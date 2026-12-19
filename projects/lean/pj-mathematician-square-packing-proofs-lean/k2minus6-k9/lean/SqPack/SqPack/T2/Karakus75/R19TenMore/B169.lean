import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,3,7,10,2,1,9,6,1,9,6,3,1,1,5,20,0,3,4,0,9,4,3,15,1,3,16,0,4,12,21,8,0,0,16,3,8,17,11,1,13,2,0,9,5,2,7,17,0,7,1,7,3,7,6,1,14,6,9,2,7,0,5,4,11,3,2,17,6,0,2,9,7,2,14,9,7,2,12,4,0,1,8,0,16,1,16,6,0,2,0,7,0,14,3,22,0,9,1,14,4,11,2,7,8,16,1,9,7,7,5,1,13,0,17,1,1,6,4,0,2,1,5,11,9,2,20,11,7,0,12,14,32,2,4,2,6,1,2,39,4,3,1,2,10,1,0,9,8,5,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [12,1,1,5,4,12,1,3,2,10,8,0,7,1,10,2,4,2,0,5,0,3,10,0,3,0,2,7,5,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,9,4,10,1,4,2,7,4,3,0,13,11,1,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,20,8,5,8,5,5,19,4,6,1,1,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,17,4,0,4,10,5,0,10,6,1,0,5,25,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,23,17,4,0,13,2,10,3,5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,1,6,5,4,8,3,5,0,1,4,3,5,4,2,0,0,3,3,2,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,6,19,9,2,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,2,8,3,2,2,7,3,4,4,0,8,3,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,22,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,4,0,29,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,4,1,1,10,1,0,3,0,4,2,0,2,5,0,1,0,3,1,4,2,4,2,0,0,3,3,2,0,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [3,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,8,6,1,2,7,4,1,4,4,5,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,2,1,0,4,6,1,0,12,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,7,7,0,1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,0,1,1,0,1,0,1,4,0,0,1,1,0,1,0,1,0,0,3,2,1,0,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,7,0,1,1,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,20]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,4,4,5,9,1,1,3,2,2,0,2,1,3,0,1]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [38]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,5,3,13,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15,5,3,5,1,7,1,4,2,3,2,0]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [2,7,25,1,2,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,4,14,4,8,8,11,3,7,12,9,0,0,1]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [2,4,0,32,12,4,0,2,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,28,16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,11,4,2,0,2,12,2,0,0,0,11,11,3,4,0,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [8,3,7,3,7,6,5,16,4,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,4,26,8,3,3,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,0,3,0,13,20,8]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨20,64,50,52,24,25,32,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11120624 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,50,52,24,25,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,65471),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11120624 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4064),(1,224),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,30),(1,7),(1,255),(1,63),(1,191),(1,63),(1,127),(1,62),(1,14),(1,65099),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18281082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65099),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18281082 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,102,104,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65328),(1,16128),(1,4064),(1,480),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,767),(1,62),(1,14),(1,65295),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18281082 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,200,204,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23901608 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,400,404,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,65291),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31097718 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,400,404,196,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1014),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65115),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35154674 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,404,408,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,65291),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,400,404,192,196,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65291),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35910072 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1600,1616,768,780,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65291),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462670 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1600,1616,780,784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65115),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462670 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,16,3200,3216,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130591),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47912196 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,16,3200,3216,1544,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65115),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791180 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1600,1608,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65051),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453454 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,804,808,384,392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65291),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43737084 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,804,808,384,392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65291),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44429884 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,400,404,196,200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65103),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36750374 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,400,404,196,200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65055),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36750374 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,400,404,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38571730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,404,408,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30095212 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,8,808,816,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65291),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34556178 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,8,808,816,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34556178 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,102,104,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65535),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805912 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,100,102,50,52,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16176),(1,16128),(1,4080),(1,224),(3,8388608)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65179),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446816 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,100,102,50,52,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65051),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,100,102,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65035),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25633466 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,204,208,100,102,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65291),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29365612 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,408,412,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,228),(1,65280),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65115),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29365612 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,412,416,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,65535),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29365612 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,204,208,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,2048),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65147),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29606330 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,408,412,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65067),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,8,412,416,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,252),(1,65280),(1,16128),(1,4064),(1,224),(3,8388608)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65115),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5544710 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5544710 11120624 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11120624 18281082 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 5544710 11050304 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11050304 14805912 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 14805912 21749514 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21749514 23901608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5544710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5544710 11120624 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11120624 18281082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,25,26,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 5544710 11050304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,50,52,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11050304 14805912 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,100,102,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 14805912 21749514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,200,204,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21749514 23901608 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 21749514 29201324 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29201324 31097718 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 31097718 35154674 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 14805912 25413618 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 25413618 26564718 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26564718 30630832 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 30630832 35910072 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av013 35910072 40462670 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av012 30630832 43293188 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 43293188 46662212 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,200,204,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 21749514 29201324 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,400,404,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29201324 31097718 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,400,404,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 31097718 35154674 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,100,102,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 14805912 25413618 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,200,202,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 25413618 26564718 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,400,404,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26564718 30630832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,400,404,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 30630832 35910072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,400,404,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av013 35910072 40462670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,400,404,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av012 30630832 43293188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,800,804,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 43293188 46662212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1600,1608,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 46662212 47912196 = true) ∧ (PieceTen.feeOK ⟨1280,16,3200,3216,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 47912196 50791180 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av016 46662212 47453454 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av015 43293188 43737084 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,384,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 43737084 44429884 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av011 26564718 36197292 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 36197292 36750374 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 36197292 38571730 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av010 25413618 30095212 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 30095212 34556178 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av003 11050304 18446458 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 18446458 23446816 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23446816 25633466 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av027 18446458 25433974 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 46662212 47912196 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,16,3200,3216,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 47912196 50791180 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av016 46662212 47453454 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,804,808,384,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av015 43293188 43737084 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,804,808,384,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 43737084 44429884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,400,404,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av011 26564718 36197292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,400,404,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 36197292 36750374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,400,404,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 36197292 38571730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,202,204,96,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av010 25413618 30095212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,404,408,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 30095212 34556178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,4,50,52,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av003 11050304 18446458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,4,100,102,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 18446458 23446816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,100,102,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23446816 25633466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,4,102,104,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av027 18446458 25433974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,204,208,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 25433974 29365612 = true) ∧ (PieceTen.feeOK ⟨80,4,204,208,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av030 25433974 29606330 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 29606330 33954116 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,4,204,208,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 25433974 29365612 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,4,204,208,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av030 25433974 29606330 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,204,208,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 29606330 33954116 = true := And.right (And.right (G003.all))
end F033
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,64,50,52,24,25,32,47⟩ State.av001 11120624 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,64,50,52,24,25,47,48⟩ State.av001 11120624 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,24,25,2,3⟩ State.av001 11120624 := PieceTen.cutT 16 (by decide) 47 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,50,52,4,5⟩ State.av002 18281082 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,50,52,5,6⟩ State.av002 18281082 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,50,52,2,3⟩ State.av002 18281082 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,50,52,2,3⟩ State.av002 18281082 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,25,26,2,3⟩ State.av002 18281082 := PieceTen.cutX 2 (by decide) 102 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,25,26,2,3⟩ State.av001 11120624 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,12,13,2,3⟩ State.av001 11120624 := PieceTen.cutY 2 (by decide) 25 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,12,13,2,3⟩ State.av000 5544710 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,96,98,6,7⟩ State.av006 23901608 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,96,98,6,7⟩ State.av005 21749514 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,12,13⟩ State.av008 31097718 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,13,14⟩ State.av009 35154674 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,13,14⟩ State.av008 31097718 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,196,200,6,7⟩ State.av008 31097718 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,196,200,6,7⟩ State.av007 29201324 := PieceTen.fee F008.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,196,200,6,7⟩ State.av007 29201324 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,98,100,6,7⟩ State.av007 29201324 := PieceTen.cutX 2 (by decide) 404 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,98,100,6,7⟩ State.av005 21749514 := PieceTen.fee F007.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,48,50,6,7⟩ State.av005 21749514 := PieceTen.cutY 2 (by decide) 98 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,48,50,6,7⟩ State.av004 14805912 := PieceTen.fee F005.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,192,196,28,29⟩ State.av013 35910072 := L009.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,768,780,29,30⟩ State.av014 40462670 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,780,784,29,30⟩ State.av014 40462670 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,192,196,29,30⟩ State.av014 40462670 := PieceTen.cutY 4 (by decide) 780 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,192,196,29,30⟩ State.av013 35910072 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,192,196,14,15⟩ State.av013 35910072 := PieceTen.cutT 2 (by decide) 29 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,192,196,14,15⟩ State.av012 30630832 := PieceTen.fee F013.valid n0037
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,1536,1544,15,16⟩ State.av017 47912196 := L012.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,1544,1552,15,16⟩ State.av018 50791180 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,1544,1552,15,16⟩ State.av017 47912196 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,768,776,15,16⟩ State.av017 47912196 := PieceTen.cutY 2 (by decide) 1544 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,768,776,15,16⟩ State.av016 46662212 := PieceTen.fee F017.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,776,784,15,16⟩ State.av019 47453454 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,776,784,15,16⟩ State.av016 46662212 := PieceTen.fee F019.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,384,392,15,16⟩ State.av016 46662212 := PieceTen.cutY 2 (by decide) 776 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,384,392,15,16⟩ State.av015 43293188 := PieceTen.fee F016.valid n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,384,392,30,31⟩ State.av020 43737084 := L015.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,384,392,31,32⟩ State.av021 44429884 := L016.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,384,392,31,32⟩ State.av020 43737084 := PieceTen.fee F021.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,384,392,15,16⟩ State.av020 43737084 := PieceTen.cutT 2 (by decide) 31 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,384,392,15,16⟩ State.av015 43293188 := PieceTen.fee F020.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,192,196,15,16⟩ State.av015 43293188 := PieceTen.cutX 2 (by decide) 804 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,192,196,15,16⟩ State.av012 30630832 := PieceTen.fee F015.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,192,196,7,8⟩ State.av012 30630832 := PieceTen.cutT 2 (by decide) 15 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,192,196,7,8⟩ State.av011 26564718 := PieceTen.fee F012.valid n0035
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,196,200,28,29⟩ State.av023 36750374 := L017.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,196,200,29,30⟩ State.av023 36750374 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,14,15⟩ State.av023 36750374 := PieceTen.cutT 2 (by decide) 29 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,14,15⟩ State.av022 36197292 := PieceTen.fee F023.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,15,16⟩ State.av024 38571730 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,196,200,15,16⟩ State.av022 36197292 := PieceTen.fee F024.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,196,200,7,8⟩ State.av022 36197292 := PieceTen.cutT 2 (by decide) 15 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,196,200,7,8⟩ State.av011 26564718 := PieceTen.fee F022.valid n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,96,100,7,8⟩ State.av011 26564718 := PieceTen.cutY 2 (by decide) 196 n0034 n0059
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,96,100,7,8⟩ State.av010 25413618 := PieceTen.fee F011.valid n0033
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,192,196,7,8⟩ State.av025 30095212 := L020.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,808,816,392,396,7,8⟩ State.av026 34556178 := L021.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,8,808,816,396,400,7,8⟩ State.av026 34556178 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,196,200,7,8⟩ State.av026 34556178 := PieceTen.cutY 2 (by decide) 396 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,196,200,7,8⟩ State.av025 30095212 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,96,100,7,8⟩ State.av025 30095212 := PieceTen.cutY 2 (by decide) 196 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,96,100,7,8⟩ State.av010 25413618 := PieceTen.fee F025.valid n0068
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,48,50,7,8⟩ State.av010 25413618 := PieceTen.cutX 2 (by decide) 202 n0032 n0067
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,48,50,7,8⟩ State.av004 14805912 := PieceTen.fee F010.valid n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,48,50,3,4⟩ State.av004 14805912 := PieceTen.cutT 2 (by decide) 7 n0018 n0030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,48,50,3,4⟩ State.av004 14805912 := L023.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,24,25,3,4⟩ State.av004 14805912 := PieceTen.cutX 2 (by decide) 102 n0017 n0074
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,24,25,3,4⟩ State.av003 11050304 := PieceTen.fee F004.valid n0016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,50,52,12,13⟩ State.av028 23446816 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,50,52,13,14⟩ State.av028 23446816 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,50,52,6,7⟩ State.av028 23446816 := PieceTen.cutT 2 (by decide) 13 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,50,52,7,8⟩ State.av029 25633466 := L026.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,50,52,7,8⟩ State.av028 23446816 := PieceTen.fee F029.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,50,52,3,4⟩ State.av028 23446816 := PieceTen.cutT 2 (by decide) 7 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,50,52,3,4⟩ State.av027 18446458 := PieceTen.fee F028.valid n0078
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,100,102,12,15⟩ State.av031 29365612 := L027.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,200,204,15,16⟩ State.av031 29365612 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,200,204,15,16⟩ State.av031 29365612 := L029.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,100,102,15,16⟩ State.av031 29365612 := PieceTen.cutX 2 (by decide) 412 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,100,102,3,4⟩ State.av031 29365612 := PieceTen.cutT 4 (by decide) 15 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,100,102,3,4⟩ State.av030 25433974 := PieceTen.fee F031.valid n0087
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,102,104,6,7⟩ State.av032 29606330 := L030.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,204,208,7,8⟩ State.av033 33954116 := L031.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,204,208,7,8⟩ State.av033 33954116 := L032.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,102,104,7,8⟩ State.av033 33954116 := PieceTen.cutX 2 (by decide) 412 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,102,104,7,8⟩ State.av032 29606330 := PieceTen.fee F033.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,102,104,3,4⟩ State.av032 29606330 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,102,104,3,4⟩ State.av030 25433974 := PieceTen.fee F032.valid n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,50,52,3,4⟩ State.av030 25433974 := PieceTen.cutY 2 (by decide) 102 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,50,52,3,4⟩ State.av027 18446458 := PieceTen.fee F030.valid n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,25,26,3,4⟩ State.av027 18446458 := PieceTen.cutX 2 (by decide) 102 n0077 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,25,26,3,4⟩ State.av003 11050304 := PieceTen.fee F027.valid n0076
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,12,13,3,4⟩ State.av003 11050304 := PieceTen.cutY 2 (by decide) 25 n0015 n0075
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,12,13,3,4⟩ State.av000 5544710 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,12,13,1,2⟩ State.av000 5544710 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,14,9,47,28,10,9,8,27,5,29,16,4,11,6,23,11,1,32,0,9,3,6,9,7,24,16,10,25,23,16,19,21,1,4,16,21,6,18,5,13,24,10,6,15,11,11,15,16,11,5,18,19,2,20,13,10,34,6,16,8,2,25,7,3,13,7,2,15,12,9,25,0,19,6,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,1,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2,1,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,60,62,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,196357),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8172),(1,496),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,1123709477720111),(1,258048),(1,32256),(1,513024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139944 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,196357),(1,124),(1,4080),(1,16370),(1,32754),(1,8190),(1,16383),(1,262143),(1,8172),(1,496),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(18,2214592512),(1,842234501009455),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139944 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,60,62,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,65285),(1,124),(1,4084),(1,16370),(1,32755),(1,8175),(1,16383),(1,262143),(1,8190),(1,496),(1,384023)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,258048),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139944 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,124,126,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238620 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,126,128,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31736344 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,62,64,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238620 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,62,64,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262130),(1,8172),(1,1008),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,31744),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30035622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,31,32,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16367),(1,262143),(1,8168),(1,1008),(1,384023)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30035622 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,60,62,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16383),(1,262142),(1,8168),(1,496),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,532545536),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22590848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,60,62,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8182),(1,16383),(1,262143),(1,8172),(1,496),(1,384023),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2281701376),(1,842234501009455),(1,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,100597760),(1,532545536),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22590848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,62,64,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8175),(1,16383),(1,262126),(1,8168),(1,496),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,532545536),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22590848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,62,64,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8167),(1,16366),(1,262143),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,122880),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22590848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22590848 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22590848 25139944 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25139944 30035622 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30035622 31238620 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31238620 31736344 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22590848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22590848 25139944 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,31,32,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25139944 30035622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,62,64,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30035622 31238620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,126,128,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31238620 31736344 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,176,178,4,5⟩ State.av001 25139944 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,176,178,5,6⟩ State.av001 25139944 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,176,178,2,3⟩ State.av001 25139944 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,178,180,2,3⟩ State.av001 25139944 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,88,90,2,3⟩ State.av001 25139944 := PieceTen.cutY 2 (by decide) 178 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,352,356,8,9⟩ State.av003 31238620 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,352,356,8,9⟩ State.av004 31736344 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,352,356,8,9⟩ State.av003 31238620 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,176,178,8,9⟩ State.av003 31238620 := PieceTen.cutX 2 (by decide) 126 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,176,178,9,10⟩ State.av003 31238620 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,176,178,4,5⟩ State.av003 31238620 := PieceTen.cutT 2 (by decide) 9 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,176,178,4,5⟩ State.av002 30035622 := PieceTen.fee F003.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,178,180,4,5⟩ State.av002 30035622 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,88,90,4,5⟩ State.av002 30035622 := PieceTen.cutY 2 (by decide) 178 n0012 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,88,90,5,6⟩ State.av002 30035622 := L007.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,88,90,2,3⟩ State.av002 30035622 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,88,90,2,3⟩ State.av001 25139944 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,2,3⟩ State.av001 25139944 := PieceTen.cutX 2 (by decide) 31 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,2,3⟩ State.av000 22590848 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,176,178,3,4⟩ State.av000 22590848 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,178,180,3,4⟩ State.av000 22590848 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,88,90,3,4⟩ State.av000 22590848 := PieceTen.cutY 2 (by decide) 178 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,176,178,3,4⟩ State.av000 22590848 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,178,180,3,4⟩ State.av000 22590848 := L011.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,88,90,3,4⟩ State.av000 22590848 := PieceTen.cutY 2 (by decide) 178 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,3,4⟩ State.av000 22590848 := PieceTen.cutX 2 (by decide) 31 n0022 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,1,2⟩ State.av000 22590848 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,15,33,6,24,43,33,16,10,30,15,17,15,1,11,6,24,7,16,2,30,13,4,23,4,33,19,7,23,26,39,12,2,75,0,14,10,3,20,32,44,10,66,3,22,18,9,8,38,10,9,0,10,13,9]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,50,51,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,880),(1,1008),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,129536)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,37654027),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28472954 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,88,90,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,260608),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,279969795),(1,65288),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,65520),(1,134123019),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112584 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,102,104,90,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,240),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,260608),(1,103808)]
noncomputable def ver := R19Ten.Physical.table [(40,403701763),(1,65280),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,130944),(1,32756),(1,65520),(1,134123019),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112584 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25112584 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25112584 28472954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25112584 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25112584 28472954 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,44,46,1,2⟩ State.av001 28472954 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,44,46,1,2⟩ State.av000 25112584 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,1,2⟩ State.av000 25112584 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,90,92,1,2⟩ State.av000 25112584 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,44,46,1,2⟩ State.av000 25112584 := PieceTen.cutY 2 (by decide) 90 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,22,23,1,2⟩ State.av000 25112584 := PieceTen.cutX 2 (by decide) 51 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,75,28,3,5,27,14,5,7,14,70,1,18,6,43,20,3,11,21,116,6,18,57,12,0,14,37,60,7,43,8,18,7,21,40,48,35,48,23,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(64,1024),(1,4186112),(1,134214144),(1,33521664),(1,12562432),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19222620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,1869824)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,134214144),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19222620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19222620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19222620 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,1,2⟩ State.av000 19222620 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,54,56,1,2⟩ State.av000 19222620 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,1,2⟩ State.av000 19222620 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2371584),(1,134193152),(1,1073065984),(1,4177920),(1,274625987077),(1,8368512),(1,67067904),(1,2147386880),(1,1073122784),(1,536444992),(1,4286579296),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,8556380160),(1,532676608),(1,281474440889355),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,16936771584),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,96481280),(1,134193152),(1,1073065984),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,8556380160),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,68476379136),(1,5398069248),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,18,19,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,7),(1,3),(1,31),(1,31),(1,7),(1,3),(1,1),(1,16383),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14),(1,6),(1,28),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,19,20,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,14),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,18,19,30,32,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,19,20,30,32,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,15,16,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 19 n0001 n0002
def key : Key := ⟨9,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,9,10,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_15_3
namespace SqPack.T2.Karakus75.R19TenMore.B169
def keys := (List.append (List.append [K_25_12_4.key] (List.append [K_15_44_3.key] [K_25_22_2.key])) (List.append [K_37_27_1.key] (List.append [K_32_41_3.key] [K_09_15_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_12_4.key K_25_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_44_3.key K_15_44_3.paid) (TenAtlas.singleton K_25_22_2.key K_25_22_2.paid))) (TenAtlas.join (TenAtlas.singleton K_37_27_1.key K_37_27_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_41_3.key K_32_41_3.paid) (TenAtlas.singleton K_09_15_3.key K_09_15_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B169
