import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,1,5,2,1,6,12,1,12,4,0,5,2,2,4,5,11,6,16,0,2,5,11,4,6,7,6,1,3,17,10,3,4,2,3,1,3,7,2,13,2,14,4,7,7,3,10,1,6,3,8,4,2,9,14,1,5,0,11,2,2,3,11,2,19,0,2,7,0,1,10,4,34,1,1,0,2,0,3,3,9,2,10,2,1,7,25,3,1,4,2,5,0,7,7,0,4,5,8,1,10,2,0,7,3,1,0,0,17,4,3,2,1,14,6,3,8,4,0,2,3,7,1,1,4,0,0,4,3,13,3,4,5,9,1,5,2,5,1,4,2,7,20,4,3,7,8,0,2,1,2,4,0,7,0,0,23,3,3,2,0,2,7,9,0,3,9,16,1,2,8,4,2,1,0,10,0,5,1,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,1,0,2,2,0,2,1,0,0,5,1,0,1,6,0,2,1,1,0,1,0,0,2,1,1,4,0,0,0,2,5,1,0,0,1,5,1,0,0,0,1,1,1,2,8,2,1,2,0,3,1,0,0,0,0,0,1,0,0,0,1,2,2,3,0,2,1,1,3,1,0,0,0,5,5,3,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,3,8,10,16,5,1,2,1,2,32,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,14,17,52]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,36,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,3,0,0,0,1,4,2,8,0,2,12,5,10,6,3,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,4,13,12,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,40,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,13,5,0,5,6,1,0,1,2,0,0,16,1,0,10,3]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,11,4,9,8,8,8,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,2,0,0,0,2,2,0,6,12,9,0,1,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12,17,1,3,4,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,8,7,1,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,12,8,19,1,6,4,0,2]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0,31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5,2,31]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,8,5,2,4,0,2,0,0,3,0,0,4,1,4,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,0,2,0,3,1,0,3,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,0,10,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,21,1,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [16,0,10,3,21,40,1]
noncomputable def av021 := keep p021 av000
end State
namespace L000
def region : Geom := ⟨40,16,140,142,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677984),(1,2000),(1,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,511499),(1,510),(1,62),(1,8141),(1,16221),(1,65196),(1,32704),(1,12256),(1,16352),(1,252),(1,196357),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32559990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33554176),(1,1098457810967),(1,16519936),(1,245760),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8137),(1,32533),(1,196140),(1,32704),(1,16352),(1,16352),(1,764),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32559990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,568,576,256,258,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485827),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41518420 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,568,576,256,258,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33554176),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,8160),(1,1020),(1,261893),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39970530 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,568,576,258,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,8160),(1,1020),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39225622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,284,288,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,16352),(1,1020),(1,786181),(1,44),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805482 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,284,286,132,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,507904),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728558 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1144,1148,528,536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052898 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1148,1152,528,536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3141632),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893),(1,44),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49817758 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,572,576,264,268,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46838442 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,572,576,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931484 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1144,1148,536,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,507904),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44868568 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2296,2300,1072,1088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33541632),(1,1098456762391),(1,16515072),(1,507904),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54657230 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2296,2300,1072,1088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,507904),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52118930 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2300,2304,1072,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,263691),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49712354 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,572,576,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41445936 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,140,142,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331547136),(1,976),(1,448),(1,31744),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,508),(1,62),(1,8175),(1,16221),(1,65212),(1,32712),(1,4064),(1,16352),(1,252),(1,130821),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31653410 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,142,144,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,156770504736),(1,2000),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33554176),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8141),(1,32605),(1,65212),(1,32704),(1,12256),(1,16352),(1,1020),(1,261893),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31653410 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,70,72,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31872),(1,32640),(1,16771072),(1,4177920),(1,520192),(1,64000),(1,33541888),(1,1098439985175),(1,16515072),(1,245760),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,429579),(1,508),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,252),(1,196357),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31653410 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,140,142,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,259849715717),(1,976),(1,448),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,64),(1,249355),(1,508),(1,62),(1,8141),(1,32605),(1,65084),(1,32704),(1,16352),(1,16352),(1,252),(1,65285),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,142,144,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916040),(1,2000),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,130560),(1,33541632),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,232971),(1,508),(1,60),(1,8141),(1,16221),(1,32444),(1,32712),(1,8160),(1,16352),(1,764),(1,261893),(1,44),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,70,72,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,245760),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,896),(1,429579),(1,508),(1,60),(1,8137),(1,32605),(1,65212),(1,32704),(1,16352),(1,16352),(1,252),(1,130821),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27980080 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27980080 31653410 = true) ∧ (PieceTen.feeOK ⟨10,16,35,36,16,17,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31653410 32559990 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,32,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32559990 32942426 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32942426 38805482 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38805482 39225622 = true) ∧ (PieceTen.feeOK ⟨160,16,568,576,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 39225622 39970530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27980080 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27980080 31653410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,35,36,16,17,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31653410 32559990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,71,72,32,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32559990 32942426 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32942426 38805482 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,284,288,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38805482 39225622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,568,576,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 39225622 39970530 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,576,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39970530 41518420 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 32942426 36728558 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,132,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36728558 39488768 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,264,268,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39488768 44931484 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44931484 46838442 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 46838442 47052898 = true) ∧ (PieceTen.feeOK ⟨320,64,1148,1152,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 47052898 49817758 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av009 39488768 41445936 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 41445936 41610182 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41610182 44868568 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 41610182 47487066 = true) ∧ (PieceTen.feeOK ⟨640,32,2296,2300,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 47487066 52118930 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,568,576,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39970530 41518420 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,142,144,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 32942426 36728558 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,286,288,132,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36728558 39488768 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,572,576,264,268,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39488768 44931484 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,572,576,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44931484 46838442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,572,576,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 46838442 47052898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1148,1152,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 47052898 49817758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,572,576,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av009 39488768 41445936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,572,576,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 41445936 41610182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41610182 44868568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 41610182 47487066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2296,2300,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 47487066 52118930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2296,2300,1072,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 52118930 54657230 = true) ∧ (PieceTen.feeOK ⟨640,32,2300,2304,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 47487066 49712354 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 27980080 32546916 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2296,2300,1072,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 52118930 54657230 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2300,2304,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 47487066 49712354 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,35,36,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 27980080 32546916 = true := And.right (And.right (G002.all))
end F021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,64,66,4,5⟩ State.av002 32559990 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,66,68,4,5⟩ State.av002 32559990 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,32,34,4,5⟩ State.av002 32559990 := PieceTen.cutY 2 (by decide) 66 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,256,258,8,9⟩ State.av007 41518420 := L002.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,256,258,8,9⟩ State.av006 39970530 := PieceTen.fee F007.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,256,258,9,10⟩ State.av006 39970530 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,256,258,4,5⟩ State.av006 39970530 := PieceTen.cutT 2 (by decide) 9 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,256,258,4,5⟩ State.av005 39225622 := PieceTen.fee F006.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,258,260,4,5⟩ State.av005 39225622 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,128,130,4,5⟩ State.av005 39225622 := PieceTen.cutY 2 (by decide) 258 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,128,130,4,5⟩ State.av004 38805482 := PieceTen.fee F005.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,130,132,4,5⟩ State.av004 38805482 := L005.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,64,66,4,5⟩ State.av004 38805482 := PieceTen.cutY 2 (by decide) 130 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,64,66,4,5⟩ State.av003 32942426 := PieceTen.fee F004.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,132,136,4,5⟩ State.av008 36728558 := L006.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,528,536,16,17⟩ State.av012 47052898 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,528,536,16,17⟩ State.av013 49817758 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,528,536,16,17⟩ State.av012 47052898 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,264,268,16,17⟩ State.av012 47052898 := PieceTen.cutX 2 (by decide) 1148 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,264,268,16,17⟩ State.av011 46838442 := PieceTen.fee F012.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,264,268,17,18⟩ State.av011 46838442 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,264,268,8,9⟩ State.av011 46838442 := PieceTen.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,264,268,8,9⟩ State.av010 44931484 := PieceTen.fee F011.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,264,268,9,10⟩ State.av010 44931484 := L010.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,264,268,4,5⟩ State.av010 44931484 := PieceTen.cutT 2 (by decide) 9 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,264,268,4,5⟩ State.av009 39488768 := PieceTen.fee F010.valid n0028
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,536,544,8,9⟩ State.av016 44868568 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,536,544,8,9⟩ State.av015 41610182 := PieceTen.fee F016.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2300,1072,1088,16,17⟩ State.av019 54657230 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2300,1072,1088,16,17⟩ State.av018 52118930 := PieceTen.fee F019.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2300,1072,1088,17,18⟩ State.av018 52118930 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2300,1072,1088,8,9⟩ State.av018 52118930 := PieceTen.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2300,1072,1088,8,9⟩ State.av017 47487066 := PieceTen.fee F018.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,1072,1088,8,9⟩ State.av020 49712354 := L014.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,1072,1088,8,9⟩ State.av017 47487066 := PieceTen.fee F020.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,536,544,8,9⟩ State.av017 47487066 := PieceTen.cutX 2 (by decide) 2300 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,536,544,8,9⟩ State.av015 41610182 := PieceTen.fee F017.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,268,272,8,9⟩ State.av015 41610182 := PieceTen.cutX 2 (by decide) 1148 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,268,272,8,9⟩ State.av014 41445936 := PieceTen.fee F015.valid n0041
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,268,272,9,10⟩ State.av014 41445936 := L015.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,268,272,4,5⟩ State.av014 41445936 := PieceTen.cutT 2 (by decide) 9 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,268,272,4,5⟩ State.av009 39488768 := PieceTen.fee F014.valid n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,132,136,4,5⟩ State.av009 39488768 := PieceTen.cutY 2 (by decide) 268 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,132,136,4,5⟩ State.av008 36728558 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,66,68,4,5⟩ State.av008 36728558 := PieceTen.cutX 2 (by decide) 286 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,66,68,4,5⟩ State.av003 32942426 := PieceTen.fee F008.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,32,34,4,5⟩ State.av003 32942426 := PieceTen.cutY 2 (by decide) 66 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,32,34,4,5⟩ State.av002 32559990 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,16,17,4,5⟩ State.av002 32559990 := PieceTen.cutX 2 (by decide) 71 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,16,17,4,5⟩ State.av001 31653410 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,64,66,5,6⟩ State.av001 31653410 := L016.paid State.av001
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,64,66,5,6⟩ State.av001 31653410 := L017.paid State.av001
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,32,33,5,6⟩ State.av001 31653410 := PieceTen.cutX 2 (by decide) 142 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,33,34,5,6⟩ State.av001 31653410 := L018.paid State.av001
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,16,17,5,6⟩ State.av001 31653410 := PieceTen.cutY 2 (by decide) 33 n0055 n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,2,3⟩ State.av001 31653410 := PieceTen.cutT 2 (by decide) 5 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,2,3⟩ State.av000 27980080 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,64,66,3,4⟩ State.av021 32546916 := L019.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,64,66,3,4⟩ State.av021 32546916 := L020.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,3,4⟩ State.av021 32546916 := PieceTen.cutX 2 (by decide) 142 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,3,4⟩ State.av021 32546916 := L021.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,3,4⟩ State.av021 32546916 := PieceTen.cutY 2 (by decide) 33 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,3,4⟩ State.av000 27980080 := PieceTen.fee F021.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,1,2⟩ State.av000 27980080 := PieceTen.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,29,3,5,23,8,19,21,3,42,12,4,32,0,4,11,26,11,18,24,12,57,18,1,13,16,10,14,21,14,12,14,5,1,12,19,14,13,5,8,19,10,1,35,27,38,11,6,8,12,27,42,31,27,4,4,13,28,13,14,14,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,1,0,2,0,2,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3,1,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,0,0,0,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,64,65,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,68461265413),(1,8364416),(1,66863104),(1,8589837824),(1,1073384928),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,2064384),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,15838216192),(1,17112760320),(1,2130706432),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,545469235200),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14186162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,130,132,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,29437952),(1,4161536),(1,137180742149),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,1065353216),(1,280931664397323),(1,532676608),(1,66848768),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14186162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,130,132,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,34092089861),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,1073741824),(1,15838216192),(1,17112760320),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,546010300416),(1,271145148416),(1,272730423296),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14186162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,65,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,69632),(1,491520),(1,68461265413),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,2130706432),(1,280931664397323),(1,1069547520),(1,66584576),(1,2198054371328),(1,8787558662144),(1,2192614359040),(1,545469235200),(1,271145148416),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16867036 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,130,132,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,491520),(1,137180742149),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,67108864),(1,7248281600),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,2192614359040),(1,546010300416),(1,271145148416),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,130,132,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,68451566085),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,1375731712),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,17583651684352),(1,2192614359040),(1,545469235200),(1,271145148416),(1,272730423296),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17047308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,64,66,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,29425664),(1,1540096),(1,137179693573),(1,8364416),(1,66863104),(1,8589837824),(1,2147388896),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,917504),(1,273806264343),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,2113929216),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4391668023296),(1,1098471440384),(1,546010300416),(1,271145148416),(1,272730423296),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,64,66,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,12582912),(1,491520),(1,68451566085),(1,8364416),(1,33308672),(1,8589837824),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,917504),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,16911958016),(1,17112760320),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,4947387088896),(1,4389512151040),(1,2192614359040),(1,270591328256),(1,271145148416),(1,272730423296),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,128,130,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,491520),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,393216),(1,136367310871),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,271145148416),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,130,132,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,130023424),(1,4128768),(1,137172353541),(1,8364416),(1,66863104),(1,8589837824),(1,2147388896),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,1441792),(1,136367310871),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,1056964608),(1,280931664397323),(1,1069547520),(1,66586624),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,128,130,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,491520),(1,68460216837),(1,8364416),(1,33374208),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,136367310871),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,3848009678848),(1,4389512151040),(1,1093102731264),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,130,132,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,458752),(1,137171042821),(1,8364416),(1,66863104),(1,8589837824),(1,2146732512),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,2064384),(1,273806264343),(1,393216),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,7248281600),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795812003840),(1,8787558662144),(1,2192614359040),(1,545469235200),(1,271145148416),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14119862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12540076 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12540076 14186162 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14186162 16867036 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16867036 17047308 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17047308 18450390 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12540076 14119862 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 14119862 16224738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12540076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12540076 14186162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14186162 16867036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,65,66,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16867036 17047308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,130,132,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17047308 18450390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,32,33,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12540076 14119862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,32,33,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 14119862 16224738 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,88,90,4,5⟩ State.av001 14186162 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,176,178,4,5⟩ State.av001 14186162 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,178,180,4,5⟩ State.av001 14186162 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,88,90,4,5⟩ State.av001 14186162 := PieceTen.cutY 2 (by decide) 178 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,4,5⟩ State.av001 14186162 := PieceTen.cutX 2 (by decide) 65 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,88,90,5,6⟩ State.av002 16867036 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,176,178,5,6⟩ State.av004 18450390 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,176,178,5,6⟩ State.av003 17047308 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,178,180,5,6⟩ State.av003 17047308 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,88,90,5,6⟩ State.av003 17047308 := PieceTen.cutY 2 (by decide) 178 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,88,90,5,6⟩ State.av002 16867036 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,5,6⟩ State.av002 16867036 := PieceTen.cutX 2 (by decide) 65 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,5,6⟩ State.av001 14186162 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,2,3⟩ State.av001 14186162 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,2,3⟩ State.av000 12540076 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,88,89,6,7⟩ State.av006 16224738 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,89,90,6,7⟩ State.av006 16224738 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,6,7⟩ State.av006 16224738 := PieceTen.cutY 2 (by decide) 89 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,6,7⟩ State.av005 14119862 := PieceTen.fee F006.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,176,178,7,8⟩ State.av005 14119862 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,176,178,7,8⟩ State.av005 14119862 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,88,89,7,8⟩ State.av005 14119862 := PieceTen.cutX 2 (by decide) 130 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,178,180,7,8⟩ State.av005 14119862 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,178,180,7,8⟩ State.av005 14119862 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,89,90,7,8⟩ State.av005 14119862 := PieceTen.cutX 2 (by decide) 130 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,7,8⟩ State.av005 14119862 := PieceTen.cutY 2 (by decide) 89 n0024 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,3,4⟩ State.av005 14119862 := PieceTen.cutT 2 (by decide) 7 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,3,4⟩ State.av000 12540076 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,44,45,1,2⟩ State.av000 12540076 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,9,11,17,10,11,9,20,9,15,6,26,16,0,9,20,9,15,8,8,15,9,9,25,7,13,2,2,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,29,32,12,26,4,21,30,23,31,16,4,15,32,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,1,1,1,1,1,0,1,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,48,49,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,67107863),(1,2044),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28683310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,158),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,98,99,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,24),(1,49072),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,67107863),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,1537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,396,397,288,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,32688),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,33487895),(1,4092),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,49153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,396,397,288,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,33479703),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,43523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,397,398,288,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,162),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33479703),(1,2044),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,397,398,288,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,67034135),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,398,400,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33471511),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,398,400,296,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776)]
noncomputable def ver := R19Ten.Physical.table [(40,67017751),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28683310 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28683310 37082924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28683310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28683310 37082924 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,36,38,1,2⟩ State.av000 28683310 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,72,76,2,3⟩ State.av001 37082924 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,72,76,3,4⟩ State.av001 37082924 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,72,76,1,2⟩ State.av001 37082924 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,288,304,2,3⟩ State.av001 37082924 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,288,304,3,4⟩ State.av001 37082924 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,288,304,1,2⟩ State.av001 37082924 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,288,304,2,3⟩ State.av001 37082924 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,288,304,3,4⟩ State.av001 37082924 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,288,304,1,2⟩ State.av001 37082924 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,144,152,1,2⟩ State.av001 37082924 := PieceTen.cutX 2 (by decide) 397 n0010 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,288,296,1,2⟩ State.av001 37082924 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,296,304,1,2⟩ State.av001 37082924 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,144,152,1,2⟩ State.av001 37082924 := PieceTen.cutY 2 (by decide) 296 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,72,76,1,2⟩ State.av001 37082924 := PieceTen.cutX 2 (by decide) 199 n0009 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,36,38,1,2⟩ State.av001 37082924 := PieceTen.cutX 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,36,38,1,2⟩ State.av000 28683310 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,18,19,1,2⟩ State.av000 28683310 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_13_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,208,216,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261431)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,208,216,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,104,108,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,23),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(18,17146839040),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,216,224,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,17146839040),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,216,224,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,126),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,108,112,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,62),(1,4094),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,26,28,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,8587837440),(1,66584576),(1,100597760),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,208,216,720,722,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,208,216,722,724,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,360,362,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 722 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,362,364,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,720,722,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,722,724,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,360,362,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 722 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,362,364,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,26,28,90,91,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 54 n0002 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,26,28,91,92,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,13,14,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0012
def key : Key := ⟨13,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,13,14,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,3,5,27,20,93,53,42,11,67,30,39,6,68,20,53,25,34,7,20,22,57,40,84,99]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,4173824),(1,100655104),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,16748000),(1,3768384),(1,25165888)]
noncomputable def ver := R19Ten.Physical.table [(46,12852396032),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,2018304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12541548 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4173824),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12550208),(1,62914624)]
noncomputable def ver := R19Ten.Physical.table [(46,34193014784),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281474440889355),(1,536772608),(1,1887232),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12541548 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12541548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12541548 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,80,81,1,2⟩ State.av000 12541548 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,81,82,1,2⟩ State.av000 12541548 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,40,41,1,2⟩ State.av000 12541548 := PieceTen.cutY 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,1,97,42,72,64,120,26,150,79,72,64,16]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,9,5,1,5,1,5,1,5,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,48,49,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,68719476736),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8673690648576)]
noncomputable def ver := R19Ten.Physical.table [(88,546551365760),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,1097532965122),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11643956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11643956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11643956 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,43,44,1,2⟩ State.av000 11643956 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_43_0
namespace SqPack.T2.Karakus75.R19TenMore.B379
def keys := (List.append (List.append [K_35_16_3.key] (List.append [K_32_44_4.key] [K_24_18_0.key])) (List.append [K_13_45_0.key] (List.append [K_27_40_2.key] [K_48_43_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_16_3.key K_35_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_44_4.key K_32_44_4.paid) (TenAtlas.singleton K_24_18_0.key K_24_18_0.paid))) (TenAtlas.join (TenAtlas.singleton K_13_45_0.key K_13_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_40_2.key K_27_40_2.paid) (TenAtlas.singleton K_48_43_0.key K_48_43_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B379
