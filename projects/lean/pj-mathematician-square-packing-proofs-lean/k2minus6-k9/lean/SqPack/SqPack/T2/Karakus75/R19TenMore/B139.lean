import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,44,17,42,7,8,21,6,9,1,10,5,20,9,5,22,21,10,12,3,8,9,9,2,26,1,21,2,11,3,9,21,11,20,0,36,4,18,18,17,6,12,26,13,18,15,8,12,17,9,14,7,19,12,24,7,13,34,4,22,2,7,13,22,5,8,16,25,4,15,13,6,2,2,43,36,3]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,1,1,0,0,1,1,0,2,1,3,0,0,4,2,0,2,0,2,0,1,2,0,2,0,0,0,3,0,5,1,3,0,1,2,0,2,2,0,1,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0,2,8,8,2,2,1,7,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,11,4,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,1,15,0,2,12]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,10,12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,1,14,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,2,10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,1,3,1,6,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [8,0,6,7,0]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [2,4,17,0,16]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [4,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,1,7,13,3,5,1,10,1]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [21,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,2,3,3,7,0,1,2,0,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,0,1,8,7,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,6,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,9,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,2,4,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,0,0,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av020
end State
namespace L000
def region : Geom := ⟨40,32,104,106,120,122,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15872),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763188 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,120,122,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15872),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162448),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29138058 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1664,1672,1920,1928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34737462 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1664,1672,1920,1928,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,2176),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,16128),(1,134207488),(1,523392),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37077000 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1664,1672,1920,1928,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,6144),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179477003),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387936),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36414978 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1664,1672,1928,1936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31924330 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,1664,1672,1920,1928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,2048),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387840),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33791998 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1664,1672,1928,1936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33791998 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,832,836,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179346443),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68551181323),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996676 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,418,424,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15872),(1,2086912),(1,523264),(1,1048064),(1,8387680),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28325946 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,106,108,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,4864),(1,15360),(1,18864128),(1,523264),(1,392192),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,137438430219),(1,253952),(1,16128),(1,2039808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889042 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,52,54,61,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,2560),(1,16224),(1,260608),(1,1310592),(1,1047440),(1,8589411339),(1,261632),(1,16352),(1,4187776),(1,8385024),(1,8093696),(1,4075520),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(3,15360),(1,134141952),(1,523264),(1,1047552),(1,4193280),(1,67107328),(1,16768384),(1,4162448),(1,68450518027),(1,516096),(1,16128),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28510396 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,52,54,61,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,2048),(1,16224),(1,260608),(1,262016),(1,1047440),(1,17179345931),(1,130576),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224533),(1,4864),(1,15360),(1,67033088),(1,523264),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162448),(1,68416963595),(1,253952),(1,16128),(1,794624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27670116 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,52,54,61,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,1047440),(1,17179345931),(1,130832),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,137984),(1,15360),(1,134141952),(1,523264),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,794624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637340 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,416,420,480,484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68551181323),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106974 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,416,420,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179509771),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,24699209751),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106974 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,208,210,240,244,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,2048),(1,3584),(1,16224),(1,261632),(1,130944),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,7536117783),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387840),(1,67107328),(1,16776576),(1,4162320),(1,33923007499),(1,122880),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106974 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,208,210,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224224 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,8,832,836,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179381259),(1,261912),(1,16352),(1,4187264),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,7518291991),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33843596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,832,836,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35411120 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,6656,6664,7872,7904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38417206 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,6656,6664,7904,7936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,2048),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,299008)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,3144704),(1,1047552),(1,8387680),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38417206 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3328,3332,3936,3968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523216),(1,17179380747),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805446 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,16,3332,3344,3936,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,3072),(1,1024),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179345931),(1,524056),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36620646 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,418,420,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3072),(1,15872),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,15360),(1,134141952),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32241554 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,105,106,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,6144),(1,3072),(1,16224),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,15872),(1,35641344),(1,523264),(1,1047552),(1,8388448),(1,67107328),(1,16776576),(1,4162448),(1,68282745867),(1,122880),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26072596 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,105,106,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523216),(1,17179345931),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7168),(1,121624576),(1,523264),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,32512),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26072596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,4,53,54,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,7168),(1,31808),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,16352),(1,4186112),(1,8385024),(1,8093696),(1,1978368),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7680),(1,2086912),(1,523264),(1,1047552),(1,4193344),(1,67107328),(1,16776576),(1,4166416),(1,68282745867),(1,253952),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386472 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19284910 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19284910 24204152 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24204152 24889042 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24889042 24950440 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24950440 26763188 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,120,122,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 26763188 29138058 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 24950440 28325946 = true) ∧ (PieceTen.feeOK ⟨160,8,416,418,480,488,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28325946 30308650 = true) ∧ (PieceTen.feeOK ⟨320,8,832,836,960,968,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 30308650 30869516 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,960,968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30869516 31924330 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1672,1920,1928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 31924330 33774638 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33774638 34737462 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av010 33774638 36414978 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 36414978 37077000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19284910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19284910 24204152 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24204152 24889042 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24889042 24950440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24950440 26763188 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,104,106,120,122,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 26763188 29138058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,104,106,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 24950440 28325946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,416,418,480,488,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28325946 30308650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,8,832,836,960,968,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 30308650 30869516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,832,836,960,968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30869516 31924330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,1664,1672,1920,1928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 31924330 33774638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33774638 34737462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av010 33774638 36414978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 36414978 37077000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,832,836,960,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av008 30869516 33791998 = true) ∧ (PieceTen.feeOK ⟨320,8,832,836,968,976,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av007 30308650 31996676 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 24204152 26637340 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 26637340 27670116 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,61,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 27670116 28510396 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 19284910 24386472 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 24386472 25506060 = true) ∧ (PieceTen.feeOK ⟨40,4,104,105,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 25506060 26106974 = true) ∧ (PieceTen.feeOK ⟨80,4,208,210,244,248,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 26106974 29224224 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 29224224 32241554 = true) ∧ (PieceTen.feeOK ⟨160,8,416,418,488,496,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32241554 33843596 = true) ∧ (PieceTen.feeOK ⟨320,8,832,836,984,992,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 33843596 34490960 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,984,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 34490960 35411120 = true) ∧ (PieceTen.feeOK ⟨320,16,832,836,984,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 34490960 36039278 = true) ∧ (PieceTen.feeOK ⟨1280,16,3328,3332,3936,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 36039278 36608566 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3332,3936,3968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 36608566 38417206 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,832,836,960,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av008 30869516 33791998 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,8,832,836,968,976,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av007 30308650 31996676 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,52,54,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 24204152 26637340 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,52,54,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 26637340 27670116 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,52,54,61,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 27670116 28510396 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,4,26,27,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 19284910 24386472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,52,53,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 24386472 25506060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,104,105,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 25506060 26106974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,4,208,210,244,248,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 26106974 29224224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,208,210,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 29224224 32241554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,416,418,488,496,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32241554 33843596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,8,832,836,984,992,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 33843596 34490960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,832,836,984,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 34490960 35411120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,832,836,984,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 34490960 36039278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,16,3328,3332,3936,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 36039278 36608566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3332,3936,3968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 36608566 38417206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3328,3332,3936,3968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av028 36608566 38805446 = true) ∧ (PieceTen.feeOK ⟨1280,16,3332,3344,3936,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av027 36039278 36620646 = true) ∧ (PieceTen.feeOK ⟨40,4,105,106,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av020 25506060 26072596 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3332,3936,3968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av028 36608566 38805446 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,16,3332,3344,3936,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av027 36039278 36620646 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,4,105,106,120,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av020 25506060 26072596 = true := And.right (And.right (G002.all))
end F032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,120,122,16,19⟩ State.av004 26763188 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,120,122,19,20⟩ State.av005 29138058 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,120,122,19,20⟩ State.av004 26763188 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,120,122,4,5⟩ State.av004 26763188 := PieceTen.cutT 4 (by decide) 19 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,120,122,4,5⟩ State.av003 24950440 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1920,1928,20,21⟩ State.av011 34737462 := L002.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1920,1928,20,21⟩ State.av010 33774638 := PieceTen.fee F011.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1920,1928,42,43⟩ State.av013 37077000 := L003.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1920,1928,42,43⟩ State.av012 36414978 := PieceTen.fee F013.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1920,1928,43,44⟩ State.av012 36414978 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1920,1928,21,22⟩ State.av012 36414978 := PieceTen.cutT 2 (by decide) 43 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1920,1928,21,22⟩ State.av010 33774638 := PieceTen.fee F012.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1920,1928,10,11⟩ State.av010 33774638 := PieceTen.cutT 2 (by decide) 21 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1920,1928,10,11⟩ State.av009 31924330 := PieceTen.fee F010.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1928,1936,10,11⟩ State.av009 31924330 := L005.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,960,968,10,11⟩ State.av009 31924330 := PieceTen.cutY 2 (by decide) 1928 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,960,968,10,11⟩ State.av008 30869516 := PieceTen.fee F009.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1920,1928,11,12⟩ State.av014 33791998 := L006.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1928,1936,11,12⟩ State.av014 33791998 := L007.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,960,968,11,12⟩ State.av014 33791998 := PieceTen.cutY 2 (by decide) 1928 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,960,968,11,12⟩ State.av008 30869516 := PieceTen.fee F014.valid n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,960,968,5,6⟩ State.av008 30869516 := PieceTen.cutT 2 (by decide) 11 n0019 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,960,968,5,6⟩ State.av007 30308650 := PieceTen.fee F008.valid n0018
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,968,976,5,6⟩ State.av015 31996676 := L008.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,968,976,5,6⟩ State.av007 30308650 := PieceTen.fee F015.valid n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,480,488,5,6⟩ State.av007 30308650 := PieceTen.cutY 2 (by decide) 968 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,480,488,5,6⟩ State.av006 28325946 := PieceTen.fee F007.valid n0016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,418,424,480,488,5,6⟩ State.av006 28325946 := L009.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,120,122,5,6⟩ State.av006 28325946 := PieceTen.cutX 4 (by decide) 418 n0015 n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,120,122,5,6⟩ State.av003 24950440 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,120,122,2,3⟩ State.av003 24950440 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,120,122,2,3⟩ State.av002 24889042 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,120,122,2,3⟩ State.av002 24889042 := L010.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,60,61,2,3⟩ State.av002 24889042 := PieceTen.cutX 2 (by decide) 106 n0006 n0038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,60,61,2,3⟩ State.av001 24204152 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,61,62,8,9⟩ State.av018 28510396 := L011.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,61,62,8,9⟩ State.av017 27670116 := PieceTen.fee F018.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,61,62,9,10⟩ State.av017 27670116 := L012.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,61,62,4,5⟩ State.av017 27670116 := PieceTen.cutT 2 (by decide) 9 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,61,62,4,5⟩ State.av016 26637340 := PieceTen.fee F017.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,61,62,5,6⟩ State.av016 26637340 := L013.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,61,62,2,3⟩ State.av016 26637340 := PieceTen.cutT 2 (by decide) 5 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,61,62,2,3⟩ State.av001 24204152 := PieceTen.fee F016.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,30,31,2,3⟩ State.av001 24204152 := PieceTen.cutY 2 (by decide) 61 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,30,31,2,3⟩ State.av000 19284910 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,480,484,12,13⟩ State.av021 26106974 := L014.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,484,488,12,13⟩ State.av021 26106974 := L015.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,240,244,12,13⟩ State.av021 26106974 := PieceTen.cutY 2 (by decide) 484 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,240,244,13,16⟩ State.av021 26106974 := L016.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,4,208,210,240,244,3,4⟩ State.av021 26106974 := PieceTen.cutT 4 (by decide) 13 n0054 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,244,248,6,7⟩ State.av022 29224224 := L017.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,976,984,7,8⟩ State.av024 33843596 := L018.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,984,992,14,15⟩ State.av026 35411120 := L019.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,984,992,14,15⟩ State.av025 34490960 := PieceTen.fee F026.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6664,7872,7904,30,31⟩ State.av029 38417206 := L020.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6664,7904,7936,30,31⟩ State.av029 38417206 := L021.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3332,3936,3968,30,31⟩ State.av029 38417206 := PieceTen.cutY 2 (by decide) 7904 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3332,3936,3968,30,31⟩ State.av028 36608566 := PieceTen.fee F029.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3332,3936,3968,31,32⟩ State.av030 38805446 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3332,3936,3968,31,32⟩ State.av028 36608566 := PieceTen.fee F030.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3332,3936,3968,15,16⟩ State.av028 36608566 := PieceTen.cutT 2 (by decide) 31 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3332,3936,3968,15,16⟩ State.av027 36039278 := PieceTen.fee F028.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,16,3332,3344,3936,3968,15,16⟩ State.av031 36620646 := L023.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,16,3332,3344,3936,3968,15,16⟩ State.av027 36039278 := PieceTen.fee F031.valid n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,984,992,15,16⟩ State.av027 36039278 := PieceTen.cutX 4 (by decide) 3332 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,984,992,15,16⟩ State.av025 34490960 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,984,992,7,8⟩ State.av025 34490960 := PieceTen.cutT 2 (by decide) 15 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,8,832,836,984,992,7,8⟩ State.av024 33843596 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,488,496,7,8⟩ State.av024 33843596 := PieceTen.cutY 2 (by decide) 984 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,416,418,488,496,7,8⟩ State.av023 32241554 := PieceTen.fee F024.valid n0064
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,418,420,488,496,7,8⟩ State.av023 32241554 := L024.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,244,248,7,8⟩ State.av023 32241554 := PieceTen.cutX 2 (by decide) 418 n0063 n0082
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,244,248,7,8⟩ State.av022 29224224 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,4,208,210,244,248,3,4⟩ State.av022 29224224 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,4,208,210,244,248,3,4⟩ State.av021 26106974 := PieceTen.fee F022.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,104,105,120,124,3,4⟩ State.av021 26106974 := PieceTen.cutY 2 (by decide) 244 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,104,105,120,124,3,4⟩ State.av020 25506060 := PieceTen.fee F021.valid n0052
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,105,106,120,124,6,7⟩ State.av032 26072596 := L025.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,105,106,120,124,7,8⟩ State.av032 26072596 := L026.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,4,105,106,120,124,3,4⟩ State.av032 26072596 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,4,105,106,120,124,3,4⟩ State.av020 25506060 := PieceTen.fee F032.valid n0084
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,60,62,3,4⟩ State.av020 25506060 := PieceTen.cutX 2 (by decide) 105 n0051 n0083
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,60,62,3,4⟩ State.av019 24386472 := PieceTen.fee F020.valid n0050
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,60,62,3,4⟩ State.av019 24386472 := L027.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,30,31,3,4⟩ State.av019 24386472 := PieceTen.cutX 2 (by decide) 53 n0049 n0087
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,30,31,3,4⟩ State.av000 19284910 := PieceTen.fee F019.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,30,31,1,2⟩ State.av000 19284910 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [54,41,44,5,48,50,38,6,53,66,48,64,88,31,33,73,79,73,68,81]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,72,73,98,100,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,796917952),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,3758096384),(1,266338304),(1,35178034495488),(1,562803963330560),(1,105544526331904),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,73,74,98,100,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,51522830400),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,13874757696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,3221225472),(1,234881024),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,36028524289065477),(1,260046848),(1,32749125632),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,72,73,98,100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1073291264),(1,549723308290),(1,16089350208),(1,1656750080)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,3758096384),(1,266338304),(1,35178034495488),(1,562941402284032),(1,105544526331904),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,73,74,98,100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,796917952),(1,2143289344),(1,34342961216),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072766976),(1,549723308290),(1,16089350208),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(62,3758096384),(1,255852544),(1,35178034495488),(1,562941402284032),(1,35175782154240),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,144,146,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1065353408),(1,2143289344),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,549723308290),(1,16089350208),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,3758096384),(1,257949696),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,144,146,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1073586176),(1,549723308290),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,3758096384),(1,257949696),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,73,74,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,796917952),(1,1069547520),(1,17163092032),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072766976),(1,549723308290),(1,16089350208),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(62,3758096384),(1,255852544),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,18014125779583493),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13541730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,144,146,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,4396974868503),(1,8359936),(1,1072766976),(1,549723308290),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3774873600),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563638 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,144,146,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8359936),(1,1072766976),(1,549723308290),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3758096384),(1,257949696),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,243269632),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,146,148,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,16089350208),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,536870912),(1,255852544),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,18014125779583493),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563638 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,72,74,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,1069547520),(1,17163092032),(1,1099479122178),(1,4293918720),(1,8257536),(1,4396974868503),(1,8257536),(1,1073586176),(1,549723308290),(1,17163092032),(1,1002438656),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3758096384),(1,255852544),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,15762325965898245),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563638 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12563638 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12563638 13541730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12563638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12563638 13541730 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,98,100,8,9⟩ State.av001 13541730 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,98,100,8,9⟩ State.av001 13541730 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,49,50,8,9⟩ State.av001 13541730 := PieceTen.cutX 2 (by decide) 73 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,98,100,9,10⟩ State.av001 13541730 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,98,100,9,10⟩ State.av001 13541730 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,49,50,9,10⟩ State.av001 13541730 := PieceTen.cutX 2 (by decide) 73 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,4,5⟩ State.av001 13541730 := PieceTen.cutT 2 (by decide) 9 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,196,198,5,6⟩ State.av001 13541730 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,198,200,5,6⟩ State.av001 13541730 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,98,100,5,6⟩ State.av001 13541730 := PieceTen.cutY 2 (by decide) 198 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,98,100,5,6⟩ State.av001 13541730 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,5,6⟩ State.av001 13541730 := PieceTen.cutX 2 (by decide) 73 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,2,3⟩ State.av001 13541730 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,2,3⟩ State.av000 12563638 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,196,198,6,7⟩ State.av000 12563638 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,196,198,7,8⟩ State.av000 12563638 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,196,198,3,4⟩ State.av000 12563638 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,196,198,3,4⟩ State.av000 12563638 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,98,99,3,4⟩ State.av000 12563638 := PieceTen.cutX 2 (by decide) 146 n0018 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,99,100,3,4⟩ State.av000 12563638 := L010.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,3,4⟩ State.av000 12563638 := PieceTen.cutY 2 (by decide) 99 n0017 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,49,50,1,2⟩ State.av000 12563638 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,62,18,9,5,41,77,14,15,22,16,8,37,45,38,50,4,20,29,17,29,0,44,6,63,5,148,76,9,2,68]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,28,29,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,126),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15286644 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,80,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,60),(1,14),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,244),(1,252),(1,267265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,119,160,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,238,240,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,476,480,656,664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,63),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,952,956,1328,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1073354799),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,956,960,1328,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15286644 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15286644 18525408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15286644 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15286644 18525408 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,40,42,1,2⟩ State.av000 15286644 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,80,84,1,2⟩ State.av001 18525408 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,160,168,1,2⟩ State.av001 18525408 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,320,328,1,2⟩ State.av001 18525408 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,656,664,1,2⟩ State.av001 18525408 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,16,952,956,1328,1344,1,2⟩ State.av001 18525408 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,16,956,960,1328,1344,1,2⟩ State.av001 18525408 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,664,672,1,2⟩ State.av001 18525408 := PieceTen.cutX 2 (by decide) 956 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,328,336,1,2⟩ State.av001 18525408 := PieceTen.cutY 2 (by decide) 664 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,160,168,1,2⟩ State.av001 18525408 := PieceTen.cutY 2 (by decide) 328 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,80,84,1,2⟩ State.av001 18525408 := PieceTen.cutX 2 (by decide) 119 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,40,42,1,2⟩ State.av001 18525408 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,40,42,1,2⟩ State.av000 15286644 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,20,21,1,2⟩ State.av000 15286644 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,68,28,15,32,45,11,6,29,40,23,15,121,41,43,103,11,0,27,69,3,116,7,20,75,42,4,14]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,93,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4080),(1,32754),(1,65520),(1,32736),(1,65508),(1,262082),(1,8168),(1,1008),(1,16776215),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,93,94,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,30720),(1,98304),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,32738),(1,32752),(1,32736),(1,65508),(1,262082),(1,8168),(1,1008),(1,8387607),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26649672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26649672 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,34,36,1,2⟩ State.av000 26649672 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,34,36,1,2⟩ State.av000 26649672 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,17,18,1,2⟩ State.av000 26649672 := PieceTen.cutX 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_10_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,40,42,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146380288),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,260046848),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,42,44,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,3),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,261687),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,20,22,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,127),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143),(1,30),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,251658240),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,10,11,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,62),(1,4095),(1,511),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,261887),(1,28),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146380288),(1,3375509291405359),(1,520192),(1,261120),(1,1015808),(1,2064384),(1,528482304),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,40,42,180,182,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,42,44,180,182,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,90,91,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 42 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,91,92,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,45,46,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,45,46,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨10,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,10,11,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_45_3
namespace SqPack.T2.Karakus75.R19TenMore.B139
def keys := (List.append (List.append [K_26_30_4.key] [K_36_49_3.key]) (List.append [K_14_20_1.key] (List.append [K_46_17_1.key] [K_10_45_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_30_4.key K_26_30_4.paid) (TenAtlas.singleton K_36_49_3.key K_36_49_3.paid)) (TenAtlas.join (TenAtlas.singleton K_14_20_1.key K_14_20_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_17_1.key K_46_17_1.paid) (TenAtlas.singleton K_10_45_3.key K_10_45_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B139
