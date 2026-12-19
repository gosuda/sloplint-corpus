import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,2,7,6,3,1,2,5,11,10,6,3,0,2,4,0,3,8,4,1,0,4,4,0,9,9,10,5,3,3,11,0,5,26,2,13,0,0,16,4,7,9,0,6,13,2,12,0,0,9,5,2,0,6,18,5,3,7,3,7,4,2,15,6,7,3,0,7,0,4,0,4,11,3,2,3,12,7,0,9,2,7,2,1,4,8,8,7,2,12,4,0,1,6,2,18,4,11,3,3,3,7,15,3,0,21,10,1,6,7,4,11,2,4,6,21,1,2,6,7,7,2,4,13,0,17,1,1,4,6,3,1,5,11,9,2,7,12,8,2,7,0,12,8,5,2,19,8,3,2,1,2,8,2,0,32,2,7,2,0,1,2,12,10,8,4,0,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,1,0,1,0,0,0,3,1,0,2,0,2,0,1,0,1,0,0,2,0,1,0,0,1,0,1,0,1,1,0,3,0,1,0,1,0,1,1,0,1,0,2,0,0,1,4,0,2,1,0,0,2,2,0,0,1,1,0,0,1,0,0,3,1,1,1,0,0,0,0,2,2,0,0,0,3,0,0,2,1,1,0,0,0,0,1,4,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,12,8,0,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,4,0,1,4,3,1,1,4,6,5,6,1,2,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,1,1,1,6,0,2,10,1,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,1,5,1,1,2,0,2,0,0,1,0,2,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,0,3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,0,4,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,4,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,3,1,1,1,1,0,2,10]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [0,5,5,1,2,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,10]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨10,16,14,15,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,171),(1,249),(1,124),(1,1023),(1,190),(1,2046),(1,262143),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,2256),(1,456132612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31055332 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,14,15,26,27,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,43),(1,249),(1,63),(1,255),(1,62),(1,1022),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,7632),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32574572 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,28,29,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,8144),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32789806 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,928,944,1664,1668,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54604806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1856,1888,3328,3332,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261899),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55311462 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3712,3744,6656,6664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261707),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58113920 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,14976,15008,26624,26656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261775),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,38528),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58414876 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,15008,15040,26624,26656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261771),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58115428 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,7520,7552,13312,13328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261771),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56253344 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1856,1888,3332,3336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261899),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54714622 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,928,944,1668,1672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51654588 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,944,952,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,30),(1,998),(1,235),(1,255),(1,127),(1,1023),(1,254),(1,2046),(1,523851),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51614852 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,944,952,1664,1672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1030),(1,30),(1,14),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261647),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52939456 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,952,960,1664,1672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,30),(1,30),(1,998),(1,235),(1,255),(1,127),(1,1023),(1,254),(1,2046),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49244082 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,232,240,418,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,524287),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38882658 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31055332 = true) ∧ (PieceTen.feeOK ⟨10,16,14,15,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 31055332 32574572 = true) ∧ (PieceTen.feeOK ⟨10,32,14,15,26,27,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 32574572 32789806 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 32789806 38882658 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 38882658 44557196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31055332 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,14,15,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 31055332 32574572 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,14,15,26,27,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 32574572 32789806 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,29,30,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 32789806 38882658 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,232,240,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 38882658 44557196 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,464,472,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 44557196 51654588 = true) ∧ (PieceTen.feeOK ⟨640,32,928,944,1664,1668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 51654588 54604806 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,1664,1668,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 54604806 54714622 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1888,3328,3332,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 54714622 55311462 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1888,3328,3332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av007 54714622 55447080 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,6656,6664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 55447080 58113920 = true) ∧ (PieceTen.feeOK ⟨2560,128,3744,3776,6656,6664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av009 55447080 56253344 = true) ∧ (PieceTen.feeOK ⟨5120,128,7488,7520,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 56253344 58115428 = true) ∧ (PieceTen.feeOK ⟨10240,128,14976,15008,26624,26656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 58115428 58414876 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av004 44557196 49244082 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 49244082 51614852 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 51614852 52939456 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,464,472,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 44557196 51654588 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,928,944,1664,1668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 51654588 54604806 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,928,944,1664,1668,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 54604806 54714622 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1888,3328,3332,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 54714622 55311462 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1888,3328,3332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av007 54714622 55447080 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,6656,6664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 55447080 58113920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,3744,3776,6656,6664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av009 55447080 56253344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,128,7488,7520,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 56253344 58115428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,128,14976,15008,26624,26656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 58115428 58414876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,472,480,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av004 44557196 49244082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 49244082 51614852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 51614852 52939456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,26,27,2,3⟩ State.av000 31055332 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,26,27,6,7⟩ State.av001 32574572 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,52,54,7,8⟩ State.av002 32789806 := L002.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1664,1668,14,15⟩ State.av006 54604806 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,3328,3332,30,31⟩ State.av008 55311462 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,3328,3332,30,31⟩ State.av007 54714622 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,6656,6664,31,32⟩ State.av010 58113920 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,6656,6664,31,32⟩ State.av009 55447080 := PieceTen.fee F010.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15008,26624,26656,31,32⟩ State.av013 58414876 := L006.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15008,26624,26656,31,32⟩ State.av012 58115428 := PieceTen.fee F013.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,128,15008,15040,26624,26656,31,32⟩ State.av012 58115428 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,13312,13328,31,32⟩ State.av012 58115428 := PieceTen.cutX 2 (by decide) 15008 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,13312,13328,31,32⟩ State.av011 56253344 := PieceTen.fee F012.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,7520,7552,13312,13328,31,32⟩ State.av011 56253344 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,6656,6664,31,32⟩ State.av011 56253344 := PieceTen.cutX 2 (by decide) 7520 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,6656,6664,31,32⟩ State.av009 55447080 := PieceTen.fee F011.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,3328,3332,31,32⟩ State.av009 55447080 := PieceTen.cutX 2 (by decide) 3744 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1888,3328,3332,31,32⟩ State.av007 54714622 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1888,3328,3332,15,16⟩ State.av007 54714622 := PieceTen.cutT 2 (by decide) 31 n0021 n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1888,3332,3336,15,16⟩ State.av007 54714622 := L009.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1664,1668,15,16⟩ State.av007 54714622 := PieceTen.cutY 2 (by decide) 3332 n0020 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1664,1668,15,16⟩ State.av006 54604806 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1664,1668,7,8⟩ State.av006 54604806 := PieceTen.cutT 2 (by decide) 15 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1664,1668,7,8⟩ State.av005 51654588 := PieceTen.fee F006.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1668,1672,7,8⟩ State.av005 51654588 := L010.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,832,836,7,8⟩ State.av005 51654588 := PieceTen.cutY 2 (by decide) 1668 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,832,836,7,8⟩ State.av004 44557196 := PieceTen.fee F005.valid n0014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1664,1672,14,15⟩ State.av015 51614852 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1664,1672,15,16⟩ State.av016 52939456 := L012.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1664,1672,15,16⟩ State.av015 51614852 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1664,1672,7,8⟩ State.av015 51614852 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1664,1672,7,8⟩ State.av014 49244082 := PieceTen.fee F015.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1664,1672,7,8⟩ State.av014 49244082 := L013.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,832,836,7,8⟩ State.av014 49244082 := PieceTen.cutX 2 (by decide) 952 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,832,836,7,8⟩ State.av004 44557196 := PieceTen.fee F014.valid n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,416,418,7,8⟩ State.av004 44557196 := PieceTen.cutX 2 (by decide) 472 n0013 n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,416,418,7,8⟩ State.av003 38882658 := PieceTen.fee F004.valid n0012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,418,432,7,8⟩ State.av003 38882658 := L014.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,52,54,7,8⟩ State.av003 38882658 := PieceTen.cutY 8 (by decide) 418 n0011 n0045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,52,54,7,8⟩ State.av002 32789806 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,26,27,7,8⟩ State.av002 32789806 := PieceTen.cutX 2 (by decide) 29 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,26,27,7,8⟩ State.av001 32574572 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,26,27,3,4⟩ State.av001 32574572 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,26,27,3,4⟩ State.av000 31055332 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,26,27,1,2⟩ State.av000 31055332 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,2,17,10,1,3,0,50,23,15,21,0,16,6,11,19,2,26,40,0,63,3,3,23,9,18,11,20,31,21,0,42,17,9,20,30,3,17,3,17,45,8,12,1,58,1,5,33,2,26,1,48,13,7,4,12,3,24,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,7,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,4,0,0,1,0,0,0,2,0,0,0,4,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,2,4,3,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,2,2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av007
end State
namespace L000
def region : Geom := ⟨10,8,37,38,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,17591918133765),(1,16711680),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,548850893058),(1,643825664)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,137157935104),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,132251648),(1,1006632960),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17512802 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,385875968),(1,2126512128),(1,4257390592),(1,2143289344),(1,16449536),(1,17591918133765),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,16089350208),(1,548850893058),(1,207618048)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,1094341099520),(1,549520932864),(1,274856935424),(1,274769027072),(1,274705940480),(1,534904832),(1,140475227439621),(1,132251648),(1,1006632960),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17512802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,74,76,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4253196288),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,548850893058),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(64,3145728),(1,136470069248),(1,1093267357696),(1,549252497408),(1,274856935424),(1,274769027072),(1,274437505024),(1,532676608),(1,140466637505029),(1,132251648),(1,1006632960),(1,23437771776),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17512802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,74,75,82,84,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,4290772992),(1,17163092032),(1,549387763970),(1,241172480),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813889),(1,16777216),(1,7340032),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,549646934016),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647982 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,148,150,164,166,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,134152448),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(3,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647982 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,148,150,166,168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16449536),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271425),(1,16777216),(1,7340032),(1,274043240448),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647982 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,75,76,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4186087424),(1,2143289344),(1,49938432),(1,4397778600453),(1,50266112),(1,3220176896),(1,34344436736),(1,17171480768),(1,8585740288),(1,16089350208),(1,548850893058),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,102110330880),(1,543511543808),(1,549252497408),(1,273749639168),(1,274840330240),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8523874304),(1,25585255424),(1,3221225664),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21763778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,74,76,82,83,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352793088),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(64,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21874862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,592,594,664,672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271426),(1,16777216),(1,7340032),(1,273909022720),(1,1093267357696),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274437505024),(1,534904832),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27957524 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,594,596,664,672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,136470069248),(1,1093267357696),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27635282 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1184,1186,1328,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,570425344),(1,2126512128),(1,4257390592),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,12876513472),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,7340032),(1,136470069248),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274739494912),(1,534904832),(1,140475227439621),(1,266469376),(1,2080374784),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27452092 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1186,1188,1328,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3254779904),(1,1052770304),(1,4257390592),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16777216),(1,7340032),(1,136470069248),(1,1094341099520),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27452092 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,594,596,664,672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1107296256),(1,1052770304),(1,4190281728),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,2146975744),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,1048576),(1,136470069248),(1,1093267357696),(1,549252497408),(1,273749639168),(1,1099402747904),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27452092 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,298,300,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8589426688),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,1093267357696),(1,549252497408),(1,273749639168),(1,1099402747904),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,23437771776),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25860974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,150,152,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8589426688),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,1093267357696),(1,549252497408),(1,273749639168),(1,1099402747904),(1,274873712640),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,23437771776),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096798 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17512802 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 17512802 20470734 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 20470734 21763778 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 21763778 23647982 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 20470734 21874862 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21874862 23096798 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23096798 25860974 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 25860974 27106846 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,332,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 27106846 27635282 = true) ∧ (PieceTen.feeOK ⟨160,16,592,594,664,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 27635282 27957524 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,332,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av007 27106846 27452092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17512802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 17512802 20470734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,37,38,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 20470734 21763778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,74,75,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 21763778 23647982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,37,38,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 20470734 21874862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,74,76,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21874862 23096798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,148,150,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23096798 25860974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,296,298,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 25860974 27106846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,296,298,332,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 27106846 27635282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,592,594,664,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 27635282 27957524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,296,298,332,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av007 27106846 27452092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,4,5⟩ State.av000 17512802 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,82,83,5,6⟩ State.av000 17512802 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,83,84,5,6⟩ State.av000 17512802 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,5,6⟩ State.av000 17512802 := PieceTen.cutY 2 (by decide) 83 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,41,42,2,3⟩ State.av000 17512802 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,82,84,12,13⟩ State.av003 23647982 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,164,166,13,14⟩ State.av003 23647982 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,166,168,13,14⟩ State.av003 23647982 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,82,84,13,14⟩ State.av003 23647982 := PieceTen.cutY 2 (by decide) 166 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,82,84,6,7⟩ State.av003 23647982 := PieceTen.cutT 2 (by decide) 13 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,82,84,6,7⟩ State.av002 21763778 := PieceTen.fee F003.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,82,84,6,7⟩ State.av002 21763778 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,6,7⟩ State.av002 21763778 := PieceTen.cutX 2 (by decide) 75 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,6,7⟩ State.av001 20470734 := PieceTen.fee F002.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,82,83,7,8⟩ State.av004 21874862 := L007.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,664,672,14,15⟩ State.av009 27957524 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,664,672,14,15⟩ State.av008 27635282 := PieceTen.fee F009.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,664,672,14,15⟩ State.av008 27635282 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,332,336,14,15⟩ State.av008 27635282 := PieceTen.cutX 2 (by decide) 594 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,332,336,14,15⟩ State.av007 27106846 := PieceTen.fee F008.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1186,1328,1344,15,16⟩ State.av010 27452092 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1186,1188,1328,1344,15,16⟩ State.av010 27452092 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,664,672,15,16⟩ State.av010 27452092 := PieceTen.cutX 2 (by decide) 1186 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,664,672,15,16⟩ State.av010 27452092 := L012.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,332,336,15,16⟩ State.av010 27452092 := PieceTen.cutX 2 (by decide) 594 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,332,336,15,16⟩ State.av007 27106846 := PieceTen.fee F010.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,332,336,7,8⟩ State.av007 27106846 := PieceTen.cutT 2 (by decide) 15 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,332,336,7,8⟩ State.av006 25860974 := PieceTen.fee F007.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,332,336,7,8⟩ State.av006 25860974 := L013.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,166,168,7,8⟩ State.av006 25860974 := PieceTen.cutX 2 (by decide) 298 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,166,168,7,8⟩ State.av005 23096798 := PieceTen.fee F006.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,166,168,7,8⟩ State.av005 23096798 := L014.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,83,84,7,8⟩ State.av005 23096798 := PieceTen.cutX 2 (by decide) 150 n0023 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,83,84,7,8⟩ State.av004 21874862 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,7,8⟩ State.av004 21874862 := PieceTen.cutY 2 (by decide) 83 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,7,8⟩ State.av001 20470734 := PieceTen.fee F004.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,41,42,3,4⟩ State.av001 20470734 := PieceTen.cutT 2 (by decide) 7 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,41,42,3,4⟩ State.av000 17512802 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,41,42,1,2⟩ State.av000 17512802 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,29,0,2,28,1,23,42,12,15,21,0,23,31,2,67,0,63,13,17,9,14,3,32,31,22,60,9,6,12,0,30,3,21,63,8,12,60,1,5,1,31,2,24,3,0,18,28,43,24,16,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,172,174,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,34638912291851),(1,264241152),(1,33030144),(1,548921147392),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,273900634112),(1,260046848),(1,140464758456837),(1,260046848),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(74,830644224),(1,1069547520),(1,3866624),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,133169152),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,172,174,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,69823284380683),(1,251658240),(1,16252928),(1,549323800576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,140464758456837),(1,125829120),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,3866624),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,4291824096),(1,4290838592),(1,17171480640),(1,549723308290),(1,133169152),(1,786432),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,172,174,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1069547520),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,17175674880),(1,34351349824),(1,549723308290),(1,267386880),(1,1835008),(1,34359740419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,172,174,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323456),(1,268189696),(1,17177675264),(1,17176725984),(1,17175674880),(1,17171480640),(1,549723308290),(1,267386880),(1,1835008),(1,34359738371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,174,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,548786929664),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,12189696),(1,274609996293),(1,8323328),(1,268189696),(1,17179248128),(1,17176725984),(1,17175674880),(1,17171480640),(1,549723308290),(1,267386880),(1,1835008),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,172,174,142,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34359641600),(1,17176725984),(1,8585740288),(1,17171480640),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,174,176,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,34638912291851),(1,251658240),(1,33030144),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,273900634112),(1,532676608),(1,140464758456837),(1,260046848),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(74,830644224),(1,1069547520),(1,3801088),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,267386880),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,174,176,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,17172956672),(1,4291824096),(1,17175674880),(1,17171480640),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217704 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,8,43,44,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,69823284380683),(1,251658240),(1,16252928),(1,548921147392),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099268530176),(1,273833525248),(1,264241152),(1,140464758456837),(1,125829120),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,3866624),(1,274609996293),(1,8323328),(1,268189696),(1,34359641600),(1,8586791392),(1,2143354880),(1,17171480640),(1,549723308290),(1,267386880),(1,1572864),(1,52613349378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17713972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,8,43,44,35,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,34638912291851),(1,251658240),(1,16252928),(1,549474795520),(1,4396097208320),(1,2198519939072),(1,548627546112),(1,1099268530176),(1,273829330944),(1,264241152),(1,140464758456837),(1,125829120),(1,2952790016)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,969056256),(1,1069547520),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,34359641600),(1,4291824096),(1,2143289344),(1,17171480640),(1,549723308290),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17182340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14979202 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14979202 16217704 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14979202 17182340 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17182340 17713972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14979202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14979202 16217704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,43,44,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14979202 17182340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,43,44,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17182340 17713972 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,140,142,4,5⟩ State.av001 16217704 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,140,142,5,6⟩ State.av001 16217704 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,140,142,2,3⟩ State.av001 16217704 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,8,9⟩ State.av001 16217704 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,9,10⟩ State.av001 16217704 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,142,144,4,5⟩ State.av001 16217704 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,10,11⟩ State.av001 16217704 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,11,12⟩ State.av001 16217704 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,142,144,5,6⟩ State.av001 16217704 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,142,144,2,3⟩ State.av001 16217704 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,70,72,2,3⟩ State.av001 16217704 := PieceTen.cutY 2 (by decide) 142 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,140,142,2,3⟩ State.av001 16217704 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,142,144,2,3⟩ State.av001 16217704 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,70,72,2,3⟩ State.av001 16217704 := PieceTen.cutY 2 (by decide) 142 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,35,36,2,3⟩ State.av001 16217704 := PieceTen.cutX 2 (by decide) 87 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,35,36,2,3⟩ State.av000 14979202 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,35,36,6,7⟩ State.av003 17713972 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,35,36,6,7⟩ State.av002 17182340 := PieceTen.fee F003.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,35,36,7,8⟩ State.av002 17182340 := L009.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,35,36,3,4⟩ State.av002 17182340 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,35,36,3,4⟩ State.av000 14979202 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,35,36,1,2⟩ State.av000 14979202 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,8,14,2,4,1,22,4,0,10,14,24,0,1,2,9,12,3,5,25,1,14,5,2,0,3,3,4,4,0,8,30,0,9,16,2,1,9,8,6,33,1,7,5,18,2,7,0,3,2,14,8,16,29,12,32,14,6,4,1,3,0,6,2,1,13,19,7,10,12,0,0,10,2,8,19,0,2,1,2,9,2,23,18,4,7,4,0,0,6,8,2,12,4,8,18,6,0,10,4,5,6,2,1,2,3,0,14,3,1,3,6,1,26,1,1,4,25,9,2,19,25,9,9,2,0,6,4,7,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,37,38,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,4397510689803),(1,13008896)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275466 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39275466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39275466 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,26,27,1,2⟩ State.av000 39275466 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,799,3,75]
def images : List ℕ := [0,1,7,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,503316480),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,8778946707520),(1,34763634114818),(1,272734617600),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(86,1066846389248),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,16984834048),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5686078 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,95,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,503316480),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,272734617600),(3,2199023257600)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1086442177536),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,264241152),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068620800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5686078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,95,96,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,301989888),(1,4294967313)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,2882091876610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5686078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5686078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5686078 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,2,3⟩ State.av000 5686078 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,86,88,3,4⟩ State.av000 5686078 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,86,88,3,4⟩ State.av000 5686078 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,3,4⟩ State.av000 5686078 := PieceTen.cutX 2 (by decide) 95 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,1,2⟩ State.av000 5686078 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,15,16,18,19,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4194303),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1022),(1,254),(1,254),(1,29285399),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,15,16,18,19,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,14),(1,252),(1,504),(1,126),(1,31),(1,63),(1,1048087),(1,254),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,62),(1,126),(1,973847),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,30,32,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,252),(1,248),(1,14),(1,31),(1,63),(1,1047831),(1,254),(1,14),(1,224),(3,56)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,60),(1,973847),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,30,32,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,252),(1,248),(1,14),(1,31),(1,127),(1,2096543),(1,254),(1,30),(1,224),(1,32),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,60),(1,2022423),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,18,19,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,18,19,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,18,19,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,36,37,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,37,38,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,18,19,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 37 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,18,19,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨15,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_10_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,10,11,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(1,1),(1,4095),(1,15),(1,7),(1,255),(1,31),(1,63),(1,3),(1,63),(1,3),(1,6),(1,44575)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65430),(1,2147366959),(1,127),(1,56),(1,1008),(1,32),(1,1792),(1,768),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,10,11,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,65535),(1,15),(1,7),(1,255),(1,31),(1,63),(1,15),(1,63),(1,23),(1,15),(1,65295),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,12032),(1,12032),(1,3040),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,24,25,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,24,25,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,10,11,24,25,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨10,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,10,11,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_24_4
namespace SqPack.T2.Karakus75.R19TenMore.B612
def keys := (List.append (List.append [K_14_26_2.key] (List.append [K_37_41_4.key] [K_43_35_4.key])) (List.append (List.append [K_37_26_0.key] [K_47_43_2.key]) (List.append [K_15_18_4.key] [K_10_24_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_26_2.key K_14_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_41_4.key K_37_41_4.paid) (TenAtlas.singleton K_43_35_4.key K_43_35_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_26_0.key K_37_26_0.paid) (TenAtlas.singleton K_47_43_2.key K_47_43_2.paid)) (TenAtlas.join (TenAtlas.singleton K_15_18_4.key K_15_18_4.paid) (TenAtlas.singleton K_10_24_4.key K_10_24_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B612
