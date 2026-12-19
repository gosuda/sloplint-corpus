import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,1,5,13,0,8,19,12,5,0,30,0,11,2,27,9,6,1,10,0,13,10,0,9,5,11,11,12,7,4,4,3,9,3,8,2,4,1,8,0,39,13,2,11,3,0,18,23,2,1,9,5,15,21,7,6,16,10,7,9,19,8,17,3,28,6,8,20,0,12,4,6,2,14,7,14,17,43,2,10,8,1,12,27,2,7,14,19,1,5,25,13,11,4,4,10,2,10,9,0,0,16,6,9,10,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,5,5,2,3,11,1,0,1,1,3,1,0,2,2,2,2,0,1,3,6,1,3,5,0,4,0,2,0,2,0,0,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,4,1,3,0,8,6,4,3,0,1,0,1,4,0,2,0,0,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,10,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [40]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,2,13,14,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1,3,10,7,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,2,8,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,5,5,0,3,2,8,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15,7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,5,1,5,1,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,3,12,0,3,3,12]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5,10,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4,3,3,8,0,5,3,14]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [5,1,8,1,5,2,3,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,9,0,3,4,1,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,4,1,8,14,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [9,8,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,1,22,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,1,0,0,0,4,2,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,2,1,1,4,0,2,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,4,2,11,2,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [11,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,8,5,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,1,2,0,8,0,0,3,0,5,0,6,1,2,0,0,1,1,0,1,2,2,2,2,1,0,5,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [15,10,4,4,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,4,3,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,3,6,5,2,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,3,5,2,1,0,7,13]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [9,0,9,3,0,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,0,0,0,1,7,1]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨40,16,120,122,92,94,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,1047680),(1,130560),(1,4193280),(1,33526272),(1,4162944),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,1015808),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234372 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,92,94,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16752384),(1,65280),(1,134215680),(1,1047680),(1,130560),(1,4193280),(1,33526272),(1,3112960),(1,983568),(1,8054113282)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,528),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,1015808),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234372 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,3840),(1,130816),(1,274272880663),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,4161536),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,16352),(1,32640),(1,32704),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2066432),(1,522240),(1,12352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234372 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,120,122,94,96,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,137370798103),(1,16752384),(1,65280),(1,134207488),(1,1047680),(1,523776),(1,4193280),(1,33550848),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,32640),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764108 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,120,122,94,96,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,8363776),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193376),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,512),(1,16352),(1,32640),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31654020 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,240,242,188,192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,137370798103),(1,2072320),(1,65280),(1,134215680),(1,1047680),(1,392704),(1,4193792),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,32640),(1,32708),(1,131056),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33342236 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,242,244,188,192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136833927191),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32640),(1,32704),(1,131056),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33342236 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,244,248,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,274809751575),(1,16752384),(1,65280),(1,134207488),(1,3144704),(1,1047552),(1,4193376),(1,33526272),(1,4162944),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,512),(1,16352),(1,32512),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29132032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,244,248,190,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193376),(1,33534464),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,512),(1,16352),(1,32512),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26509672 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,244,248,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,65280),(1,137236580375),(1,16752384),(1,196352),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33542656),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32512),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26509672 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,120,122,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,3840),(1,65280),(1,137370798103),(1,16768768),(1,196352),(1,134215680),(1,1047552),(1,130560),(1,4193280),(1,33526272),(1,1540096),(1,918032),(1,8054112267)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32640),(1,32752),(1,65520),(1,536776203),(1,131004),(1,16368),(1,1048448),(1,2093568),(1,2064384),(1,391168),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176762 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,122,124,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,3840),(1,65280),(1,274272880663),(1,16752384),(1,261888),(1,134207488),(1,2096256),(1,1047552),(1,4193280),(1,33525760),(1,4161536),(1,918032),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,32640),(1,32708),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2066432),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27607628 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,240,242,188,192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2072320),(1,65280),(1,134215680),(1,1047552),(1,1048064),(1,4193632),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,512),(1,16352),(1,98176),(1,32708),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928588 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,240,242,188,192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2072320),(1,65280),(1,134215680),(1,4193408),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,98176),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928588 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,240,242,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,4193408),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,98176),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042576 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,484,486,376,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137236580375),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32640),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31298412 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,486,488,376,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,48896),(1,136699709463),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4193280),(1,33550848),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32640),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31298412 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,242,244,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,136833927191),(1,2072320),(1,65280),(1,134215680),(1,4193408),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,32640),(1,32708),(1,524272),(1,536776203),(1,131000),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32627246 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,244,248,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,65280),(1,274809751575),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1048064),(1,4193280),(1,33526272),(1,4167040),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32512),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,244,248,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,136699709463),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4193280),(1,33526272),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32512),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,120,122,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,3840),(1,65280),(1,137370798103),(1,6283008),(1,65280),(1,134215680),(1,3145600),(1,1048064),(1,4193280),(1,33526272),(1,1017216),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,528),(1,16352),(1,32640),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,2093568),(1,2064384),(1,522240),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26203120 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,240,242,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137236580375),(1,2072320),(1,65280),(1,134215680),(1,4194048),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(48,512),(1,512),(1,16352),(1,32640),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629050 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,242,244,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2072320),(1,65280),(1,134215680),(1,4194048),(1,1048064),(1,4193280),(1,33544704),(1,4183424),(1,983568),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(48,768),(1,512),(1,16352),(1,32512),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629050 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,120,122,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,8388224),(1,1047552),(1,4193280),(1,33526272),(1,2082176),(1,983568),(1,2704802827)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,32640),(1,32704),(1,524272),(1,536858123),(1,131068),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,522240),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23528962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,120,122,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,32512),(1,136833927191),(1,2088704),(1,65280),(1,134215680),(1,4194176),(1,1047552),(1,4193280),(1,33526272),(1,1561984),(1,459280),(1,5389157387)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,896),(1,528),(1,16352),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131000),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23528962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,122,124,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,65280),(1,274272880663),(1,16752384),(1,65280),(1,134215680),(1,4193920),(1,1047552),(1,4193280),(1,33522176),(1,4161536),(1,918032),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,512),(1,11232),(1,32512),(1,32704),(1,65520),(1,536858123),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,122,124,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,65280),(1,136699709463),(1,6266624),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33522176),(1,4162944),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,8160),(1,32512),(1,32704),(1,65520),(1,536776203),(1,130872),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,122,124,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28855112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,122,124,94,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,65280),(1,136699709463),(1,6266624),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33522176),(1,4162944),(1,983568),(1,8054113291),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,10208),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,503808),(1,57344),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778410 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,122,124,94,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,65280),(1,136699709463),(1,2072320),(1,65280),(1,134215680),(1,8387712),(1,1047552),(1,4193280),(1,33522176),(1,4162816),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,512),(1,2016),(1,32512),(1,32704),(1,327664),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,505856),(1,61440),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11801198 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11801198 20450890 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20450890 21283512 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21283512 22234372 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 21283512 24479716 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24479716 25924622 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25924622 28764108 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 25924622 29430610 = true) ∧ (PieceTen.feeOK ⟨40,32,120,122,94,96,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29430610 31654020 = true) ∧ (PieceTen.feeOK ⟨40,32,120,122,94,96,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 29430610 33342236 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 24479716 26509672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11801198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11801198 20450890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,30,31,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20450890 21283512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,62,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21283512 22234372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,60,62,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 21283512 24479716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,120,122,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24479716 25924622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,120,122,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25924622 28764108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,120,122,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 25924622 29430610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,120,122,94,96,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29430610 31654020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,120,122,94,96,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 29430610 33342236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,122,124,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 24479716 26509672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,244,248,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 26509672 29132032 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 20450890 22628416 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22628416 27607628 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27607628 33176762 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 22628416 25934784 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 25934784 27008690 = true) ∧ (PieceTen.feeOK ⟨80,8,240,242,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 27008690 28938070 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 28938070 33928588 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 28938070 35042576 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av016 27008690 29839588 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 29839588 31298412 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 29839588 32627246 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 11801198 21978154 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,244,248,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 26509672 29132032 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,30,31,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 20450890 22628416 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,60,62,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22628416 27607628 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,120,122,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27607628 33176762 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,60,62,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 22628416 25934784 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,120,122,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 25934784 27008690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,240,242,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 27008690 28938070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,240,242,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 28938070 33928588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,240,242,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 28938070 35042576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,242,244,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av016 27008690 29839588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,242,244,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 29839588 31298412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,242,244,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 29839588 32627246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,30,31,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 11801198 21978154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,60,61,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 21978154 23528962 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 23528962 26203120 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26203120 29629050 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av023 21978154 26553872 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 26553872 28855112 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 28855112 32778410 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,60,61,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 21978154 23528962 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,60,61,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 23528962 26203120 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,120,122,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26203120 29629050 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,4,61,62,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av023 21978154 26553872 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,61,62,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 26553872 28855112 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,122,124,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 28855112 32778410 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,92,94,8,9⟩ State.av003 22234372 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,92,94,9,10⟩ State.av003 22234372 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,4,5⟩ State.av003 22234372 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,4,5⟩ State.av003 22234372 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,46,47,4,5⟩ State.av003 22234372 := PieceTen.cutX 2 (by decide) 122 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,46,47,4,5⟩ State.av002 21283512 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,94,96,8,9⟩ State.av006 28764108 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,94,96,8,9⟩ State.av005 25924622 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,94,96,18,19⟩ State.av008 31654020 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,94,96,18,19⟩ State.av007 29430610 := PieceTen.fee F008.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,188,192,19,20⟩ State.av009 33342236 := L005.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,188,192,19,20⟩ State.av009 33342236 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,94,96,19,20⟩ State.av009 33342236 := PieceTen.cutX 2 (by decide) 242 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,94,96,19,20⟩ State.av007 29430610 := PieceTen.fee F009.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,94,96,9,10⟩ State.av007 29430610 := PieceTen.cutT 2 (by decide) 19 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,94,96,9,10⟩ State.av005 25924622 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,4,5⟩ State.av005 25924622 := PieceTen.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,4,5⟩ State.av004 24479716 := PieceTen.fee F005.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,188,190,4,5⟩ State.av011 29132032 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,188,190,4,5⟩ State.av010 26509672 := PieceTen.fee F011.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,190,192,8,9⟩ State.av010 26509672 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,190,192,9,10⟩ State.av010 26509672 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,190,192,4,5⟩ State.av010 26509672 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,4,5⟩ State.av010 26509672 := PieceTen.cutY 2 (by decide) 190 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,4,5⟩ State.av004 24479716 := PieceTen.fee F010.valid n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,47,48,4,5⟩ State.av004 24479716 := PieceTen.cutX 2 (by decide) 122 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,47,48,4,5⟩ State.av002 21283512 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,4,5⟩ State.av002 21283512 := PieceTen.cutY 2 (by decide) 47 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,4,5⟩ State.av001 20450890 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,5,6⟩ State.av014 33176762 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,5,6⟩ State.av013 27607628 := PieceTen.fee F014.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,5,6⟩ State.av013 27607628 := L011.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,46,47,5,6⟩ State.av013 27607628 := PieceTen.cutX 2 (by decide) 122 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,46,47,5,6⟩ State.av012 22628416 := PieceTen.fee F013.valid n0036
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,188,192,20,21⟩ State.av018 33928588 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,188,192,21,22⟩ State.av018 33928588 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,188,192,10,11⟩ State.av018 33928588 := PieceTen.cutT 2 (by decide) 21 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,188,192,10,11⟩ State.av017 28938070 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,188,192,11,12⟩ State.av019 35042576 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,188,192,11,12⟩ State.av017 28938070 := PieceTen.fee F019.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,188,192,5,6⟩ State.av017 28938070 := PieceTen.cutT 2 (by decide) 11 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,188,192,5,6⟩ State.av016 27008690 := PieceTen.fee F017.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,484,486,376,384,10,11⟩ State.av021 31298412 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,486,488,376,384,10,11⟩ State.av021 31298412 := L016.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,188,192,10,11⟩ State.av021 31298412 := PieceTen.cutX 2 (by decide) 486 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,188,192,10,11⟩ State.av020 29839588 := PieceTen.fee F021.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,188,192,11,12⟩ State.av022 32627246 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,188,192,11,12⟩ State.av020 29839588 := PieceTen.fee F022.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,188,192,5,6⟩ State.av020 29839588 := PieceTen.cutT 2 (by decide) 11 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,188,192,5,6⟩ State.av016 27008690 := PieceTen.fee F020.valid n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,5,6⟩ State.av016 27008690 := PieceTen.cutX 2 (by decide) 242 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,5,6⟩ State.av015 25934784 := PieceTen.fee F016.valid n0043
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,188,190,5,6⟩ State.av015 25934784 := L018.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,190,192,5,6⟩ State.av015 25934784 := L019.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,5,6⟩ State.av015 25934784 := PieceTen.cutY 2 (by decide) 190 n0061 n0062
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,47,48,5,6⟩ State.av015 25934784 := PieceTen.cutX 2 (by decide) 122 n0042 n0060
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,47,48,5,6⟩ State.av012 22628416 := PieceTen.fee F015.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,5,6⟩ State.av012 22628416 := PieceTen.cutY 2 (by decide) 47 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,5,6⟩ State.av001 20450890 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,2,3⟩ State.av001 20450890 := PieceTen.cutT 2 (by decide) 5 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,2,3⟩ State.av000 11801198 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,6,7⟩ State.av025 26203120 := L020.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,188,192,6,7⟩ State.av026 29629050 := L021.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,188,192,6,7⟩ State.av026 29629050 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,6,7⟩ State.av026 29629050 := PieceTen.cutX 2 (by decide) 242 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,6,7⟩ State.av025 26203120 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,6,7⟩ State.av025 26203120 := PieceTen.cutY 2 (by decide) 94 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,6,7⟩ State.av024 23528962 := PieceTen.fee F025.valid n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,7,8⟩ State.av024 23528962 := L023.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,7,8⟩ State.av024 23528962 := L024.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,7,8⟩ State.av024 23528962 := PieceTen.cutY 2 (by decide) 94 n0075 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,46,48,3,4⟩ State.av024 23528962 := PieceTen.cutT 2 (by decide) 7 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,46,48,3,4⟩ State.av023 21978154 := PieceTen.fee F024.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,6,7⟩ State.av027 26553872 := L025.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,6,7⟩ State.av027 26553872 := L026.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,46,48,6,7⟩ State.av027 26553872 := PieceTen.cutY 2 (by decide) 94 n0080 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,7,8⟩ State.av028 28855112 := L027.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,94,96,14,15⟩ State.av029 32778410 := L028.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,94,96,15,16⟩ State.av029 32778410 := L029.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,7,8⟩ State.av029 32778410 := PieceTen.cutT 2 (by decide) 15 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,7,8⟩ State.av028 28855112 := PieceTen.fee F029.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,46,48,7,8⟩ State.av028 28855112 := PieceTen.cutY 2 (by decide) 94 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,46,48,7,8⟩ State.av027 26553872 := PieceTen.fee F028.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,46,48,3,4⟩ State.av027 26553872 := PieceTen.cutT 2 (by decide) 7 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,46,48,3,4⟩ State.av023 21978154 := PieceTen.fee F027.valid n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,3,4⟩ State.av023 21978154 := PieceTen.cutX 2 (by decide) 61 n0065 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,3,4⟩ State.av000 11801198 := PieceTen.fee F023.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,23,24,1,2⟩ State.av000 11801198 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,9,47,28,20,36,5,29,16,4,18,23,11,34,0,9,10,9,7,24,27,25,23,16,19,21,1,4,38,6,18,5,13,58,11,27,8,19,5,38,2,34,45,6,25,2,25,11,13,10,14,13,35,0,15,10,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,3,1]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨40,8,180,182,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,60),(1,4092),(1,16383),(1,32766),(1,8174),(1,16358),(1,262114),(1,8168),(1,1016),(1,261143),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901562 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,182,184,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,60),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901562 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,184,62,63,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,122880),(1,64512),(1,491520),(1,2064384),(1,5360320512),(1,7514095616),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4080),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,523287),(1,8),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27122522 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,360,364,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16371),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27122522 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,364,368,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27122522 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,90,92,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,61440),(1,64512),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,60),(1,4084),(1,16383),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,1016),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26545134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,90,92,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,872415232),(1,1123709477720111),(1,122880),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,112389),(1,60),(1,2036),(1,16378),(1,32767),(1,8182),(1,16374),(1,262114),(1,8168),(1,1016),(1,261143),(1,16),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24015118 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,90,92,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,491520),(1,2068480),(1,3212836864),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,60),(1,4080),(1,16371),(1,32767),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,261143),(1,48),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24015118 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22120850 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22120850 24901562 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24901562 26545134 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26545134 27122522 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 22120850 24015118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22120850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22120850 24901562 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24901562 26545134 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,90,92,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26545134 27122522 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,45,46,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 22120850 24015118 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,60,62,2,3⟩ State.av001 24901562 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,60,62,2,3⟩ State.av001 24901562 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,30,31,2,3⟩ State.av001 24901562 := PieceTen.cutX 2 (by decide) 182 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,62,63,4,5⟩ State.av003 27122522 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,126,128,4,5⟩ State.av003 27122522 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,126,128,4,5⟩ State.av003 27122522 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,63,64,4,5⟩ State.av003 27122522 := PieceTen.cutX 2 (by decide) 364 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,31,32,4,5⟩ State.av003 27122522 := PieceTen.cutY 2 (by decide) 63 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,31,32,4,5⟩ State.av002 26545134 := PieceTen.fee F003.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,31,32,5,6⟩ State.av002 26545134 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,31,32,2,3⟩ State.av002 26545134 := PieceTen.cutT 2 (by decide) 5 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,31,32,2,3⟩ State.av001 24901562 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,15,16,2,3⟩ State.av001 24901562 := PieceTen.cutY 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,15,16,2,3⟩ State.av000 22120850 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,30,31,3,4⟩ State.av004 24015118 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,31,32,3,4⟩ State.av004 24015118 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,15,16,3,4⟩ State.av004 24015118 := PieceTen.cutY 2 (by decide) 31 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,15,16,3,4⟩ State.av000 22120850 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,15,16,1,2⟩ State.av000 22120850 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,68,37,9,18,4,15,9,28,21,10,75,14,11,51,71,62,77,83,65,0,12,65,4,54,6,56,26]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,7,3,3,3,7,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,32,33,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,983568),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,532754432),(1,3866624),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,65798144),(1,16711680),(1,4162320),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,132292608),(1,92352512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19298940 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,32,33,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,983568),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,532787200),(1,4128768),(1,47513075716)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,65798144),(1,16711680),(1,4162320),(1,549319083019),(1,8380416),(1,1048320),(1,1073553408),(1,8588886016),(1,8581545984),(1,2143297536),(1,132292608),(1,130101248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19298940 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,983040),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,3219292160),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,43486543876)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,132358144),(1,130101248),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,66,67,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,458752),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,65798144),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,2145660928),(1,266510336),(1,130101248),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19298940 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 19298940 20663228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19298940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 19298940 20663228 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,33,34,4,5⟩ State.av000 19298940 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,33,34,5,6⟩ State.av000 19298940 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,2,3⟩ State.av000 19298940 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,3,4⟩ State.av001 20663228 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,3,4⟩ State.av001 20663228 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,3,4⟩ State.av001 20663228 := PieceTen.cutY 2 (by decide) 67 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,3,4⟩ State.av000 19298940 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,1,2⟩ State.av000 19298940 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,21,15,11,115,10,4,16,10,46,21,11,9,3,4,1,24,24,13,19,18,28,33,19,7,23,26,1,37,12,2,62,12,0,4,9,14,22,17,12,55,40,10,14,3,17,4,18,18,14,4,18,10,9,0,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,22,23,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,7936),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536776203),(1,8188),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,3872),(1,16336),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,130912),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29495400 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29495400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29495400 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,27,28,1,2⟩ State.av000 29495400 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,50,53,37,20,7,71,13,39,13,38,3,11,164,70,24,28,40,19,7,39,3,4,3,48,22,102,39,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,38,39,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,4194304),(1,83820544),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8568963072),(1,16936771584)]
noncomputable def ver := R19Ten.Physical.table [(66,167772160),(1,4291821568),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,274657444357),(1,8364416),(1,66863104),(1,100566528),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14037602 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14037602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14037602 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,1,2⟩ State.av000 14037602 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_32_2
namespace SqPack.T2.Karakus75.R19TenMore.B133
def keys := (List.append (List.append [K_30_23_4.key] [K_45_15_3.key]) (List.append [K_32_33_3.key] (List.append [K_22_27_1.key] [K_38_32_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_23_4.key K_30_23_4.paid) (TenAtlas.singleton K_45_15_3.key K_45_15_3.paid)) (TenAtlas.join (TenAtlas.singleton K_32_33_3.key K_32_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_22_27_1.key K_22_27_1.paid) (TenAtlas.singleton K_38_32_2.key K_38_32_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B133
