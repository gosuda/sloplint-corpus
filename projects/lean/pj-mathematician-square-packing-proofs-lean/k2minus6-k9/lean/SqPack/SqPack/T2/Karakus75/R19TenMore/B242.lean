import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_19_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,3,5,11,17,3,6,11,9,2,17,25,20,12,16,10,12,17,15,8,8,3,11,1,7,3,5,0,24,7,13,2,2,30,13,4,20,2,4,0,30,1,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,23,20,10,9,6,4,15,28,3,22,18,9,8,19,4,9,3,10,7,2,10,13,55]
def images : List ℕ := [0,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,1,0,1,1,2,2,0,0,0,0,0,1,0,1,2,3,1,1,2,0,2,1,2,0,0,3,0,0,1,1,0,1,3,0,4,1,1,1,0,0,1,1,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,17,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,16,7,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,1,1,0,0,1,1,0,2,6,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,1,0,0,2,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,0,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,3,0,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [3,5,4,0,2]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [38]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [2,9,1,1,0,0,0,4,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9,2,7,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0,6,1,2,0,5,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [23,7,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [3,3,4,0,0,1,0,0,0,4,1,0,0,1,2]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [16,9,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,4,0,2,0,0,0,1,2,1,0,0,1,2,7,0,1]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [1,1,3,0,0,0,0,1,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,1,1,1,1,1,0,0,0]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [1,2,1,0,2,4,1]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨640,128,1216,1232,1536,1540,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1609227)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43124090 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1216,1232,1536,1540,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1740299)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42823092 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1216,1232,1540,1552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42823092 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,304,308,384,388,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42823092 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,32,4928,4960,6144,6152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42493160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,4928,4960,6152,6176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42601008 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1232,1240,1536,1544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,3838),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41294646 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1240,1248,1536,1544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1574411)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,1984),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306790 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1240,1248,1536,1544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,1984),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41176132 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1240,1248,1536,1544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,1984),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41471332 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,1232,1240,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,1984),(1,784),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40005792 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,1240,1248,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,4099083)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40005792 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,152,156,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,6080),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39254122 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,152,156,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,8188),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,5056),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40845754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,624,632,768,772,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37540814 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,624,632,768,772,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,510),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39797518 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,624,632,772,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,3835403)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36899636 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,316,320,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,4094),(1,524256),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31094618 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,312,316,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39083492 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,316,320,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,510),(1,524256),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8064),(1,784),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37121266 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,312,316,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,8188),(1,510),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,3968011)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,8128),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38629206 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,316,320,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,8188),(1,254),(1,524256),(1,992),(1,1016),(1,1020),(1,16352),(1,2036),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,8128),(1,784),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38629206 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,76,78,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,25074711),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8168),(1,523264),(1,8064),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28946724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,78,80,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,254),(1,524256),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28946724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,16,38,40,49,50,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,2006039),(1,1000),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,3584),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261952),(1,8160),(1,523264),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42039486 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,38,40,49,50,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,2006039),(1,1000),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,8064),(1,512),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42039486 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,38,40,49,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,957463),(1,1000),(1,254),(1,327648),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,2002443),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(3,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896),(1,8160),(1,523264),(1,3968),(1,512),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39078974 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10,4,19,20,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,3068),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,2002443),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262024),(1,8160),(1,523264),(1,8064),(1,512),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26372146 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26372146 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26372146 28197372 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28197372 28946724 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28946724 30710842 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30710842 38466586 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38466586 40005792 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40005792 42823092 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1232,1536,1540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 42823092 43124090 = true) ∧ (PieceTen.feeOK ⟨640,16,1232,1240,1536,1544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 40005792 41294646 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1240,1536,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 41294646 41701902 = true) ∧ (PieceTen.feeOK ⟨2560,32,4928,4960,6144,6152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 41701902 42493160 = true) ∧ (PieceTen.feeOK ⟨2560,32,4928,4960,6152,6176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 41701902 42601008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26372146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26372146 28197372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,38,40,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28197372 28946724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,38,40,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28946724 30710842 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,76,78,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30710842 38466586 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,152,156,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38466586 40005792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,304,308,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40005792 42823092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,1216,1232,1536,1540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 42823092 43124090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,16,1232,1240,1536,1544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 40005792 41294646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1232,1240,1536,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 41294646 41701902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,32,4928,4960,6144,6152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 41701902 42493160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,32,4928,4960,6152,6176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 41701902 42601008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1240,1248,1536,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 40005792 40306790 = true) ∧ (PieceTen.feeOK ⟨640,64,1240,1248,1536,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 40306790 41176132 = true) ∧ (PieceTen.feeOK ⟨640,32,1240,1248,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av005 40005792 41471332 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av004 38466586 39254122 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 38466586 40845754 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av003 30710842 31094618 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31094618 34621148 = true) ∧ (PieceTen.feeOK ⟨320,16,624,632,768,772,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 34621148 34957744 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34957744 37540814 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 34957744 39797518 = true) ∧ (PieceTen.feeOK ⟨320,16,624,632,772,776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av018 34621148 36899636 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av017 31094618 37121266 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,384,388,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 37121266 39083492 = true) ∧ (PieceTen.feeOK ⟨80,8,156,160,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av017 31094618 38629206 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,1536,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 40005792 40306790 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1240,1248,1536,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 40306790 41176132 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,1536,1544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av005 40005792 41471332 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,152,156,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av004 38466586 39254122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,152,156,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 38466586 40845754 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,78,80,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av003 30710842 31094618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,312,316,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31094618 34621148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,624,632,768,772,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 34621148 34957744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,624,632,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34957744 37540814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,624,632,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 34957744 39797518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,624,632,772,776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av018 34621148 36899636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,156,160,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av017 31094618 37121266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,312,316,384,388,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 37121266 39083492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,156,160,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av017 31094618 38629206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,38,40,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 28197372 39078974 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 39078974 42039486 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,38,40,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 28197372 39078974 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,38,40,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 39078974 42039486 = true := And.right (G002.all)
end F027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1536,1540,64,65⟩ State.av007 43124090 := L000.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1536,1540,64,65⟩ State.av006 42823092 := PieceTen.fee F007.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1536,1540,65,66⟩ State.av006 42823092 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1536,1540,32,33⟩ State.av006 42823092 := PieceTen.cutT 2 (by decide) 65 n0017 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1540,1552,32,33⟩ State.av006 42823092 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,384,388,32,33⟩ State.av006 42823092 := PieceTen.cutY 4 (by decide) 1540 n0016 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,384,388,33,36⟩ State.av006 42823092 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,384,388,8,9⟩ State.av006 42823092 := PieceTen.cutT 4 (by decide) 33 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,384,388,8,9⟩ State.av005 40005792 := PieceTen.fee F006.valid n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,32,4928,4960,6144,6152,16,17⟩ State.av010 42493160 := L004.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,32,4928,4960,6144,6152,16,17⟩ State.av009 41701902 := PieceTen.fee F010.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,4928,4960,6152,6176,16,17⟩ State.av011 42601008 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,32,4928,4960,6152,6176,16,17⟩ State.av009 41701902 := PieceTen.fee F011.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,1536,1544,16,17⟩ State.av009 41701902 := PieceTen.cutY 4 (by decide) 6152 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,1536,1544,16,17⟩ State.av008 41294646 := PieceTen.fee F009.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,1536,1544,17,18⟩ State.av008 41294646 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,1536,1544,8,9⟩ State.av008 41294646 := PieceTen.cutT 2 (by decide) 17 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,1536,1544,8,9⟩ State.av005 40005792 := PieceTen.fee F008.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1240,1248,1536,1544,32,33⟩ State.av012 40306790 := L007.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1240,1248,1536,1544,33,34⟩ State.av013 41176132 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1240,1248,1536,1544,33,34⟩ State.av012 40306790 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,1536,1544,16,17⟩ State.av012 40306790 := PieceTen.cutT 2 (by decide) 33 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,1536,1544,16,17⟩ State.av005 40005792 := PieceTen.fee F012.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,1536,1544,17,18⟩ State.av014 41471332 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,1536,1544,17,18⟩ State.av005 40005792 := PieceTen.fee F014.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,1536,1544,8,9⟩ State.av005 40005792 := PieceTen.cutT 2 (by decide) 17 n0034 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,768,772,8,9⟩ State.av005 40005792 := PieceTen.cutX 2 (by decide) 1240 n0024 n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,1544,1552,8,9⟩ State.av005 40005792 := L010.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,1544,1552,8,9⟩ State.av005 40005792 := L011.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,772,776,8,9⟩ State.av005 40005792 := PieceTen.cutX 2 (by decide) 1240 n0042 n0043
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,384,388,8,9⟩ State.av005 40005792 := PieceTen.cutY 2 (by decide) 772 n0023 n0041
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,192,194,8,9⟩ State.av005 40005792 := PieceTen.cutX 2 (by decide) 308 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,192,194,8,9⟩ State.av004 38466586 := PieceTen.fee F005.valid n0012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,192,194,9,10⟩ State.av015 39254122 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,192,194,9,10⟩ State.av004 38466586 := PieceTen.fee F015.valid n0045
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,192,194,4,5⟩ State.av004 38466586 := PieceTen.cutT 2 (by decide) 9 n0011 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,194,196,4,5⟩ State.av016 40845754 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,194,196,4,5⟩ State.av004 38466586 := PieceTen.fee F016.valid n0047
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,96,98,4,5⟩ State.av004 38466586 := PieceTen.cutY 2 (by decide) 194 n0010 n0046
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,96,98,4,5⟩ State.av003 30710842 := PieceTen.fee F004.valid n0009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,768,772,16,17⟩ State.av020 37540814 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,768,772,16,17⟩ State.av019 34957744 := PieceTen.fee F020.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,768,772,17,18⟩ State.av021 39797518 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,768,772,17,18⟩ State.av019 34957744 := PieceTen.fee F021.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,768,772,8,9⟩ State.av019 34957744 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,768,772,8,9⟩ State.av018 34621148 := PieceTen.fee F019.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,772,776,8,9⟩ State.av022 36899636 := L016.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,772,776,8,9⟩ State.av018 34621148 := PieceTen.fee F022.valid n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,384,388,8,9⟩ State.av018 34621148 := PieceTen.cutY 2 (by decide) 772 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,384,388,8,9⟩ State.av017 31094618 := PieceTen.fee F018.valid n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,384,388,8,9⟩ State.av017 31094618 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,192,194,8,9⟩ State.av017 31094618 := PieceTen.cutX 2 (by decide) 316 n0052 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,384,388,9,10⟩ State.av024 39083492 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,384,388,9,10⟩ State.av023 37121266 := PieceTen.fee F024.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,384,388,9,10⟩ State.av023 37121266 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,192,194,9,10⟩ State.av023 37121266 := PieceTen.cutX 2 (by decide) 316 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,192,194,9,10⟩ State.av017 31094618 := PieceTen.fee F023.valid n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,192,194,4,5⟩ State.av017 31094618 := PieceTen.cutT 2 (by decide) 9 n0051 n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,388,392,4,5⟩ State.av025 38629206 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,316,320,388,392,4,5⟩ State.av025 38629206 := L021.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,194,196,4,5⟩ State.av025 38629206 := PieceTen.cutX 2 (by decide) 316 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,194,196,4,5⟩ State.av017 31094618 := PieceTen.fee F025.valid n0069
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,96,98,4,5⟩ State.av017 31094618 := PieceTen.cutY 2 (by decide) 194 n0050 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,96,98,4,5⟩ State.av003 30710842 := PieceTen.fee F017.valid n0049
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,48,49,4,5⟩ State.av003 30710842 := PieceTen.cutX 2 (by decide) 78 n0008 n0048
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,48,49,4,5⟩ State.av002 28946724 := PieceTen.fee F003.valid n0007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,96,98,5,6⟩ State.av002 28946724 := L022.paid State.av002
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,96,98,5,6⟩ State.av002 28946724 := L023.paid State.av002
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,48,49,5,6⟩ State.av002 28946724 := PieceTen.cutX 2 (by decide) 78 n0073 n0074
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,48,49,2,3⟩ State.av002 28946724 := PieceTen.cutT 2 (by decide) 5 n0006 n0072
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,48,49,2,3⟩ State.av001 28197372 := PieceTen.fee F002.valid n0005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,49,50,8,9⟩ State.av027 42039486 := L024.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,49,50,9,10⟩ State.av027 42039486 := L025.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,49,50,4,5⟩ State.av027 42039486 := PieceTen.cutT 2 (by decide) 9 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,49,50,4,5⟩ State.av026 39078974 := PieceTen.fee F027.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,49,50,5,6⟩ State.av026 39078974 := L026.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,49,50,2,3⟩ State.av026 39078974 := PieceTen.cutT 2 (by decide) 5 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,49,50,2,3⟩ State.av001 28197372 := PieceTen.fee F026.valid n0076
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,24,25,2,3⟩ State.av001 28197372 := PieceTen.cutY 2 (by decide) 49 n0004 n0075
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,24,25,2,3⟩ State.av000 26372146 := PieceTen.fee F001.valid n0003
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,24,25,3,4⟩ State.av000 26372146 := L027.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,24,25,1,2⟩ State.av000 26372146 := PieceTen.cutT 2 (by decide) 3 n0002 n0082
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,36,42,5,44,2,33,7,6,5,33,11,17,20,29,29,10,12,10,16,18,45,14,29,10,26,14,41,1,103,5,5,5,22,50,10,7,77,1,40,7,20,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,9,5,7,1,5,1,5,9,5,7,1,5,7,9,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,7,5,7,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,1,4,1,0,0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,2,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,96,97,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,404488192),(1,9006104040179735),(1,8573157376),(1,133693440),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,3758096384),(1,4296015874)]
noncomputable def ver := R19Ten.Physical.table [(86,1017344),(1,1027552),(1,2096480),(1,8388192),(1,33529794),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17218022 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,97,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941359104),(1,6754304226494487),(1,8573157376),(1,133693440),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,169584099328),(1,3758096384),(1,282578784355339)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,493056),(1,1027552),(1,2095456),(1,8387168),(1,33546178),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,520192),(1,1908674),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17218022 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,97,98,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,259778412544),(1,3758096384),(1,4296015874)]
noncomputable def ver := R19Ten.Physical.table [(86,1476096),(1,1019360),(1,2095456),(1,8388192),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,4038594),(1,516704),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17218022 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,97,98,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,267831476224),(1,3758096384),(1,564053761065994)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,1019360),(1,2095456),(1,8388192),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,4005826),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17218022 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,192,194,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33554432),(1,25100288),(1,941359104),(1,9006104040179735),(1,8573157376),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,27850178560),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1028064),(1,2095456),(1,8388192),(1,33546178),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18955354 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,192,194,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941359104),(1,2250704599123991),(1,4278190080),(1,267911168),(1,548750229504),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,1019360),(1,2095456),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1908674),(1,516704),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18955354 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,192,194,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,34342961152),(1,68451565568),(1,100864622592),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2095456),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1908674),(1,516704),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18955354 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,194,196,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,36700160),(1,2031616),(1,941096960),(1,27020502549661719),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,267831476224),(1,3758096384),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2095456),(1,8388192),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,4169666),(1,516704),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22213264 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,388,390,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25687920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,390,392,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25687920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,194,196,94,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,205890519040),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26830460 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,194,196,94,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,6754304226494487),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,205890519040),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8388192),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26830460 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17218022 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 17218022 18955354 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18955354 22213264 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22213264 25687920 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 25687920 26830460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17218022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 17218022 18955354 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,97,98,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18955354 22213264 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,194,196,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22213264 25687920 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,194,196,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 25687920 26830460 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,46,48,4,5⟩ State.av000 17218022 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,46,48,5,6⟩ State.av000 17218022 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,2,3⟩ State.av000 17218022 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,46,48,4,5⟩ State.av000 17218022 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,46,48,5,6⟩ State.av000 17218022 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,2,3⟩ State.av000 17218022 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,2,3⟩ State.av000 17218022 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,3,4⟩ State.av001 18955354 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,6,7⟩ State.av001 18955354 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,7,8⟩ State.av001 18955354 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,3,4⟩ State.av001 18955354 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,3,4⟩ State.av001 18955354 := PieceTen.cutY 2 (by decide) 94 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,3,4⟩ State.av002 22213264 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,188,192,6,7⟩ State.av003 25687920 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,188,192,6,7⟩ State.av003 25687920 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,6,7⟩ State.av003 25687920 := PieceTen.cutX 2 (by decide) 390 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,94,96,14,15⟩ State.av004 26830460 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,94,96,15,16⟩ State.av004 26830460 := L011.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,7,8⟩ State.av004 26830460 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,7,8⟩ State.av003 25687920 := PieceTen.fee F004.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,3,4⟩ State.av003 25687920 := PieceTen.cutT 2 (by decide) 7 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,3,4⟩ State.av002 22213264 := PieceTen.fee F003.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,3,4⟩ State.av002 22213264 := PieceTen.cutY 2 (by decide) 94 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,3,4⟩ State.av001 18955354 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,3,4⟩ State.av001 18955354 := PieceTen.cutX 2 (by decide) 97 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,3,4⟩ State.av000 17218022 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,1,2⟩ State.av000 17218022 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,100,43,46,54,185,221,150,71]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,48,50,52,53,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536348171),(1,7680),(1,192),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,261888),(1,8184),(1,1047552),(1,262080),(1,65296),(1,393184),(1,261632),(1,130944),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,100,106,107,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534341),(1,40704),(1,224),(1,523264),(1,32704),(1,16184),(1,32736),(1,262016),(1,98288),(1,65520),(1,536480779),(1,7680),(1,448),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,261888),(1,8160),(1,1047552),(1,262080),(1,65296),(1,1048416),(1,261632),(1,130432),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,100,107,108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,7936),(1,224),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7680),(1,192),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65296),(1,1048416),(1,261632),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,48,50,53,54,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534340),(1,40704),(1,224),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,98292),(1,65520),(1,536347659),(1,7696),(1,192),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262080),(1,65296),(1,1048416),(1,261632),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,48,50,52,53,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,7936),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,131008),(1,65296),(1,131040),(1,261632),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,48,50,53,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924997),(1,40704),(1,224),(1,523264),(1,16320),(1,16312),(1,32736),(1,262016),(1,98292),(1,65520),(1,536347659),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262080),(1,130832),(1,130912),(1,261632),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9237170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,4,24,25,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062356),(1,65280),(1,224),(1,523264),(1,16320),(1,8120),(1,32752),(1,262016),(1,131060),(1,65520),(1,536478731),(1,7680),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524224),(1,130832),(1,130912),(1,261632),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9157010 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9157010 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9157010 9237170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9157010 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9157010 9237170 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,52,53,4,5⟩ State.av001 9237170 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,106,107,8,9⟩ State.av001 9237170 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,107,108,8,9⟩ State.av001 9237170 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,53,54,8,9⟩ State.av001 9237170 := PieceTen.cutY 2 (by decide) 107 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,53,54,9,10⟩ State.av001 9237170 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,53,54,4,5⟩ State.av001 9237170 := PieceTen.cutT 2 (by decide) 9 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,4,5⟩ State.av001 9237170 := PieceTen.cutY 2 (by decide) 53 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,52,53,5,6⟩ State.av001 9237170 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,53,54,5,6⟩ State.av001 9237170 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,5,6⟩ State.av001 9237170 := PieceTen.cutY 2 (by decide) 53 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,26,27,2,3⟩ State.av001 9237170 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,26,27,2,3⟩ State.av000 9157010 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,26,27,3,4⟩ State.av000 9157010 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,26,27,1,2⟩ State.av000 9157010 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,5,43,7,73,3,18,44,30,10,54,8,81,12,19,15,0,1,16,7,46,2,31,45,2,32,37,72,9,37,20,47,23,2,5,2,14,11,1,7,38,1,15,49,15,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,66,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197712539695),(1,2032),(1,496),(1,16352),(1,8160),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,99),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21450660 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,132,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16064),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,149252210688)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1992),(1,1634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21450660 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,128,132,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,67140325423),(1,2032),(1,496),(1,16096),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32444),(1,1992),(1,98),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21450660 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21450660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21450660 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,28,29,1,2⟩ State.av000 21450660 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,58,59,1,2⟩ State.av000 21450660 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,59,60,1,2⟩ State.av000 21450660 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,29,30,1,2⟩ State.av000 21450660 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,14,15,1,2⟩ State.av000 21450660 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,61,19,12,4,51,23,16,21,57,22,32,6,12,4,36,33,53,61,2,13,36,2,1,30,37,88,6,23,17,3,4,15,1,5,18,7,47,2,19,24,3,6,11,9,36,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,17,18,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,48),(1,44),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,16771072),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24286660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24286660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24286660 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,36,37,1,2⟩ State.av000 24286660 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,94,96,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,182640967680),(1,8787541884928),(1,17583596109824),(1,3294248304640),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,796917760),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,268435456),(1,34175190016),(1,17137926336),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16252928),(1,257949696),(1,103080263682)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,17179869184),(1,4389495373824),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(84,268435456),(1,34175190016),(1,51531219136),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,66584576),(1,1063256064),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨47,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_38_2
namespace SqPack.T2.Karakus75.R19TenMore.B242
def keys := (List.append (List.append [K_19_24_4.key] (List.append [K_48_23_3.key] [K_24_26_4.key])) (List.append [K_32_14_1.key] (List.append [K_17_36_0.key] [K_47_38_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_24_4.key K_19_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_23_3.key K_48_23_3.paid) (TenAtlas.singleton K_24_26_4.key K_24_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_14_1.key K_32_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_36_0.key K_17_36_0.paid) (TenAtlas.singleton K_47_38_2.key K_47_38_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B242
