# Command-line demo for ARA 4073 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4073"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4073.summary(lang)
puts Ara4073.privacy_note(lang)
puts
puts "== Ideas =="
Ara4073::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4073.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4073.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4073.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4073::Task.new("venue", true), Ara4073::Task.new("cake")]
guests = [Ara4073::Guest.new("Ana", 1, true), Ara4073::Guest.new("Bob", 1)]
moments = [Ara4073::Moment.new("19:00", "arrival"), Ara4073::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4073.tasks_done(tasks)}/#{tasks.size} (#{Ara4073.progress(Ara4073.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4073.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4073.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4073.budget_share(195.5, guests.size)}"
puts Ara4073.retrospective(moments, lang)
puts Ara4073.welcome("Allyson", lang)
