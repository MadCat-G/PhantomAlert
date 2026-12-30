# MadCat | insomniac:internal/banner
# Install and uninstall chat banner. Called with {state:"Installed"} or {state:"Uninstalled"}

$tellraw @a ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:" by ",color:"green"},{text:"MadCat",bold:true,color:"green",underlined:true,click_event:{action:"open_url",url:"https://github.com/MadCat-G/PhantomAlert"},hover_event:{action:"show_text",value:"Open the pack on GitHub"}},{text:" ($(state))",italic:true,color:"green"}]
tellraw @a [{text:"Report a problem",underlined:true,color:"aqua",click_event:{action:"open_url",url:"https://github.com/MadCat-G/PhantomAlert/issues"},hover_event:{action:"show_text",value:"Open GitHub Issues for this pack"}}]
