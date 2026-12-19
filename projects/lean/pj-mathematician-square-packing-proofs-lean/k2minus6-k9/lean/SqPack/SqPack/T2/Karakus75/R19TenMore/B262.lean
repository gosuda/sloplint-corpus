import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,23,12,34,4,50,22,0,15,54,26,26,40,11,60,2,20,28,11,20,53,61,13,16,30,21,21,45,12,10,58,1,11,30,28,70,4,41]
def images : List ℕ := [0,3,3,11,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,0,4,0,0,3,0,4,12,0,6,3,8,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,6,2,1,1,1,0,1,0,5,2,5,3,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,2,2,6,0,2,2,0,3,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,8,1,0,1,1,1,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,4,3,1,1,0,0,0,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,2,0,1,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,12,1,1,16,1,3,3,6,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [3,0,2,1,2,2,0,0,0,1,0,0,4,11,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,1,3,2,0,0,0,0,1,0,2,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,6,0,2,0,0,2,0,17,1,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,4,1,0,10,0,0,1,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,0,0,0,5,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨20,8,74,76,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,1035264),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,17177944064),(1,2143297536),(1,16711680),(1,274609996293),(1,8257536),(1,240123904),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(64,968704),(1,1069547520),(1,8586788864),(1,8581545984),(1,4292878336),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,1056965632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13501656 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,1035264),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,17177944064),(1,2143354880),(1,16711680),(1,274609996293),(1,8257536),(1,240123904),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,7471104),(1,1017856),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13501656 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,148,150,146,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,249644974081),(1,4096000),(1,510976),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,8257536),(1,240123904),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,13107200),(1,1035264),(1,2143289344),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23191122 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,592,600,584,590,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,375273817098),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24496598 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,592,600,590,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,481036337160),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815726 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,296,300,292,294,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22623818 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,2368,2376,2352,2360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27020068 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2368,2376,2360,2368,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,343598432256),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,4456448),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27020068 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2368,2376,2360,2368,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318272),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27727464 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2368,2376,2360,2368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318280),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,17177944064),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,14811136),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928008 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1188,1192,1176,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,481036338185),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,4227072),(1,1035264),(1,1069547520),(1,8586788864),(1,8573157376),(1,8587845632),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26386356 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1184,1192,1176,1180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951158 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1184,1192,1180,1184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,352725237760),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,34357813248),(1,17175752704),(1,16711680),(1,274609996293),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,34357813248),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28345180 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1184,1192,1180,1184,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,369367187456),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28345180 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,596,600,588,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,345207996417),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8257536),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,4620288),(1,1035264),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24252006 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,150,152,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318272),(1,4096000),(1,1035264),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,256901120),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,788480),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2130707456),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18821466 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,148,152,144,147,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175678976),(1,50266112),(1,274609996293),(1,8257536),(1,265289728),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(62,4063232),(1,493568),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,629145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188770 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1184,1188,1176,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,44561334281),(1,8290304),(1,1035264),(1,4290772992),(1,25766658048),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770796 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1184,1188,1176,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,48856301579),(1,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770796 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,8,1188,1216,1176,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884429835),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175687168),(1,16711680),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(62,4063232),(1,1035264),(1,2143289344),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23135560 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,8,74,76,72,73,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,343061562379),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,38797312),(1,1962935296)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,51538206720),(1,17175752704),(1,50266112),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15217126 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,296,298,292,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,44024464393),(1,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,200278016),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23636328 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,296,298,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,8290304),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175674880),(1,50266112),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,4096000),(1,1035264),(1,2143289344),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22928932 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,298,304,292,296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19191486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7312168 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7312168 13501656 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13501656 18821466 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18821466 19244756 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19244756 23191122 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23191122 24496598 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,590,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 24496598 25815726 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 19244756 22623818 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22623818 24252006 = true) ∧ (PieceTen.feeOK ⟨160,8,592,596,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 24252006 24615024 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24615024 26386356 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 26386356 27020068 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,2360,2368,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p012 State.av011 27020068 27727464 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 27020068 28928008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7312168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7312168 13501656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13501656 18821466 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18821466 19244756 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19244756 23191122 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,148,150,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23191122 24496598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,592,600,590,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 24496598 25815726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,148,150,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 19244756 22623818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,296,300,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22623818 24252006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,592,596,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 24252006 24615024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,592,596,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24615024 26386356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 26386356 27020068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,2360,2368,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p012 State.av011 27020068 27727464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 27020068 28928008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,596,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av009 24615024 26951158 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,1180,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 26951158 28345180 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 7312168 11185460 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 11185460 17188770 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,147,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 17188770 23135560 = true) ∧ (PieceTen.feeOK ⟨320,8,1184,1188,1176,1184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 23135560 24770796 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 11185460 15217126 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 15217126 19191486 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 19191486 22928932 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 22928932 23636328 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,592,596,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av009 24615024 26951158 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,1180,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 26951158 28345180 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,37,38,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 7312168 11185460 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,37,38,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 11185460 17188770 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,148,152,147,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 17188770 23135560 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,8,1184,1188,1176,1184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 23135560 24770796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,37,38,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 11185460 15217126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,74,76,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 15217126 19191486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,296,298,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 19191486 22928932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,296,298,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 22928932 23636328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,72,73,4,5⟩ State.av001 13501656 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,72,73,5,6⟩ State.av001 13501656 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,72,73,2,3⟩ State.av001 13501656 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,146,148,8,9⟩ State.av004 23191122 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,584,590,9,10⟩ State.av005 24496598 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,590,592,9,10⟩ State.av006 25815726 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,590,592,9,10⟩ State.av005 24496598 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,146,148,9,10⟩ State.av005 24496598 := PieceTen.cutY 4 (by decide) 590 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,146,148,9,10⟩ State.av004 23191122 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,146,148,4,5⟩ State.av004 23191122 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,146,148,4,5⟩ State.av003 19244756 := PieceTen.fee F004.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,292,294,5,6⟩ State.av007 22623818 := L005.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2352,2360,10,11⟩ State.av011 27020068 := L006.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2360,2368,40,41⟩ State.av011 27020068 := L007.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2360,2368,41,42⟩ State.av012 27727464 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2360,2368,41,42⟩ State.av011 27020068 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2360,2368,20,21⟩ State.av011 27020068 := PieceTen.cutT 2 (by decide) 41 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2360,2368,21,22⟩ State.av013 28928008 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2360,2368,21,22⟩ State.av011 27020068 := PieceTen.fee F013.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2360,2368,10,11⟩ State.av011 27020068 := PieceTen.cutT 2 (by decide) 21 n0032 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1176,1184,10,11⟩ State.av011 27020068 := PieceTen.cutY 2 (by decide) 2360 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1176,1184,10,11⟩ State.av010 26386356 := PieceTen.fee F011.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,1176,1184,10,11⟩ State.av010 26386356 := L010.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,588,592,10,11⟩ State.av010 26386356 := PieceTen.cutX 2 (by decide) 1188 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,588,592,10,11⟩ State.av009 24615024 := PieceTen.fee F010.valid n0027
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1176,1180,11,12⟩ State.av014 26951158 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1180,1184,22,23⟩ State.av015 28345180 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1180,1184,23,24⟩ State.av015 28345180 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1180,1184,11,12⟩ State.av015 28345180 := PieceTen.cutT 2 (by decide) 23 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1180,1184,11,12⟩ State.av014 26951158 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,588,592,11,12⟩ State.av014 26951158 := PieceTen.cutY 2 (by decide) 1180 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,588,592,11,12⟩ State.av009 24615024 := PieceTen.fee F014.valid n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,588,592,5,6⟩ State.av009 24615024 := PieceTen.cutT 2 (by decide) 11 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,588,592,5,6⟩ State.av008 24252006 := PieceTen.fee F009.valid n0025
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,596,600,588,592,5,6⟩ State.av008 24252006 := L014.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,294,296,5,6⟩ State.av008 24252006 := PieceTen.cutX 2 (by decide) 596 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,294,296,5,6⟩ State.av007 22623818 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,146,148,5,6⟩ State.av007 22623818 := PieceTen.cutY 2 (by decide) 294 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,146,148,5,6⟩ State.av003 19244756 := PieceTen.fee F007.valid n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,146,148,2,3⟩ State.av003 19244756 := PieceTen.cutT 2 (by decide) 5 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,146,148,2,3⟩ State.av002 18821466 := PieceTen.fee F003.valid n0010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,146,148,2,3⟩ State.av002 18821466 := L015.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,73,74,2,3⟩ State.av002 18821466 := PieceTen.cutX 2 (by decide) 150 n0009 n0047
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,73,74,2,3⟩ State.av001 13501656 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,2,3⟩ State.av001 13501656 := PieceTen.cutY 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,2,3⟩ State.av000 7312168 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,144,147,6,7⟩ State.av017 17188770 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1176,1184,12,13⟩ State.av019 24770796 := L017.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1176,1184,13,14⟩ State.av019 24770796 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1188,1176,1184,6,7⟩ State.av019 24770796 := PieceTen.cutT 2 (by decide) 13 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1188,1176,1184,6,7⟩ State.av018 23135560 := PieceTen.fee F019.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,8,1188,1216,1176,1184,6,7⟩ State.av018 23135560 := L019.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,147,148,6,7⟩ State.av018 23135560 := PieceTen.cutX 8 (by decide) 1188 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,147,148,6,7⟩ State.av017 17188770 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,6,7⟩ State.av017 17188770 := PieceTen.cutY 4 (by decide) 147 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,6,7⟩ State.av016 11185460 := PieceTen.fee F017.valid n0051
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,72,73,7,8⟩ State.av020 15217126 := L020.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,292,296,14,15⟩ State.av023 23636328 := L021.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,292,296,14,15⟩ State.av022 22928932 := PieceTen.fee F023.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,292,296,15,16⟩ State.av022 22928932 := L022.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,292,296,7,8⟩ State.av022 22928932 := PieceTen.cutT 2 (by decide) 15 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,292,296,7,8⟩ State.av021 19191486 := PieceTen.fee F022.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,298,304,292,296,7,8⟩ State.av021 19191486 := L023.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,73,74,7,8⟩ State.av021 19191486 := PieceTen.cutX 4 (by decide) 298 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,73,74,7,8⟩ State.av020 15217126 := PieceTen.fee F021.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,7,8⟩ State.av020 15217126 := PieceTen.cutY 2 (by decide) 73 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,7,8⟩ State.av016 11185460 := PieceTen.fee F020.valid n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,3,4⟩ State.av016 11185460 := PieceTen.cutT 2 (by decide) 7 n0050 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,3,4⟩ State.av000 7312168 := PieceTen.fee F016.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,36,37,1,2⟩ State.av000 7312168 := PieceTen.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,6,4,28,10,2,8,6,7,8,8,1,5,18,1,0,7,3,4,2,4,16,1,8,19,7,1,1,11,13,2,6,0,2,9,6,8,0,15,6,7,1,8,4,8,1,2,7,10,4,1,6,3,8,3,0,1,8,23,0,1,4,3,4,5,6,13,5,3,21,7,6,9,7,5,13,7,2,2,7,3,10,3,3,2,8,2,8,23,0,1,5,11,0,1,2,1,7,8,6,3,11,26,7,10,7,24,1,5,0,3,2,5,2,8,1,1,14,12,9,0,1,9,0,3,16,1,2,0,3,7,1,11,5,16,0,0,18,1,4,4,20,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,0,2,1,0,2,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,4,0,0,0,1,1,3,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,3,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,1,2,0,1,2,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,4,6,6,8,2,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,1,2,1,3,1,1,8,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,2,0,1,0,0,3,2,1,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,2,3,0,2,5,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8,1,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,80,82,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1125897763557423),(1,65024),(1,15872),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496)]
noncomputable def ver := R19Ten.Physical.table [(72,1880),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29917514 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,160,164,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,281472833425455),(1,65232),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,17592186046464)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34170436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,640,656,236,237,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,281472833425455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,23089744183299)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45583648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,640,656,236,237,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,281472833425455),(1,65488),(1,15872),(1,97280),(1,523776),(1,268173312),(1,268238848),(1,33529856),(1,33550336),(1,134121472),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45583648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,640,656,237,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,35182228803631),(1,64704),(1,15872),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,25293064503303)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1864),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46278598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1280,1296,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,17590042759215),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43962238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1280,1296,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44579258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,648,656,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,14016629968943),(1,63488),(1,15872),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42433606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29917514 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29917514 34170436 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34170436 39329990 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39329990 45583648 = true) ∧ (PieceTen.feeOK ⟨160,32,640,656,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45583648 46278598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29917514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29917514 34170436 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34170436 39329990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39329990 45583648 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,640,656,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45583648 46278598 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,320,328,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39329990 42433606 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42433606 43962238 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1296,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43962238 44579258 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,320,328,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39329990 42433606 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,640,648,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42433606 43962238 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1280,1296,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43962238 44579258 = true := And.right (And.right (G001.all))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,28,29,1,2⟩ State.av000 29917514 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,58,59,1,2⟩ State.av001 34170436 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,236,237,2,3⟩ State.av003 45583648 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,236,237,3,4⟩ State.av003 45583648 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,640,656,236,237,1,2⟩ State.av003 45583648 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,640,656,237,238,1,2⟩ State.av004 46278598 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,640,656,237,238,1,2⟩ State.av003 45583648 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,118,119,1,2⟩ State.av003 45583648 := PieceTen.cutY 2 (by decide) 237 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,118,119,1,2⟩ State.av002 39329990 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,476,478,1,2⟩ State.av006 43962238 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,478,480,1,2⟩ State.av007 44579258 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,478,480,1,2⟩ State.av006 43962238 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,238,240,1,2⟩ State.av006 43962238 := PieceTen.cutY 2 (by decide) 478 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,238,240,1,2⟩ State.av005 42433606 := PieceTen.fee F006.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,238,240,1,2⟩ State.av005 42433606 := L007.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,119,120,1,2⟩ State.av005 42433606 := PieceTen.cutX 2 (by decide) 648 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,119,120,1,2⟩ State.av002 39329990 := PieceTen.fee F005.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,59,60,1,2⟩ State.av002 39329990 := PieceTen.cutY 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,59,60,1,2⟩ State.av001 34170436 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,29,30,1,2⟩ State.av001 34170436 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,29,30,1,2⟩ State.av000 29917514 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,14,15,1,2⟩ State.av000 29917514 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,28,5,9,52,30,59,16,10,30,15,8,24,19,25,7,13,36,13,25,7,33,0,17,59,13,9,22,8,29,45,26,4,52,23,31,37,32,22,18,9,8,34,22,83]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,38,40,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,67034135),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16368),(1,18874368)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,5056),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,152,160,196,197,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,8913921)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,152,160,197,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,29285399),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,20447243)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8176),(1,523264),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,76,80,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16368),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8176),(1,523264),(1,5056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,304,312,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,312,320,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,16320),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,608,616,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(28,192),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,616,624,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,4092),(1,16376),(1,33033227)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,312,320,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261896),(1,8160),(1,1047552),(1,16320),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26896160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26896160 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,48,49,1,2⟩ State.av000 26896160 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,196,197,2,3⟩ State.av000 26896160 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,197,198,2,3⟩ State.av000 26896160 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,98,99,2,3⟩ State.av000 26896160 := PieceTen.cutY 2 (by decide) 197 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,98,99,3,4⟩ State.av000 26896160 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,98,99,1,2⟩ State.av000 26896160 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,396,398,1,2⟩ State.av000 26896160 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,396,398,1,2⟩ State.av000 26896160 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,152,160,198,199,1,2⟩ State.av000 26896160 := PieceTen.cutX 2 (by decide) 312 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,608,616,796,800,1,2⟩ State.av000 26896160 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,796,800,1,2⟩ State.av000 26896160 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,398,400,1,2⟩ State.av000 26896160 := PieceTen.cutX 2 (by decide) 616 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,398,400,1,2⟩ State.av000 26896160 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,152,160,199,200,1,2⟩ State.av000 26896160 := PieceTen.cutX 2 (by decide) 312 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,99,100,1,2⟩ State.av000 26896160 := PieceTen.cutY 2 (by decide) 199 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,49,50,1,2⟩ State.av000 26896160 := PieceTen.cutY 2 (by decide) 99 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,24,25,1,2⟩ State.av000 26896160 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,100,90,54,53,40,72,64,136,30,52,152,42,28,70]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,76,78,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,8290304),(1,1035264),(1,4290772992),(1,411978170368),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,7995392),(1,206569472),(1,1342178304)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8251244544),(1,8573157376),(1,4290781184),(1,17179254784),(1,2143367168),(1,67076096),(1,4397778600453),(1,8323072),(1,267386880),(1,8573158400),(1,1031798976),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089020 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,76,78,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,323197338632),(1,8290304),(1,1035264),(1,4282384384),(1,137100263424),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,235929600),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8251244544),(1,8573157376),(1,4290772992),(1,17177944064),(1,4290850816),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,8573158400),(1,1031798976),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089020 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,38,39,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,137434759168),(1,274873884672),(1,85895151616),(1,66715648),(1,4397778600453),(1,7995392),(1,239075328),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(64,149504),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,8585818112),(1,67076096),(1,1099243717125),(1,8323072),(1,267386880),(1,17163092992),(1,1031798976),(1,197132288),(1,620757056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9089020 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9089020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9089020 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,72,73,2,3⟩ State.av000 9089020 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,73,74,2,3⟩ State.av000 9089020 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,36,37,2,3⟩ State.av000 9089020 := PieceTen.cutY 2 (by decide) 73 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,36,37,3,4⟩ State.av000 9089020 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,36,37,1,2⟩ State.av000 9089020 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,93,96,55,95,53,78,36,2,32,37,88,6,41,8,50,99,18,9,36,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,8),(1,112),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8136),(1,67090181),(1,16320),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(32,4063232),(1,1568768),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,1026048),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12058974 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,20,21,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,444),(1,240),(1,130944),(1,523776),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8140),(1,67090181),(1,16288),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(30,7340032),(1,1900544),(1,520192),(1,129536),(1,33541632),(1,3297463240727),(1,16519936),(1,516096),(1,535822336),(1,16748544),(1,1026048),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12058974 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12058974 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12058974 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,36,37,2,3⟩ State.av000 12058974 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,36,37,3,4⟩ State.av000 12058974 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,36,37,1,2⟩ State.av000 12058974 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,15360),(1,32505856),(1,535298048),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,266076160),(1,4161536),(1,34344009728),(1,5351936000),(1,478150656)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,130368),(1,2044),(1,16776965),(1,16380),(1,32752),(1,262080),(1,262112),(1,262112),(1,524128),(1,262082),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,23552),(1,198180864),(1,535298048),(1,66977792),(1,33521664),(1,536739840),(1,561986809104407),(1,266076160),(1,4161536),(1,34344009728),(1,1056964608),(1,515899392),(1,1207959552)]
noncomputable def ver := R19Ten.Physical.table [(74,13376),(1,48448),(1,1984),(1,16776965),(1,16380),(1,32752),(1,262080),(1,524272),(1,2097120),(1,524128),(1,262082),(1,7336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,19,20,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,19,20,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,19,20,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_19_3
namespace SqPack.T2.Karakus75.R19TenMore.B262
def keys := (List.append (List.append [K_37_36_4.key] (List.append [K_40_14_0.key] [K_19_24_1.key])) (List.append [K_38_36_4.key] (List.append [K_20_36_2.key] [K_42_19_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_36_4.key K_37_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_14_0.key K_40_14_0.paid) (TenAtlas.singleton K_19_24_1.key K_19_24_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_36_4.key K_38_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_36_2.key K_20_36_2.paid) (TenAtlas.singleton K_42_19_3.key K_42_19_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B262
