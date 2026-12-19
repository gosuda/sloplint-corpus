import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,11,4,0,5,16,7,0,1,8,12,1,12,0,3,0,5,2,2,10,3,6,7,16,0,2,5,11,4,6,7,6,34,3,4,2,5,3,7,16,2,8,10,6,0,6,0,3,10,1,10,13,27,1,5,0,11,2,2,11,3,1,17,2,2,8,0,1,15,2,31,3,0,16,4,13,2,1,33,3,0,0,4,2,5,1,14,0,4,2,2,8,15,8,5,0,0,10,6,4,2,3,1,34,3,1,2,3,9,7,0,4,4,16,10,2,6,1,8,5,17,20,8,5,1,8,3,4,5,8,0,23,3,3,3,10,6,2,10,20,1,2,8,0,3,4,1,9,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,0,3,1,0,1,0,0,1,0,2,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,1,0,0,2,2,1,1,0,2,0,1,0,1,0,2,1,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,2,0,1,0,0,0,1,0,0,0,1,1,0,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,1,0,3,1,4,0,0,0,3,2,1,2,0,0,1,0,2,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,2,5,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,3,1,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,2,6,3,11,0,4,6,0,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [11,3,1,4,2,1,0,3,3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,1,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,5,4,2,0,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [9,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,3,0,0,6,2,1,3,3,0,3]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [19,0,0,2,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,32,68,69,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(58,1104),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65024),(1,32704),(1,4064),(1,8160),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105996 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,128,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40686724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,128,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44141060 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,272,274,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105996 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,274,276,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105996 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,274,276,132,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105996 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,276,277,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,12256),(1,16352),(1,764)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43639682 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,554,256,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,552,554,264,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,16352),(1,16352),(1,1020),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1104,1106,512,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42453764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1104,1106,512,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42453764 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1104,1106,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42453764 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,553,554,256,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,64),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,16149),(1,65056),(1,32704),(1,12256),(1,8160),(1,764),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42453764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,553,554,256,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515584)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16213),(1,65032),(1,32704),(1,12256),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42453764 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1108,1110,512,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16517120)]
noncomputable def ver := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45342338 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1108,1110,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45342338 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4440,4444,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734334 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4440,4444,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4444,4448,2048,2080,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2220,2224,1040,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1110,1112,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,12256),(1,16352),(1,1020),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1108,1110,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156420 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1108,1110,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,3841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156420 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,555,556,256,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,16149),(1,65056),(1,32704),(1,4064),(1,8160),(1,764),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156420 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,277,278,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,8160),(1,764),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43538518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,556,558,256,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979032 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,556,558,256,264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979032 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,556,558,256,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979032 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,556,558,264,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196140),(1,32704),(1,12256),(1,16352),(1,764),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43586248 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,278,279,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1043979),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43586248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,279,280,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1560075),(1,510),(1,62),(1,8137),(1,16149),(1,65084),(1,32704),(1,4064),(1,8160),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41157160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,279,280,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,2084363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,8160),(1,508),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41157160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31913014 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31913014 39105996 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 39105996 40686724 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 40686724 44141060 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 31913014 37349452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31913014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31913014 39105996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,136,138,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 39105996 40686724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,274,276,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 40686724 44141060 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,69,70,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 31913014 37349452 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,139,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37349452 40946664 = true) ∧ (PieceTen.feeOK ⟨80,16,276,277,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 40946664 42453764 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42453764 43639682 = true) ∧ (PieceTen.feeOK ⟨80,64,276,277,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 43639682 44256702 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 40946664 43538518 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 43538518 44156420 = true) ∧ (PieceTen.feeOK ⟨80,64,277,278,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44156420 44734334 = true) ∧ (PieceTen.feeOK ⟨160,64,554,555,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44734334 45342338 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av004 37349452 41157160 = true) ∧ (PieceTen.feeOK ⟨80,16,278,279,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 41157160 43586248 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43586248 43979032 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,139,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37349452 40946664 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,276,277,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 40946664 42453764 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,276,277,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42453764 43639682 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,276,277,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 43639682 44256702 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,277,278,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 40946664 43538518 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,277,278,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 43538518 44156420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,277,278,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44156420 44734334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,554,555,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44734334 45342338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,139,140,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av004 37349452 41157160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,278,279,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 41157160 43586248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,556,558,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43586248 43979032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,32,34,2,3⟩ State.av001 39105996 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,128,132,3,4⟩ State.av002 40686724 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,128,132,3,4⟩ State.av003 44141060 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,128,132,3,4⟩ State.av002 40686724 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,64,66,3,4⟩ State.av002 40686724 := PieceTen.cutX 2 (by decide) 274 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,64,66,3,4⟩ State.av001 39105996 := PieceTen.fee F002.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,132,136,3,4⟩ State.av001 39105996 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,132,136,6,7⟩ State.av001 39105996 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,132,136,7,8⟩ State.av001 39105996 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,132,136,3,4⟩ State.av001 39105996 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,66,68,3,4⟩ State.av001 39105996 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,32,34,3,4⟩ State.av001 39105996 := PieceTen.cutY 2 (by decide) 66 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,32,34,1,2⟩ State.av001 39105996 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,32,34,1,2⟩ State.av000 31913014 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,128,136,4,5⟩ State.av007 43639682 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,256,264,5,6⟩ State.av008 44256702 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,264,272,5,6⟩ State.av008 44256702 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,128,136,5,6⟩ State.av008 44256702 := PieceTen.cutY 2 (by decide) 264 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,128,136,5,6⟩ State.av007 43639682 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,128,136,2,3⟩ State.av007 43639682 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,128,136,2,3⟩ State.av006 42453764 := PieceTen.fee F007.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1106,512,528,6,7⟩ State.av006 42453764 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1106,512,528,7,8⟩ State.av006 42453764 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1106,512,528,3,4⟩ State.av006 42453764 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1106,528,544,3,4⟩ State.av006 42453764 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,553,256,272,3,4⟩ State.av006 42453764 := PieceTen.cutY 2 (by decide) 528 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,553,554,256,272,6,7⟩ State.av006 42453764 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,553,554,256,272,7,8⟩ State.av006 42453764 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,553,554,256,272,3,4⟩ State.av006 42453764 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,128,136,3,4⟩ State.av006 42453764 := PieceTen.cutX 2 (by decide) 553 n0030 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,128,136,1,2⟩ State.av006 42453764 := PieceTen.cutT 2 (by decide) 3 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,128,136,1,2⟩ State.av005 40946664 := PieceTen.fee F006.valid n0021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,512,528,4,5⟩ State.av012 45342338 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,528,544,4,5⟩ State.av012 45342338 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,554,555,256,272,4,5⟩ State.av012 45342338 := PieceTen.cutY 2 (by decide) 528 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,554,555,256,272,4,5⟩ State.av011 44734334 := PieceTen.fee F012.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4444,2048,2080,8,9⟩ State.av011 44734334 := L016.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4444,2048,2080,9,10⟩ State.av011 44734334 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4440,4444,2048,2080,4,5⟩ State.av011 44734334 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4444,4448,2048,2080,4,5⟩ State.av011 44734334 := L018.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1024,1040,4,5⟩ State.av011 44734334 := PieceTen.cutX 2 (by decide) 4444 n0051 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1040,1056,4,5⟩ State.av011 44734334 := L019.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,512,528,4,5⟩ State.av011 44734334 := PieceTen.cutY 2 (by decide) 1040 n0050 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,528,544,4,5⟩ State.av011 44734334 := L020.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,256,272,4,5⟩ State.av011 44734334 := PieceTen.cutY 2 (by decide) 528 n0049 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,128,136,4,5⟩ State.av011 44734334 := PieceTen.cutX 2 (by decide) 555 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,128,136,4,5⟩ State.av010 44156420 := PieceTen.fee F011.valid n0043
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,512,528,5,6⟩ State.av010 44156420 := L021.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,528,544,5,6⟩ State.av010 44156420 := L022.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,554,555,256,272,5,6⟩ State.av010 44156420 := PieceTen.cutY 2 (by decide) 528 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,256,272,5,6⟩ State.av010 44156420 := L023.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,128,136,5,6⟩ State.av010 44156420 := PieceTen.cutX 2 (by decide) 555 n0058 n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,128,136,2,3⟩ State.av010 44156420 := PieceTen.cutT 2 (by decide) 5 n0042 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,128,136,2,3⟩ State.av009 43538518 := PieceTen.fee F010.valid n0041
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,128,136,3,4⟩ State.av009 43538518 := L024.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,128,136,1,2⟩ State.av009 43538518 := PieceTen.cutT 2 (by decide) 3 n0040 n0062
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,128,136,1,2⟩ State.av005 40946664 := PieceTen.fee F009.valid n0039
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,64,68,1,2⟩ State.av005 40946664 := PieceTen.cutX 2 (by decide) 277 n0020 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,64,68,1,2⟩ State.av004 37349452 := PieceTen.fee F005.valid n0019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,256,264,8,9⟩ State.av015 43979032 := L025.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,256,264,9,10⟩ State.av015 43979032 := L026.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,256,264,4,5⟩ State.av015 43979032 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,256,264,5,6⟩ State.av015 43979032 := L027.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,256,264,2,3⟩ State.av015 43979032 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,256,264,2,3⟩ State.av014 43586248 := PieceTen.fee F015.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,264,272,2,3⟩ State.av014 43586248 := L028.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,128,136,2,3⟩ State.av014 43586248 := PieceTen.cutY 2 (by decide) 264 n0068 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,128,136,3,4⟩ State.av014 43586248 := L029.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,128,136,1,2⟩ State.av014 43586248 := PieceTen.cutT 2 (by decide) 3 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,128,136,1,2⟩ State.av013 41157160 := PieceTen.fee F014.valid n0066
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,128,136,2,3⟩ State.av013 41157160 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,128,136,3,4⟩ State.av013 41157160 := L031.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,128,136,1,2⟩ State.av013 41157160 := PieceTen.cutT 2 (by decide) 3 n0077 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,64,68,1,2⟩ State.av013 41157160 := PieceTen.cutX 2 (by decide) 279 n0065 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,64,68,1,2⟩ State.av004 37349452 := PieceTen.fee F013.valid n0064
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,32,34,1,2⟩ State.av004 37349452 := PieceTen.cutX 2 (by decide) 139 n0018 n0063
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,32,34,1,2⟩ State.av000 31913014 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,16,17,1,2⟩ State.av000 31913014 := PieceTen.cutX 2 (by decide) 69 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,2,9,5,4,8,4,0,27,7,1,1,4,4,15,14,1,3,3,9,2,4,9,14,0,4,20,16,0,1,9,1,8,7,24,12,4,0,23,2,7,0,3,11,14,3,15,16,4,5,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,4,3,2,19,0,7,4,2,11,10,1,4,2,1,2,9,2,9,2,7,16,4,12,4,1,6,6,1,2,6,28,7,1,6,0,9,0,10,9,8,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,14,11,2,0,5,2,0,12,5,0,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,1,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,58,60,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,255488),(1,34359476741),(1,8386944),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073717856),(1,267911426),(1,8364032),(1,397312)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8556380160),(1,1606418432),(1,4287168512),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476330 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,116,118,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,259840),(1,17179607557),(1,8387968),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,430080),(1,22550675463)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603824 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,116,118,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,259840),(1,17179607557),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,8364032),(1,495616),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(46,4296015872),(1,8556380160),(1,2143289344),(1,4287176704),(1,17138712576),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603824 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,118,120,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,259584),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16752640),(1,495616),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4287176704),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,2190472118272),(1,131030056960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37007996 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,116,118,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,4042752),(1,259584),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,267911426),(1,8364032),(1,458752),(1,5370808324)]
noncomputable def ver := R19Ten.Physical.table [(46,15099494400),(1,8556380160),(1,532676608),(1,4287176704),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090977267712),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36244080 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,116,118,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,259840),(1,17179607557),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,8364032),(1,495616),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(46,4296015872),(1,8556380160),(1,2143289344),(1,4287176704),(1,17138712576),(1,17163157504),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36244080 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,116,118,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,255488),(1,17179607557),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,8364032),(1,495616),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8556380160),(1,2143289344),(1,4287176704),(1,34318581760),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36244080 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,118,120,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,805277152),(1,268419136),(1,2147394144),(1,267911426),(1,16752640),(1,397312),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,2046820352),(1,532676608),(1,4278190080),(1,17130323968),(1,17166696448),(1,2143289344),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,3290000523264),(1,131030056960),(1,549453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787806 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,236,240,348,350,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,267911426),(1,8364032),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,8489271296),(1,532676608),(1,4286652416),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,268469010432),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397378 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,236,240,350,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8489271296),(1,2143289344),(1,4287176704),(1,34318581760),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,131030056960),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397378 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,236,240,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,2881920),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,8364032),(1,495616),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278198272),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,2190472118272),(1,266287972352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35374812 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35374812 37007996 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37007996 38476330 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 37007996 37603824 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 35374812 36244080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35374812 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,29,30,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35374812 37007996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,58,60,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37007996 38476330 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,116,118,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 37007996 37603824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,29,30,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 35374812 36244080 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,59,60,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 36244080 36787806 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 36787806 37397378 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,59,60,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 36244080 36787806 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,118,120,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 36787806 37397378 = true := And.right (G001.all)
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,86,87,2,3⟩ State.av002 38476330 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,86,87,2,3⟩ State.av001 37007996 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,174,176,4,5⟩ State.av003 37603824 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,174,176,5,6⟩ State.av003 37603824 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,174,176,2,3⟩ State.av003 37603824 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,174,176,2,3⟩ State.av001 37007996 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,2,3⟩ State.av001 37007996 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,87,88,2,3⟩ State.av001 37007996 := PieceTen.cutX 2 (by decide) 118 n0007 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,2,3⟩ State.av001 37007996 := PieceTen.cutY 2 (by decide) 87 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,2,3⟩ State.av000 35374812 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,172,174,3,4⟩ State.av004 36244080 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,174,176,6,7⟩ State.av004 36244080 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,174,176,7,8⟩ State.av004 36244080 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,174,176,3,4⟩ State.av004 36244080 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,86,88,3,4⟩ State.av004 36244080 := PieceTen.cutY 2 (by decide) 174 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,172,174,3,4⟩ State.av005 36787806 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,348,350,3,4⟩ State.av006 37397378 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,350,352,6,7⟩ State.av006 37397378 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,350,352,7,8⟩ State.av006 37397378 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,350,352,3,4⟩ State.av006 37397378 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,3,4⟩ State.av006 37397378 := PieceTen.cutY 2 (by decide) 350 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,3,4⟩ State.av005 36787806 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,86,88,3,4⟩ State.av005 36787806 := PieceTen.cutY 2 (by decide) 174 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,86,88,3,4⟩ State.av004 36244080 := PieceTen.fee F005.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,3,4⟩ State.av004 36244080 := PieceTen.cutX 2 (by decide) 59 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,3,4⟩ State.av000 35374812 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,43,44,1,2⟩ State.av000 35374812 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,7,14,2,4,1,27,16,9,24,0,1,2,9,12,3,5,6,4,1,5,5,1,14,5,2,0,3,8,4,0,8,12,17,10,16,2,1,9,8,6,22,2,7,1,7,0,4,18,2,7,0,3,2,14,8,46,9,2,7,21,2,14,6,6,3,0,6,2,1,13,18,0,3,3,10,12,0,0,10,2,28,0,2,1,2,9,2,20,2,18,4,7,4,0,0,6,8,2,17,8,18,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,12,15,1,4,25,9,2,22,22,9,9,2,0,11,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,24576),(1,8385024),(1,50298880),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,76,77,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,106,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8357376),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064470),(1,10223616),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,26387743245323),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,106,108,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,41939456),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,4196480)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,52,54,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,1045536),(1,8357376),(1,5245408)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,70368208356363),(1,16678912),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,52,54,77,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632),(1,7473632)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,35183836267531),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,52,54,77,78,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,24576),(1,2093568),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376),(1,7375328)]
noncomputable def ver := R19Ten.Physical.table [(40,1099513724931),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,35183836267531),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38207474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38207474 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,76,77,2,3⟩ State.av000 38207474 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,76,77,6,7⟩ State.av000 38207474 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,152,154,7,8⟩ State.av000 38207474 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,152,154,7,8⟩ State.av000 38207474 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,76,77,7,8⟩ State.av000 38207474 := PieceTen.cutX 2 (by decide) 106 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,76,77,3,4⟩ State.av000 38207474 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,1,2⟩ State.av000 38207474 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,77,78,2,3⟩ State.av000 38207474 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,77,78,6,7⟩ State.av000 38207474 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,77,78,7,8⟩ State.av000 38207474 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,77,78,3,4⟩ State.av000 38207474 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,1,2⟩ State.av000 38207474 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,1,2⟩ State.av000 38207474 := PieceTen.cutY 2 (by decide) 77 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,7,14,2,4,1,26,0,0,10,14,24,0,1,2,9,12,3,5,19,5,1,14,5,2,0,3,3,4,4,0,8,30,0,9,16,2,11,8,6,22,2,7,1,7,5,18,2,7,0,3,2,14,8,46,9,2,7,24,14,6,6,3,7,2,1,13,19,7,10,12,0,0,2,7,2,8,19,0,2,1,2,9,2,23,18,4,7,4,0,0,6,8,2,17,27,6,0,10,4,5,6,2,1,2,3,0,18,1,3,6,1,26,1,1,4,25,9,2,19,2,22,9,9,2,0,6,4,7,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2146435072),(1,134189056),(1,67086336),(1,469704704),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,16678912),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39154468 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39154468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39154468 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,38,39,1,2⟩ State.av000 39154468 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,90,144,56,55,7,17,22,64,24,47,16,145,70,33,33,70,35,85]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,28,32,140,141,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11921180 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11921180 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,32,141,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11921180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,14,16,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(3,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,8793949737007),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11921180 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,14,16,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4),(3,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,254),(1,16128),(1,67043328),(1,8793949737007),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11921180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11921180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11921180 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,140,141,1,2⟩ State.av000 11921180 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,141,142,2,3⟩ State.av000 11921180 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,141,142,3,4⟩ State.av000 11921180 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,141,142,1,2⟩ State.av000 11921180 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,70,71,1,2⟩ State.av000 11921180 := PieceTen.cutY 2 (by decide) 141 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,71,72,2,3⟩ State.av000 11921180 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,71,72,3,4⟩ State.av000 11921180 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,71,72,1,2⟩ State.av000 11921180 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,35,36,1,2⟩ State.av000 11921180 := PieceTen.cutY 2 (by decide) 71 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_09_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,18,20,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,15),(1,255),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,1027)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,515072),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,36,40,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,229376),(1,515072),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,72,80,358,359,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,15391)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,515072),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,72,80,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,261655)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,1039360),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,88,89,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,178,179,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,358,359,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,359,360,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,179,180,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 359 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,89,90,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,44,45,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0001 n0002
def key : Key := ⟨9,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_44_2
namespace SqPack.T2.Karakus75.R19TenMore.B407
def keys := (List.append (List.append [K_34_16_1.key] (List.append [K_29_43_3.key] [K_26_38_2.key])) (List.append [K_26_38_0.key] (List.append [K_07_35_2.key] [K_09_44_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_16_1.key K_34_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_29_43_3.key K_29_43_3.paid) (TenAtlas.singleton K_26_38_2.key K_26_38_2.paid))) (TenAtlas.join (TenAtlas.singleton K_26_38_0.key K_26_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_07_35_2.key K_07_35_2.paid) (TenAtlas.singleton K_09_44_2.key K_09_44_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B407
