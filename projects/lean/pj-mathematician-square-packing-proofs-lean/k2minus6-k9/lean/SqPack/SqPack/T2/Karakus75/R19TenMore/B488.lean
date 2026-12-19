import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,8,5,23,33,28,0,19,8,27,5,28,17,21,1,10,12,11,20,0,12,0,9,10,17,2,50,8,8,28,1,16,6,4,29,1,4,16,5,10,4,0,3,20,19,17,10,13,15,32,6,2,5,19,5,22,15,2,0,19,13,20,10,13,7,24,2,25,5,5,13,10,12,1,13,4,2,27,0,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [9,19,0,16,7,0,10,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,3,6,5,2,0,8,3,6,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,6,2,3,0,4,0,0,3,0,0,0,8,0,1,3,0,2,3,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,4,3,1,0,2,10,0,3,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,5,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,0,0,0,0,3,3,1,0,1,2,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,9,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,1,0,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,3,5,2,3,5,0,0,3,0,0,0,0,3,3,0,5,1,1,3,0,2,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [7,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [39]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,1,0,4,0,2,10,0,3,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,0,0,0,9,5,1,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,2,1,0,0,1,1,0,0,1,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,2,1,0,1,0,3,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [9,0,20,1]
noncomputable def av018 := keep p018 av012
end State
namespace L000
def region : Geom := ⟨40,2,188,190,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4168704),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,403701760),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,262143),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8158686 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,188,190,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17883468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,188,190,54,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25812036 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1504,1506,432,448,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30967182 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,32,24064,24096,6912,7152,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31452402 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,32,24064,24096,7152,7168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355444 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1506,1520,432,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25792978 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,4,1504,1512,432,444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19302616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,6016,6024,1776,1792,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,26372),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523927),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438198 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,6016,6024,1776,1792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972398 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,6016,6024,1776,1792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32492558 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,8,6024,6048,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1504,1512,444,448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22991356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1504,1512,444,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22991356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,4,378,380,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18718020 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,2,95,96,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16751616),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,4082),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5424888 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5424888 = true) ∧ (PieceTen.feeOK ⟨20,2,94,95,26,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5424888 8158686 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8158686 17883468 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17883468 24785924 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24785924 25812036 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 24785924 25792978 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1506,432,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 25792978 29565440 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1506,432,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 29565440 30967182 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1506,432,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 29565440 31452402 = true) ∧ (PieceTen.feeOK ⟨5120,32,24064,24096,7152,7168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 31452402 34355444 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av001 8158686 18718020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5424888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,94,95,26,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5424888 8158686 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,188,190,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8158686 17883468 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17883468 24785924 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,188,190,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24785924 25812036 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,188,190,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 24785924 25792978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1504,1506,432,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 25792978 29565440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1504,1506,432,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 29565440 30967182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1504,1506,432,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 29565440 31452402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,32,24064,24096,7152,7168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 31452402 34355444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,188,190,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av001 8158686 18718020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,376,378,108,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 18718020 19302616 = true) ∧ (PieceTen.feeOK ⟨320,4,1504,1512,444,448,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 19302616 20214104 = true) ∧ (PieceTen.feeOK ⟨320,8,1504,1512,444,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 20214104 24388282 = true) ∧ (PieceTen.feeOK ⟨1280,8,6016,6024,1776,1792,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 24388282 28216908 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6024,1776,1792,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 28216908 33972398 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1776,1792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 33972398 34438198 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6024,1776,1792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av014 28216908 32492558 = true) ∧ (PieceTen.feeOK ⟨320,8,1504,1512,444,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av012 20214104 22991356 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,4,376,378,108,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 18718020 19302616 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,4,1504,1512,444,448,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 19302616 20214104 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,8,1504,1512,444,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 20214104 24388282 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,8,6016,6024,1776,1792,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 24388282 28216908 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6024,1776,1792,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 28216908 33972398 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1776,1792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 33972398 34438198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6024,1776,1792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av014 28216908 32492558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,8,1504,1512,444,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av012 20214104 22991356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,188,190,52,54,1,2⟩ State.av001 8158686 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,54,56,4,5⟩ State.av002 17883468 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,54,56,10,11⟩ State.av004 25812036 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,54,56,10,11⟩ State.av003 24785924 := PieceTen.fee F004.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1506,432,448,22,23⟩ State.av007 30967182 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1506,432,448,22,23⟩ State.av006 29565440 := PieceTen.fee F007.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,6912,7152,23,24⟩ State.av008 31452402 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,7152,7168,23,24⟩ State.av009 34355444 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,7152,7168,23,24⟩ State.av008 31452402 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1506,432,448,23,24⟩ State.av008 31452402 := PieceTen.cutY 16 (by decide) 7152 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1506,432,448,23,24⟩ State.av006 29565440 := PieceTen.fee F008.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1506,432,448,11,12⟩ State.av006 29565440 := PieceTen.cutT 2 (by decide) 23 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1506,432,448,11,12⟩ State.av005 25792978 := PieceTen.fee F006.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1506,1520,432,448,11,12⟩ State.av005 25792978 := L006.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,54,56,11,12⟩ State.av005 25792978 := PieceTen.cutX 8 (by decide) 1506 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,54,56,11,12⟩ State.av003 24785924 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,54,56,5,6⟩ State.av003 24785924 := PieceTen.cutT 2 (by decide) 11 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,54,56,5,6⟩ State.av002 17883468 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,54,56,2,3⟩ State.av002 17883468 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,54,56,2,3⟩ State.av001 8158686 := PieceTen.fee F002.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,4,1504,1512,432,444,3,4⟩ State.av011 19302616 := L007.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1776,1792,24,25⟩ State.av016 34438198 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1776,1792,24,25⟩ State.av015 33972398 := PieceTen.fee F016.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1776,1792,25,26⟩ State.av015 33972398 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,1776,1792,12,13⟩ State.av015 33972398 := PieceTen.cutT 2 (by decide) 25 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,1776,1792,12,13⟩ State.av014 28216908 := PieceTen.fee F015.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,1776,1792,13,14⟩ State.av017 32492558 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,1776,1792,13,14⟩ State.av014 28216908 := PieceTen.fee F017.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,8,6016,6024,1776,1792,6,7⟩ State.av014 28216908 := PieceTen.cutT 2 (by decide) 13 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,8,6016,6024,1776,1792,6,7⟩ State.av013 24388282 := PieceTen.fee F014.valid n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,8,6024,6048,1776,1792,6,7⟩ State.av013 24388282 := L011.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1512,444,448,6,7⟩ State.av013 24388282 := PieceTen.cutX 4 (by decide) 6024 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1512,444,448,6,7⟩ State.av012 20214104 := PieceTen.fee F013.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,444,448,14,15⟩ State.av018 22991356 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,444,448,15,16⟩ State.av018 22991356 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1512,444,448,7,8⟩ State.av018 22991356 := PieceTen.cutT 2 (by decide) 15 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1512,444,448,7,8⟩ State.av012 20214104 := PieceTen.fee F018.valid n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,4,1504,1512,444,448,3,4⟩ State.av012 20214104 := PieceTen.cutT 2 (by decide) 7 n0032 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,4,1504,1512,444,448,3,4⟩ State.av011 19302616 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,4,376,378,108,112,3,4⟩ State.av011 19302616 := PieceTen.cutY 4 (by decide) 444 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,4,376,378,108,112,3,4⟩ State.av010 18718020 := PieceTen.fee F011.valid n0028
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,4,378,380,108,112,3,4⟩ State.av010 18718020 := L014.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,54,56,3,4⟩ State.av010 18718020 := PieceTen.cutX 2 (by decide) 378 n0027 n0048
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,54,56,3,4⟩ State.av001 8158686 := PieceTen.fee F010.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,188,190,54,56,1,2⟩ State.av001 8158686 := PieceTen.cutT 2 (by decide) 3 n0006 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,94,95,26,28,1,2⟩ State.av001 8158686 := PieceTen.cutY 2 (by decide) 54 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,94,95,26,28,1,2⟩ State.av000 5424888 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,2,95,96,26,28,1,2⟩ State.av000 5424888 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,13,14,1,2⟩ State.av000 5424888 := PieceTen.cutX 2 (by decide) 95 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,17,50,15,2,3,12,0,14,5,0,18,8,14,1,19,11,1,34,6,0,22,22,1,8,7,8,11,6,21,36,1,23,5,21,6,6,1,14,6,2,31,8,4,31,2,10,12,32,5,5,0,4,32,6,25,7,2,7,16,15,4,36,12,22,8,0,7,7,5,19,2,21,3,8,28,3,23,12,5,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,46,48,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,523808),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,25141186),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,404488192),(1,561856886343703),(1,253231104),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8573157376),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573006 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,92,96,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,25753026560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573006 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,92,96,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(38,941490176),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,736,752,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8573157376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,736,752,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,204472327)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,736,752,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,25157570),(1,523432),(1,65472),(1,133171223)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68669931520),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,752,768,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,35651591)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,752,768,1434,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,191891460)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,736,752,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,537919488)]
noncomputable def ver := R19Ten.Physical.table [(38,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,752,768,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,187697156)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,736,752,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,262144),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,752,768,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,65504),(1,785952),(1,8382336),(1,4194272),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278263808),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,736,752,1436,1438,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28520768 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,736,752,1438,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33498885),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28520768 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,752,760,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1520,1528,2872,2880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1528,1536,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,394264576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1528,1536,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,65504),(1,523808),(1,4188032),(1,6291424),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583708672),(1,2143289344),(1,4286578688),(1,68669931520),(1,34326183936),(1,394264576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206928 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,376,384,718,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,32736),(1,523808),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584232960),(1,2143289344),(1,4286578688),(1,68602822656),(1,34326183936),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,184,192,359,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,17146314752),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28520768 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26573006 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26573006 27129738 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27129738 28520768 = true) ∧ (PieceTen.feeOK ⟨160,64,376,384,718,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28520768 30206928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26573006 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,92,96,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26573006 27129738 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,184,192,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27129738 28520768 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,376,384,718,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28520768 30206928 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,88,89,1,2⟩ State.av000 26573006 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,92,96,178,179,2,3⟩ State.av000 26573006 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,92,96,178,179,3,4⟩ State.av000 26573006 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,178,179,1,2⟩ State.av000 26573006 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1432,1434,2,3⟩ State.av001 27129738 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,1434,1436,4,5⟩ State.av001 27129738 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,1434,1436,5,6⟩ State.av001 27129738 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1434,1436,2,3⟩ State.av001 27129738 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,716,718,2,3⟩ State.av001 27129738 := PieceTen.cutY 2 (by decide) 1434 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1432,1434,2,3⟩ State.av001 27129738 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1434,1436,2,3⟩ State.av001 27129738 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,716,718,2,3⟩ State.av001 27129738 := PieceTen.cutY 2 (by decide) 1434 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,358,359,2,3⟩ State.av001 27129738 := PieceTen.cutX 2 (by decide) 376 n0011 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1432,1434,3,4⟩ State.av001 27129738 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1432,1434,3,4⟩ State.av001 27129738 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,716,717,3,4⟩ State.av001 27129738 := PieceTen.cutX 2 (by decide) 752 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1434,1436,3,4⟩ State.av001 27129738 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1434,1436,3,4⟩ State.av001 27129738 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,717,718,3,4⟩ State.av001 27129738 := PieceTen.cutX 2 (by decide) 752 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,358,359,3,4⟩ State.av001 27129738 := PieceTen.cutY 2 (by decide) 717 n0020 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,358,359,1,2⟩ State.av001 27129738 := PieceTen.cutT 2 (by decide) 3 n0010 n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1436,1438,2,3⟩ State.av002 28520768 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1438,1440,2,3⟩ State.av002 28520768 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,718,720,2,3⟩ State.av002 28520768 := PieceTen.cutY 2 (by decide) 1438 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,752,760,1436,1440,4,5⟩ State.av003 30206928 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1528,2872,2880,4,5⟩ State.av003 30206928 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,256,1528,1536,2872,2880,8,9⟩ State.av003 30206928 := L016.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,1528,1536,2872,2880,9,10⟩ State.av003 30206928 := L017.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2872,2880,4,5⟩ State.av003 30206928 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,760,768,1436,1440,4,5⟩ State.av003 30206928 := PieceTen.cutX 2 (by decide) 1528 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,718,720,4,5⟩ State.av003 30206928 := PieceTen.cutX 2 (by decide) 760 n0035 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,718,720,5,6⟩ State.av003 30206928 := L018.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,718,720,2,3⟩ State.av003 30206928 := PieceTen.cutT 2 (by decide) 5 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,718,720,2,3⟩ State.av002 28520768 := PieceTen.fee F003.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,359,360,2,3⟩ State.av002 28520768 := PieceTen.cutX 2 (by decide) 376 n0029 n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,359,360,3,4⟩ State.av002 28520768 := L019.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,359,360,1,2⟩ State.av002 28520768 := PieceTen.cutT 2 (by decide) 3 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,359,360,1,2⟩ State.av001 27129738 := PieceTen.fee F002.valid n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,179,180,1,2⟩ State.av001 27129738 := PieceTen.cutY 2 (by decide) 359 n0009 n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,179,180,1,2⟩ State.av000 26573006 := PieceTen.fee F001.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,89,90,1,2⟩ State.av000 26573006 := PieceTen.cutY 2 (by decide) 179 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,44,45,1,2⟩ State.av000 26573006 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,24,4,5,12,11,4,3,11,3,11,8,0,0,24,5,7,2,8,27,30,10,28,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,2,16,1,8,24,7,24,10,4,0,31,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨320,32,224,240,1120,1122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927378 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,224,240,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927378 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,224,240,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927378 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,112,120,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927378 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,60,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927378 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,240,248,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,240,248,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,5),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,120,124,564,568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318640 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,496,512,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318640 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,496,512,2244,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,19),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318640 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,248,256,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,13),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318640 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,124,128,564,568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318640 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,14,16,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26398312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26398312 = true) ∧ (PieceTen.feeOK ⟨20,32,14,16,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26398312 28927378 = true) ∧ (PieceTen.feeOK ⟨40,32,30,32,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28927378 29318640 = true) ∧ (PieceTen.feeOK ⟨160,32,120,124,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29318640 30251694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26398312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,14,16,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26398312 28927378 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,30,32,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28927378 29318640 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,120,124,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29318640 30251694 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1120,1122,1,2⟩ State.av001 28927378 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1122,1124,2,3⟩ State.av001 28927378 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1122,1124,3,4⟩ State.av001 28927378 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1122,1124,1,2⟩ State.av001 28927378 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,560,562,1,2⟩ State.av001 28927378 := PieceTen.cutY 2 (by decide) 1122 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,562,564,1,2⟩ State.av001 28927378 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,60,280,282,1,2⟩ State.av001 28927378 := PieceTen.cutY 2 (by decide) 562 n0006 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,56,60,282,284,1,2⟩ State.av001 28927378 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,30,140,142,1,2⟩ State.av001 28927378 := PieceTen.cutY 2 (by decide) 282 n0005 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,240,248,1120,1124,1,2⟩ State.av003 30251694 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,240,248,1124,1128,1,2⟩ State.av003 30251694 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,120,124,560,564,1,2⟩ State.av003 30251694 := PieceTen.cutY 2 (by decide) 1124 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,120,124,560,564,1,2⟩ State.av002 29318640 := PieceTen.fee F003.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,120,124,564,568,1,2⟩ State.av002 29318640 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,60,62,280,284,1,2⟩ State.av002 29318640 := PieceTen.cutY 2 (by decide) 564 n0016 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,496,512,2240,2244,1,2⟩ State.av002 29318640 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,496,512,2244,2248,1,2⟩ State.av002 29318640 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,248,256,1120,1124,1,2⟩ State.av002 29318640 := PieceTen.cutY 2 (by decide) 2244 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,248,256,1124,1128,1,2⟩ State.av002 29318640 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,124,128,560,564,1,2⟩ State.av002 29318640 := PieceTen.cutY 2 (by decide) 1124 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,124,128,564,568,1,2⟩ State.av002 29318640 := L011.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,62,64,280,284,1,2⟩ State.av002 29318640 := PieceTen.cutY 2 (by decide) 564 n0022 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,30,32,140,142,1,2⟩ State.av002 29318640 := PieceTen.cutX 2 (by decide) 62 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,30,32,140,142,1,2⟩ State.av001 28927378 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,70,71,1,2⟩ State.av001 28927378 := PieceTen.cutX 2 (by decide) 30 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,70,71,1,2⟩ State.av000 26398312 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,71,72,1,2⟩ State.av000 26398312 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,35,36,1,2⟩ State.av000 26398312 := PieceTen.cutY 2 (by decide) 71 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,69,13,48,9,5,28,19,19,19,34,10,21,27,31,30,12,1,13,7]
def images : List ℕ := [4,0,6,7,7,7,8,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,12,14,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,28,190,191,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,112,764,765,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,764,765,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,274844352512),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,96,112,765,766,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,192,224,1530,1531,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,192,224,1531,1532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,96,112,765,766,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,192,224,1532,1533,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,46)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,192,224,1532,1533,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2047),(1,15),(1,31),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,192,224,1533,1534,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,516096),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,96,112,767,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18768120 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18768120 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,94,95,1,2⟩ State.av000 18768120 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,190,191,1,2⟩ State.av000 18768120 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,764,765,2,3⟩ State.av000 18768120 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,764,765,3,4⟩ State.av000 18768120 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,764,765,1,2⟩ State.av000 18768120 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,765,766,4,5⟩ State.av000 18768120 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1530,1531,5,6⟩ State.av000 18768120 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1531,1532,5,6⟩ State.av000 18768120 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,765,766,5,6⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 1531 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,765,766,2,3⟩ State.av000 18768120 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,765,766,3,4⟩ State.av000 18768120 := L007.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,765,766,1,2⟩ State.av000 18768120 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,382,383,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 765 n0007 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1532,1533,2,3⟩ State.av000 18768120 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1532,1533,3,4⟩ State.av000 18768120 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1532,1533,1,2⟩ State.av000 18768120 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1533,1534,1,2⟩ State.av000 18768120 := L010.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,766,767,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 1533 n0019 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,767,768,1,2⟩ State.av000 18768120 := L011.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,383,384,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 767 n0018 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,191,192,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 383 n0006 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,95,96,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 191 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,47,48,1,2⟩ State.av000 18768120 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,72]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,21458059264),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,34352793088),(1,3380609216)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,17167286272),(1,549484232704),(1,137422176256),(1,68698505216),(1,137401376768),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12167914 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,26214400),(1,25753026560),(1,51535413248),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,16265511104)]
noncomputable def ver := R19Ten.Physical.table [(66,16898850816),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12167914 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12167914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12167914 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,78,80,1,2⟩ State.av000 12167914 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,78,80,1,2⟩ State.av000 12167914 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,39,40,1,2⟩ State.av000 12167914 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [143,78,16,54,13,39,13,17,24,11,67,96,49,20,94,19,47,8,52,22,120,21,22,9,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,41,42,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,96468992),(1,281319822066699),(1,535298048),(1,16517120),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,272755589120),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,1070243840),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1072791616),(1,1069851232),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11904878 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11904878 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11904878 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,33,34,1,2⟩ State.av000 11904878 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_33_0
namespace SqPack.T2.Karakus75.R19TenMore.B488
def keys := (List.append (List.append [K_47_13_4.key] (List.append [K_23_44_0.key] [K_07_35_0.key])) (List.append [K_06_47_0.key] (List.append [K_37_39_1.key] [K_41_33_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_13_4.key K_47_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_44_0.key K_23_44_0.paid) (TenAtlas.singleton K_07_35_0.key K_07_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_06_47_0.key K_06_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_37_39_1.key K_37_39_1.paid) (TenAtlas.singleton K_41_33_0.key K_41_33_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B488
