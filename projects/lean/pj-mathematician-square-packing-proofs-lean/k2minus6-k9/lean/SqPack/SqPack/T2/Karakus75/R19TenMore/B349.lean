import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,18,6,7,0,5,6,4,0,3,5,4,6,17,2,0,6,11,9,2,14,2,25,6,26,16,10,9,2,17,15,8,3,4,3,11,1,3,3,3,4,0,0,8,15,7,13,2,2,10,19,13,4,20,2,2,1,0,30,1,0,17,0,7,6,16,26,13,9,6,8,12,2,29,2,20,8,12,0,14,10,4,19,1,30,23,20,10,16,4,15,2,10,14,3,22,18,9,8,19,4,9,3,10,7,1,0,10,6,6,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,2,0,1,2,0,1,3,1,0,0,1,0,0,2,0,0,2,0,4,2,0,1,0,0,3,1,0,3,2,0,0,1,0,0,0,2,0,0,1,1,0,0,1,0,0,4,0,0,0,1,1,5,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,18,4,13,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,12,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,0,2,1,2,1,2,1,0,2,0,1,1,5,3,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,1,2,2,0,2,0,1,0,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,6,14,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [16,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,3,3,0,1,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [2,9,1,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,2,1,1]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [0,3,3,1,2,4,2,0,1,2,0,5,0,0,1,2,1]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,2,26,0,1,7]
noncomputable def av025 := keep p025 av000
end State
namespace L000
def region : Geom := ⟨20,8,50,51,38,40,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,33332247),(1,7144),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,16368),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32063374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,204,206,152,156,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,522240),(1,16128),(1,7168),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46344624 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,412,416,304,308,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588920855),(1,262088),(1,8160),(1,522240),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49249576 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,824,832,616,620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588921879),(1,262088),(1,8160),(1,522240),(1,32000),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,8165399),(1,1000),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49249576 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,824,832,620,624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589412375),(1,262088),(1,8184),(1,522240),(1,32512),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,20715543),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48409700 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,824,832,620,624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589416471),(1,262088),(1,8160),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3447831),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48409700 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,102,104,76,78,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,65496),(1,8589712407),(1,262088),(1,8160),(1,522240),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44339624 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,206,156,160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589446167),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32807959),(1,1000),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483528 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,204,206,156,160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589712407),(1,262088),(1,8160),(1,523264),(1,16256),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32807959),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483528 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,824,828,624,632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,16368),(1,4080),(1,16344),(1,8589150231),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46449464 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,824,828,632,640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589150231),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40440132 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,828,832,624,632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32802839),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42308034 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,828,832,632,640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41882968 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,828,832,624,632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589150231),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42136792 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,828,832,632,640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42136792 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,412,416,312,316,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589151255),(1,262088),(1,8160),(1,523264),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3446807),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44477698 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,412,416,316,320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589182999),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40255154 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,206,208,156,160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,8176),(1,4080),(1,16344),(1,8589416471),(1,262088),(1,8160),(1,523264),(1,16256),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,15996951),(1,968),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625686 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,50,51,38,40,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8589712407),(1,262088),(1,8168),(1,523264),(1,16256),(1,3072),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,29137943),(1,7144),(1,252),(1,57312),(1,992),(1,1016),(1,9212),(1,32736),(1,16380),(1,8176),(1,2084363),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37611094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,51,52,38,40,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,4080),(1,16344),(1,8589712407),(1,262088),(1,8160),(1,523264),(1,31872),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,3971095),(1,968),(1,252),(1,8128),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,4181515),(1,444),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38573918 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10,4,25,26,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(3,12032),(1,16128),(1,4080),(1,2032),(1,16348),(1,8589712407),(1,262088),(1,8160),(1,523264),(1,8064),(1,1536),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,3972119),(1,1000),(1,252),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,8176),(1,2084363),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32054278 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26711872 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26711872 28412644 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28412644 30023228 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30023228 32063374 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 30023228 36932210 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36932210 44339624 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,76,78,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44339624 46344624 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,152,156,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46344624 48409700 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,304,308,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 48409700 49249576 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,616,620,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 48409700 49249576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26711872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26711872 28412644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28412644 30023228 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,51,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30023228 32063374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,51,52,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 30023228 36932210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,102,104,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36932210 44339624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,102,104,76,78,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44339624 46344624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,206,208,152,156,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46344624 48409700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,412,416,304,308,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 48409700 49249576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,824,832,616,620,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 48409700 49249576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 36932210 38613866 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 38613866 41483528 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 38613866 39479188 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,156,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 39479188 40186308 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,312,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40186308 40440132 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,624,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 40440132 46449464 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,312,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 40186308 40962274 = true) ∧ (PieceTen.feeOK ⟨160,64,414,416,312,320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 40962274 41882968 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,624,632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 41882968 42308034 = true) ∧ (PieceTen.feeOK ⟨160,64,414,416,312,320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 40962274 42136792 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,156,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av012 39479188 40255154 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 40255154 44477698 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,156,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av012 39479188 41625686 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,19,20,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av001 28412644 37611094 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,38,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37611094 38573918 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,19,20,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 26711872 32054278 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,102,104,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 36932210 38613866 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,204,206,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 38613866 41483528 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,206,208,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 38613866 39479188 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,206,208,156,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 39479188 40186308 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,412,414,312,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40186308 40440132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,824,828,624,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 40440132 46449464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,414,416,312,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 40186308 40962274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,414,416,312,320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 40962274 41882968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,828,832,624,632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 41882968 42308034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,414,416,312,320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 40962274 42136792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,206,208,156,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av012 39479188 40255154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,412,416,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 40255154 44477698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,206,208,156,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av012 39479188 41625686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,25,26,19,20,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av001 28412644 37611094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,51,52,38,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37611094 38573918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,4,25,26,19,20,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 26711872 32054278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,38,40,4,5⟩ State.av003 32063374 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,38,40,4,5⟩ State.av002 30023228 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,152,156,8,9⟩ State.av006 46344624 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,304,308,8,9⟩ State.av008 49249576 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,304,308,8,9⟩ State.av007 48409700 := PieceTen.fee F008.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,616,620,8,9⟩ State.av009 49249576 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,616,620,8,9⟩ State.av007 48409700 := PieceTen.fee F009.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,620,624,16,17⟩ State.av007 48409700 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,620,624,17,18⟩ State.av007 48409700 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,620,624,8,9⟩ State.av007 48409700 := PieceTen.cutT 2 (by decide) 17 n0023 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,308,312,8,9⟩ State.av007 48409700 := PieceTen.cutY 2 (by decide) 620 n0020 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,152,156,8,9⟩ State.av007 48409700 := PieceTen.cutY 2 (by decide) 308 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,152,156,8,9⟩ State.av006 46344624 := PieceTen.fee F007.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,8,9⟩ State.av006 46344624 := PieceTen.cutX 2 (by decide) 206 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,8,9⟩ State.av005 44339624 := PieceTen.fee F006.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,9,10⟩ State.av005 44339624 := L006.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,76,78,4,5⟩ State.av005 44339624 := PieceTen.cutT 2 (by decide) 9 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,76,78,4,5⟩ State.av004 36932210 := PieceTen.fee F005.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,156,160,8,9⟩ State.av011 41483528 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,156,160,9,10⟩ State.av011 41483528 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,156,160,4,5⟩ State.av011 41483528 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,156,160,4,5⟩ State.av010 38613866 := PieceTen.fee F011.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,624,632,16,17⟩ State.av015 46449464 := L009.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,624,632,16,17⟩ State.av014 40440132 := PieceTen.fee F015.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,632,640,16,17⟩ State.av014 40440132 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,312,320,16,17⟩ State.av014 40440132 := PieceTen.cutY 2 (by decide) 632 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,312,320,16,17⟩ State.av013 40186308 := PieceTen.fee F014.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,624,632,32,33⟩ State.av018 42308034 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,624,632,32,33⟩ State.av017 41882968 := PieceTen.fee F018.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,632,640,32,33⟩ State.av017 41882968 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,312,320,32,33⟩ State.av017 41882968 := PieceTen.cutY 2 (by decide) 632 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,312,320,32,33⟩ State.av016 40962274 := PieceTen.fee F017.valid n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,624,632,33,34⟩ State.av019 42136792 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,632,640,33,34⟩ State.av019 42136792 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,312,320,33,34⟩ State.av019 42136792 := PieceTen.cutY 2 (by decide) 632 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,312,320,33,34⟩ State.av016 40962274 := PieceTen.fee F019.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,312,320,16,17⟩ State.av016 40962274 := PieceTen.cutT 2 (by decide) 33 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,312,320,16,17⟩ State.av013 40186308 := PieceTen.fee F016.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,156,160,16,17⟩ State.av013 40186308 := PieceTen.cutX 2 (by decide) 414 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,156,160,16,17⟩ State.av012 39479188 := PieceTen.fee F013.valid n0036
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,312,316,17,18⟩ State.av021 44477698 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,312,316,17,18⟩ State.av020 40255154 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,316,320,17,18⟩ State.av020 40255154 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,156,160,17,18⟩ State.av020 40255154 := PieceTen.cutY 2 (by decide) 316 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,156,160,17,18⟩ State.av012 39479188 := PieceTen.fee F020.valid n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,156,160,8,9⟩ State.av012 39479188 := PieceTen.cutT 2 (by decide) 17 n0035 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,156,160,9,10⟩ State.av022 41625686 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,156,160,9,10⟩ State.av012 39479188 := PieceTen.fee F022.valid n0059
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,156,160,4,5⟩ State.av012 39479188 := PieceTen.cutT 2 (by decide) 9 n0034 n0058
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,156,160,4,5⟩ State.av010 38613866 := PieceTen.fee F012.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,78,80,4,5⟩ State.av010 38613866 := PieceTen.cutX 2 (by decide) 206 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,78,80,4,5⟩ State.av004 36932210 := PieceTen.fee F010.valid n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,4,5⟩ State.av004 36932210 := PieceTen.cutY 2 (by decide) 78 n0010 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,4,5⟩ State.av002 30023228 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,4,5⟩ State.av002 30023228 := PieceTen.cutX 2 (by decide) 51 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,4,5⟩ State.av001 28412644 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,38,40,5,6⟩ State.av023 37611094 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,5,6⟩ State.av024 38573918 := L019.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,38,40,5,6⟩ State.av023 37611094 := PieceTen.fee F024.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,5,6⟩ State.av023 37611094 := PieceTen.cutX 2 (by decide) 51 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,19,20,5,6⟩ State.av001 28412644 := PieceTen.fee F023.valid n0061
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,19,20,2,3⟩ State.av001 28412644 := PieceTen.cutT 2 (by decide) 5 n0004 n0060
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,19,20,2,3⟩ State.av000 26711872 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,19,20,3,4⟩ State.av025 32054278 := L020.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,19,20,3,4⟩ State.av000 26711872 := PieceTen.fee F025.valid n0066
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,19,20,1,2⟩ State.av000 26711872 := PieceTen.cutT 2 (by decide) 3 n0002 n0065
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,4,0,6,0,19,4,3,0,10,5,3,3,4,10,5,5,3,10,13,2,10,4,3,2,7,3,0,5,7,5,11,3,1,0,1,1,0,11,7,10,10,18,5,0,1,1,5,6,6,9,1,4,21,11,4,3,12,15,1,0,3,0,11,9,10,7,0,13,10,3,3,30,0,1,6,4,10,2,1,16,16,1,1,1,4,2,3,1,4,16,2,6,23,0,10,3,3,20,1,5,2,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,2,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2,1,0,2,1,3,0,0,4,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,1,2,1,0,0,0,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,32,240,242,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,8029),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,14964230167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47843808 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,242,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8157),(1,8029),(1,32764)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32640),(1,130816),(1,85831190551)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47843808 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,484,485,960,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,268439654408),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,485,486,960,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,1305674256388),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,782336),(1,196416),(1,32576),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,242,243,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32508)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32704),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,243,244,480,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32316)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953472),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,243,244,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1245544710144),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32576),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,242,243,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,103011059735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50216610 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,243,244,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,32),(1,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32384)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916040),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51167470 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,61,62,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(22,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52567018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,122,124,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508)]
noncomputable def ver := R19Ten.Physical.table [(20,687194767363),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52567018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,244,248,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508)]
noncomputable def ver := R19Ten.Physical.table [(20,412316860418),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,824565565463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53342984 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,244,248,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953478),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53342984 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,31,32,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(22,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32576),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44025558 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 44025558 47175076 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47175076 47843808 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47843808 50216610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44025558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 44025558 47175076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47175076 47843808 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,121,122,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47843808 50216610 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,243,244,480,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 50216610 51167470 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 47175076 52567018 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 52567018 53342984 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,243,244,480,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 50216610 51167470 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,61,62,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 47175076 52567018 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,122,124,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 52567018 53342984 = true := And.right (And.right (G001.all))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,480,488,1,2⟩ State.av002 47843808 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,488,496,1,2⟩ State.av002 47843808 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,240,248,1,2⟩ State.av002 47843808 := PieceTen.cutY 2 (by decide) 488 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,960,992,4,5⟩ State.av003 50216610 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,960,992,4,5⟩ State.av003 50216610 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,480,496,4,5⟩ State.av003 50216610 := PieceTen.cutX 2 (by decide) 485 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,480,496,5,6⟩ State.av003 50216610 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,480,496,2,3⟩ State.av003 50216610 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,480,496,4,5⟩ State.av003 50216610 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,480,496,5,6⟩ State.av003 50216610 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,480,496,2,3⟩ State.av003 50216610 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,240,248,2,3⟩ State.av003 50216610 := PieceTen.cutX 2 (by decide) 243 n0012 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,480,496,3,4⟩ State.av003 50216610 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,480,496,3,4⟩ State.av004 51167470 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,480,496,3,4⟩ State.av003 50216610 := PieceTen.fee F004.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,240,248,3,4⟩ State.av003 50216610 := PieceTen.cutX 2 (by decide) 243 n0021 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,240,248,1,2⟩ State.av003 50216610 := PieceTen.cutT 2 (by decide) 3 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,240,248,1,2⟩ State.av002 47843808 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,120,124,1,2⟩ State.av002 47843808 := PieceTen.cutX 2 (by decide) 121 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,120,124,1,2⟩ State.av001 47175076 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,120,124,2,3⟩ State.av005 52567018 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,240,244,3,4⟩ State.av005 52567018 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,488,492,3,4⟩ State.av006 53342984 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,492,496,3,4⟩ State.av006 53342984 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,244,248,3,4⟩ State.av006 53342984 := PieceTen.cutY 2 (by decide) 492 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,244,248,3,4⟩ State.av005 52567018 := PieceTen.fee F006.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,120,124,3,4⟩ State.av005 52567018 := PieceTen.cutY 2 (by decide) 244 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,120,124,1,2⟩ State.av005 52567018 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,120,124,1,2⟩ State.av001 47175076 := PieceTen.fee F005.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,60,62,1,2⟩ State.av001 47175076 := PieceTen.cutX 2 (by decide) 61 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,60,62,1,2⟩ State.av000 44025558 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,60,62,1,2⟩ State.av000 44025558 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,30,31,1,2⟩ State.av000 44025558 := PieceTen.cutX 2 (by decide) 31 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,2,21,17,5,44,18,17,7,32,25,17,1,11,6,37,32,14,8,35,60,40,41,41,1,103,5,5,0,27,9,51,7,3,49,15,9,31,8,7,20,7,25,8,32,42,4,14]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,3,0,4,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,3,0,2,1,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,184,186,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,7514095616),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,496),(1,3952),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16336),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372506 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,186,188,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,938999808),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,66968599),(1,960),(1,7336),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372506 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,92,94,39,40,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,521142272),(1,16252928),(1,136970240000),(1,8489271296),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,480),(1,3872),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240),(1,2114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372506 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,94,38,39,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,536805376),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136970240000),(1,8489271296),(1,2021654528),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,8176),(1,8248343),(1,960),(1,7336),(1,90050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25115930 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,92,94,39,40,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1040187392),(1,1071644672),(1,66584576),(1,536805376),(1,1061027840),(1,2250704599123991),(1,521142272),(1,16252928),(1,136970240000),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,448),(1,3616),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8231959),(1,960),(1,7336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25115930 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,46,47,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,491520),(1,503316480),(1,1071644672),(1,66060288),(1,268369920),(1,1061027840),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2088763392),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(80,263685),(1,96),(1,3872),(1,32704),(1,262112),(1,131040),(1,1048544),(1,2097090),(1,16360),(1,8128),(1,8231959),(1,960),(1,7336),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16126916 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16126916 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16126916 25115930 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25115930 27372506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16126916 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16126916 25115930 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25115930 27372506 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,76,78,4,5⟩ State.av002 27372506 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,76,78,4,5⟩ State.av002 27372506 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,38,39,4,5⟩ State.av002 27372506 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,39,40,4,5⟩ State.av002 27372506 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,4,5⟩ State.av002 27372506 := PieceTen.cutY 2 (by decide) 39 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,4,5⟩ State.av001 25115930 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,38,39,5,6⟩ State.av001 25115930 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,39,40,5,6⟩ State.av001 25115930 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,5,6⟩ State.av001 25115930 := PieceTen.cutY 2 (by decide) 39 n0011 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,19,20,2,3⟩ State.av001 25115930 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,19,20,2,3⟩ State.av000 16126916 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,19,20,3,4⟩ State.av000 16126916 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,19,20,1,2⟩ State.av000 16126916 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,41,6,37,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,69,9,69,3,59,8,41,22,16]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,9,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,92,94,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16859174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34225520640),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(84,1045430272),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18736062 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16859174 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16859174 18736062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16859174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16859174 18736062 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,74,75,1,2⟩ State.av000 16859174 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,75,76,1,2⟩ State.av001 18736062 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,75,76,1,2⟩ State.av000 16859174 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,37,38,1,2⟩ State.av000 16859174 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99]
def images : List ℕ := [0,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,99,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1091483901952),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,68221294084160),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(88,201863463040),(1,549399298048),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562811442825239),(1,267386880),(1,137411690496),(1,4396067848450),(1,65414365248),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4545972 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,38654705664),(1,5420810936320),(1,17587891077120),(1,17079205888),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,68204114214976),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(88,21474836480),(1,548690460672),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,2195718144064),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4545972 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4545972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4545972 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,82,84,1,2⟩ State.av000 4545972 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,82,84,1,2⟩ State.av000 4545972 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,41,42,1,2⟩ State.av000 4545972 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,64,65,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,49905728),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2084864),(1,134193152),(1,137438429442),(1,4286841408),(1,142606336)]
noncomputable def ver := R19Ten.Physical.table [(54,430034124800),(1,272663314432),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,868145602560),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,200900672),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,4278190144),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(54,274878431232),(1,258167799808),(1,4110417920),(1,36028251559166987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35107624886272),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2065024),(1,1097932476463),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,258048),(1,61440),(1,16128),(1,117760),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(54,112),(1,60),(1,14),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,16124),(1,456),(1,98),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,8356480),(1,2197444104239),(1,2032),(1,496),(1,16352),(1,8160),(1,6289408),(1,2093056),(1,195392),(1,16128),(1,118272),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,1022),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,456),(1,96),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B349
def keys := (List.append (List.append [K_25_19_4.key] (List.append [K_15_30_0.key] [K_46_19_4.key])) (List.append (List.append [K_46_37_0.key] [K_49_41_2.key]) (List.append [K_32_49_2.key] [K_31_13_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_19_4.key K_25_19_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_30_0.key K_15_30_0.paid) (TenAtlas.singleton K_46_19_4.key K_46_19_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_37_0.key K_46_37_0.paid) (TenAtlas.singleton K_49_41_2.key K_49_41_2.paid)) (TenAtlas.join (TenAtlas.singleton K_32_49_2.key K_32_49_2.paid) (TenAtlas.singleton K_31_13_4.key K_31_13_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B349
