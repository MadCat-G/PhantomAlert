# MadCat | insomniac:internal/check_report
# Read the settings that only the reports show

execute store result score #advance_time insomniac.cfg run gamerule advance_time
execute store result score #feedback insomniac.cfg run gamerule send_command_feedback
