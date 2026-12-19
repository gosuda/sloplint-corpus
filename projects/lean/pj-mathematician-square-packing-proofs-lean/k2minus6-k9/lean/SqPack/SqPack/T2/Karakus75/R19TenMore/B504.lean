import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,5,16,6,16,12,0,2,8,8,10,1,3,0,14,3,28,2,23,15,7,14,4,11,6,6,4,7,11,2,26,26,13,0,23,39,8,4,17,9,14,3,11,20,12,14,3,22,13,28,5,11,9,8,10,0,30,3,17,3,4,0,11,45,8,11,2,25,32,1,5,1,1,29,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,3,4,0,3,0,1,1,2,2,0,0,0,1,0,1,0,0,0,0,0,0,1,1,2,0,0,1,0,0,2,1,3,5,0,3,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,14,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,13,4,4,1,0,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4,2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,3,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,1,1,4,5]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [3,0,3,3,0,4,7,3]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,16,140,142,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1507328),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,3932160),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103432 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,568,572,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072758784),(1,7864320),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24081678 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1144,1152,1408,1412,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28466462 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1144,1152,1408,1412,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27396486 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1144,1152,1408,1412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594140 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1144,1152,1412,1416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,7864320),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25826572 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1144,1152,1412,1416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130902 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,568,576,708,710,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,7864320),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583124 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,568,576,710,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8126464),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583124 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,284,288,352,354,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,12582912),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22180402 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,284,288,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,32505856),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22180402 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,70,72,88,89,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,79691776),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,32505856),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20820304 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,140,142,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21257266 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,284,288,356,358,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2031616),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,32505856),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21823336 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,284,288,356,358,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8126464),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,32505856),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21823336 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,284,288,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,520093696),(1,32505856),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21823336 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,142,144,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549746901250),(1,1072766976),(1,8126464),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,32505856),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21823336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10,8,35,36,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,34352825856),(1,4291824096),(1,2143354944),(1,17171488832),(1,549746901250),(1,1072758784),(1,8126464),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,32505856),(1,549474795520),(1,4391668023296),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,547625107456),(1,528482304),(1,140464758456837),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16403380 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16403380 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16403380 18567550 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18567550 20820304 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,88,89,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20820304 21103432 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21103432 21728420 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21728420 22545358 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22545358 24081678 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24081678 24395670 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24395670 26594140 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1408,1412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 26594140 27396486 = true) ∧ (PieceTen.feeOK ⟨320,128,1144,1152,1408,1412,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 27396486 28466462 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 24395670 25130902 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1412,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25130902 25826572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16403380 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16403380 18567550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18567550 20820304 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,70,72,88,89,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20820304 21103432 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21103432 21728420 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,142,144,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21728420 22545358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,284,288,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22545358 24081678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,572,576,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24081678 24395670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24395670 26594140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1408,1412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 26594140 27396486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1144,1152,1408,1412,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 27396486 28466462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 24395670 25130902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1412,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25130902 25826572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,284,288,354,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 22545358 24583124 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 21728420 22180402 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av001 18567550 21257266 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 21257266 21823336 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,284,288,354,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 22545358 24583124 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,142,144,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 21728420 22180402 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,70,72,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av001 18567550 21257266 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,142,144,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 21257266 21823336 = true := And.right (And.right (And.right (G001.all)))
end F016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,176,178,4,5⟩ State.av003 21103432 := L000.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,704,708,8,9⟩ State.av006 24081678 := L001.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1408,1412,32,33⟩ State.av010 28466462 := L002.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1408,1412,32,33⟩ State.av009 27396486 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1408,1412,33,34⟩ State.av009 27396486 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1408,1412,16,17⟩ State.av009 27396486 := PieceTen.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1408,1412,16,17⟩ State.av008 26594140 := PieceTen.fee F009.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1408,1412,17,18⟩ State.av008 26594140 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1408,1412,8,9⟩ State.av008 26594140 := PieceTen.cutT 2 (by decide) 17 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1408,1412,8,9⟩ State.av007 24395670 := PieceTen.fee F008.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1412,1416,16,17⟩ State.av012 25826572 := L005.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1412,1416,16,17⟩ State.av011 25130902 := PieceTen.fee F012.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1412,1416,17,18⟩ State.av011 25130902 := L006.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1412,1416,8,9⟩ State.av011 25130902 := PieceTen.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1412,1416,8,9⟩ State.av007 24395670 := PieceTen.fee F011.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,704,708,8,9⟩ State.av007 24395670 := PieceTen.cutY 2 (by decide) 1412 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,704,708,8,9⟩ State.av006 24081678 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,352,354,8,9⟩ State.av006 24081678 := PieceTen.cutX 2 (by decide) 572 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,352,354,8,9⟩ State.av005 22545358 := PieceTen.fee F006.valid n0014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,708,710,8,9⟩ State.av013 24583124 := L007.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,710,712,8,9⟩ State.av013 24583124 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,354,356,8,9⟩ State.av013 24583124 := PieceTen.cutY 2 (by decide) 710 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,354,356,8,9⟩ State.av005 22545358 := PieceTen.fee F013.valid n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,176,178,8,9⟩ State.av005 22545358 := PieceTen.cutY 2 (by decide) 354 n0013 n0031
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,176,178,8,9⟩ State.av004 21728420 := PieceTen.fee F005.valid n0012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,352,354,9,10⟩ State.av014 22180402 := L009.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,354,356,9,10⟩ State.av014 22180402 := L010.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,176,178,9,10⟩ State.av014 22180402 := PieceTen.cutY 2 (by decide) 354 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,176,178,9,10⟩ State.av004 21728420 := PieceTen.fee F014.valid n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,176,178,4,5⟩ State.av004 21728420 := PieceTen.cutT 2 (by decide) 9 n0011 n0035
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,176,178,4,5⟩ State.av003 21103432 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,88,89,4,5⟩ State.av003 21103432 := PieceTen.cutX 2 (by decide) 142 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,88,89,4,5⟩ State.av002 20820304 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,88,89,5,6⟩ State.av002 20820304 := L011.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,88,89,2,3⟩ State.av002 20820304 := PieceTen.cutT 2 (by decide) 5 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,88,89,2,3⟩ State.av001 18567550 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,178,180,2,3⟩ State.av015 21257266 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,356,358,8,9⟩ State.av016 21823336 := L013.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,356,358,9,10⟩ State.av016 21823336 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,356,358,4,5⟩ State.av016 21823336 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,358,360,4,5⟩ State.av016 21823336 := L015.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,178,180,4,5⟩ State.av016 21823336 := PieceTen.cutY 2 (by decide) 358 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,178,180,5,6⟩ State.av016 21823336 := L016.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,178,180,2,3⟩ State.av016 21823336 := PieceTen.cutT 2 (by decide) 5 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,178,180,2,3⟩ State.av015 21257266 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,89,90,2,3⟩ State.av015 21257266 := PieceTen.cutX 2 (by decide) 142 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,89,90,2,3⟩ State.av001 18567550 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,44,45,2,3⟩ State.av001 18567550 := PieceTen.cutY 2 (by decide) 89 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,44,45,2,3⟩ State.av000 16403380 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,44,45,3,4⟩ State.av000 16403380 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,44,45,1,2⟩ State.av000 16403380 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,21,12,9,29,22,28,1,25,19,13,16,10,30,19,4,24,8,10,5,19,7,13,4,45,33,4,29,17,2,56,13,2,6,22,0,7,29,45,31,5,46,23,3,21,5,16,4,15,7,24,22,13,14,8,34,22,5,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,2,1,1,0,2,0,4,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,0,4,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨40,16,92,96,60,61,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1048407),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25965362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,368,376,244,246,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,786434),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,752),(1,4092),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546846 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,368,376,244,246,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10248),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546846 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,368,376,244,246,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,532488),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546846 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,368,376,244,246,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072700439)]
noncomputable def ver := R19Ten.Physical.table [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546846 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3008,3072,1952,1958,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073256471)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047767),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3008,3072,1958,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,925696),(1,15),(1,24),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3008,3072,1958,1960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072994327)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047639),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,752,768,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,786440),(1,31),(1,56),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,6016,6144,3904,3934,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,40),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6016,6144,3934,3936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1843208),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,184,192,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29354076 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,184,192,123,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,655395),(1,31),(1,56),(1,1008),(1,190),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29354076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,184,192,122,123,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16176),(1,4080),(1,240),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1048055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27827038 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,368,376,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,796672),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27827038 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,368,376,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,752),(1,4092),(1,1072994327)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27827038 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,752,768,492,494,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,24),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047583),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638000 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,752,768,492,494,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073253399)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638000 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,752,768,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1843208),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638000 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,752,768,494,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,56),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072699415),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638000 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,46,48,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,56),(1,1008),(1,190),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25715656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,184,190,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048576),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,8188),(1,1073519639),(1,39680)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,248),(1,124),(1,1008),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25715656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,190,192,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25715656 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,190,192,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,262146),(1,15),(1,56),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25715656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24966304 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24966304 25965362 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25965362 27122914 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27122914 27855372 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27855372 28559496 = true) ∧ (PieceTen.feeOK ⟨160,32,368,376,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28559496 30546846 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 27855372 29354076 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 27122914 27827038 = true) ∧ (PieceTen.feeOK ⟨160,32,376,384,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 27827038 31638000 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 24966304 25715656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24966304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24966304 25965362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,96,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25965362 27122914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,92,96,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27122914 27855372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,184,192,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27855372 28559496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,368,376,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28559496 30546846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,184,192,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 27855372 29354076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,92,96,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 27122914 27827038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,376,384,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 27827038 31638000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,46,48,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 24966304 25715656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,60,61,1,2⟩ State.av001 25965362 := L000.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,368,376,244,246,8,9⟩ State.av005 30546846 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,368,376,244,246,9,10⟩ State.av005 30546846 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,244,246,4,5⟩ State.av005 30546846 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,368,376,244,246,10,11⟩ State.av005 30546846 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,368,376,244,246,11,12⟩ State.av005 30546846 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,244,246,5,6⟩ State.av005 30546846 := PieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,244,246,2,3⟩ State.av005 30546846 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,244,246,2,3⟩ State.av004 28559496 := PieceTen.fee F005.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3008,3072,1952,1958,4,5⟩ State.av004 28559496 := L005.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3008,3072,1958,1960,8,9⟩ State.av004 28559496 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3008,3072,1958,1960,9,10⟩ State.av004 28559496 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3008,3072,1958,1960,4,5⟩ State.av004 28559496 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,488,490,4,5⟩ State.av004 28559496 := PieceTen.cutY 4 (by decide) 1958 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,490,492,4,5⟩ State.av004 28559496 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,244,246,4,5⟩ State.av004 28559496 := PieceTen.cutY 2 (by decide) 490 n0021 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6144,3904,3934,5,6⟩ State.av004 28559496 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6144,3934,3936,5,6⟩ State.av004 28559496 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,244,246,5,6⟩ State.av004 28559496 := PieceTen.cutY 16 (by decide) 3934 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,244,246,2,3⟩ State.av004 28559496 := PieceTen.cutT 2 (by decide) 5 n0020 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,122,123,2,3⟩ State.av004 28559496 := PieceTen.cutX 2 (by decide) 376 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,122,123,2,3⟩ State.av003 27855372 := PieceTen.fee F004.valid n0010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,123,124,4,5⟩ State.av006 29354076 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,123,124,5,6⟩ State.av006 29354076 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,123,124,2,3⟩ State.av006 29354076 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,123,124,2,3⟩ State.av003 27855372 := PieceTen.fee F006.valid n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,61,62,2,3⟩ State.av003 27855372 := PieceTen.cutY 2 (by decide) 123 n0009 n0030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,61,62,2,3⟩ State.av002 27122914 := PieceTen.fee F003.valid n0008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,122,123,3,4⟩ State.av007 27827038 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,246,248,6,7⟩ State.av007 27827038 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,246,248,7,8⟩ State.av007 27827038 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,246,248,3,4⟩ State.av007 27827038 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,492,494,6,7⟩ State.av008 31638000 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,492,494,7,8⟩ State.av008 31638000 := L017.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,752,768,492,494,3,4⟩ State.av008 31638000 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,494,496,6,7⟩ State.av008 31638000 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,494,496,7,8⟩ State.av008 31638000 := L019.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,752,768,494,496,3,4⟩ State.av008 31638000 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,246,248,3,4⟩ State.av008 31638000 := PieceTen.cutY 2 (by decide) 494 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,246,248,3,4⟩ State.av007 27827038 := PieceTen.fee F008.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,123,124,3,4⟩ State.av007 27827038 := PieceTen.cutX 2 (by decide) 376 n0038 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,61,62,3,4⟩ State.av007 27827038 := PieceTen.cutY 2 (by decide) 123 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,61,62,3,4⟩ State.av002 27122914 := PieceTen.fee F007.valid n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,61,62,1,2⟩ State.av002 27122914 := PieceTen.cutT 2 (by decide) 3 n0007 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,61,62,1,2⟩ State.av001 25965362 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,30,31,1,2⟩ State.av001 25965362 := PieceTen.cutY 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,30,31,1,2⟩ State.av000 24966304 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,31,32,2,3⟩ State.av009 25715656 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,184,190,124,128,3,4⟩ State.av009 25715656 := L021.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,190,192,124,128,6,7⟩ State.av009 25715656 := L022.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,190,192,124,128,7,8⟩ State.av009 25715656 := L023.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,124,128,3,4⟩ State.av009 25715656 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,31,32,3,4⟩ State.av009 25715656 := PieceTen.cutX 4 (by decide) 190 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,31,32,1,2⟩ State.av009 25715656 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,31,32,1,2⟩ State.av000 24966304 := PieceTen.fee F009.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,15,16,1,2⟩ State.av000 24966304 := PieceTen.cutY 2 (by decide) 31 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,17,13,42,38,42,0,17,10,32,9,36,17,13,3,11,4,1,41,7,13,18,0,42,4,31,21,31,10,17,50,28,36,0,12,4,9,14,22,17,57,10,12,27,10,14,21,5,17,33,4,18,10,9,18,6,9,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,2,0,2,0,0,0,0,1,3,0,1,2,0,2,3,1,0,2,2,1,4,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,3,4,0,3,1,0,2,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,3,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,7,0,0,0,2,1,0,3,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,0,0,0,1,2,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,46,47,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,960),(1,952),(1,16352),(1,130944),(1,131012),(1,262128),(1,536792587),(1,8188),(1,4080),(1,130944),(1,258560),(1,2064384),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,3840),(1,65280),(1,137370798103),(1,261888),(1,16320),(1,134215680),(1,1047680),(1,1047552),(1,4193280),(1,3136000),(1,120192),(1,230160),(1,3670018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802876 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2093568),(1,2064384),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,137370798103),(1,2088704),(1,16320),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802876 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,23,24,29,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,952),(1,16352),(1,130944),(1,131012),(1,524272),(1,536776203),(1,16380),(1,4080),(1,262016),(1,1044992),(1,2064384),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,2816),(1,65280),(1,137370798103),(1,261888),(1,16320),(1,134215680),(1,1048448),(1,1047552),(1,4193280),(1,16775680),(1,513408),(1,492304),(1,20448266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,7168),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536858123),(1,16316),(1,4080),(1,124544),(1,258560),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,3840),(1,65280),(1,137437906967),(1,261888),(1,16320),(1,134215680),(1,1048448),(1,130048),(1,4193280),(1,3144192),(1,251264),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18475458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,59,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,65532),(1,4080),(1,1048448),(1,2093568),(1,2064384),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,3840),(1,65280),(1,137370798103),(1,515840),(1,16128),(1,134215680),(1,4194176),(1,1047552),(1,4193280),(1,8360448),(1,513408),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18475458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,23,24,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,39936),(1,896),(1,952),(1,16352),(1,130944),(1,131012),(1,524272),(1,536792587),(1,65468),(1,4080),(1,130944),(1,258560),(1,2064384),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,3840),(1,65280),(1,137370798103),(1,2096896),(1,65472),(1,134216704),(1,1048448),(1,130560),(1,4193280),(1,4192768),(1,251264),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22942506 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10755108 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10755108 16802876 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16802876 21612240 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 10755108 18475458 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 18475458 22942506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10755108 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10755108 16802876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16802876 21612240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,23,24,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 10755108 18475458 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,23,24,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 18475458 22942506 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,58,60,4,5⟩ State.av001 16802876 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,58,60,4,5⟩ State.av001 16802876 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,4,5⟩ State.av001 16802876 := PieceTen.cutX 2 (by decide) 47 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,5,6⟩ State.av002 21612240 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,5,6⟩ State.av001 16802876 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,2,3⟩ State.av001 16802876 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,2,3⟩ State.av000 10755108 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,58,59,6,7⟩ State.av003 18475458 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,59,60,6,7⟩ State.av003 18475458 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,6,7⟩ State.av003 18475458 := PieceTen.cutY 2 (by decide) 59 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,7,8⟩ State.av004 22942506 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,7,8⟩ State.av003 18475458 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,3,4⟩ State.av003 18475458 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,3,4⟩ State.av000 10755108 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,29,30,1,2⟩ State.av000 10755108 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,110,163,43,144,69,149]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,384,388,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1086326082375720),(1,253952),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,9006104040179735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,129024),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,3104),(1,16320),(1,32752),(1,8167),(1,16367),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,388,392,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920619),(1,253952),(1,784384),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32736),(1,8164),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,192,196,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431328776),(1,122880),(1,63488),(1,2064384),(1,12550144),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2097152000),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8164),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131010),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,96,98,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,63488),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1560281088),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32752),(1,8160),(1,16358),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,8168),(1,131010),(1,992),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,96,97,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665065),(1,57344),(1,63488),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,535822336),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16320),(1,32752),(1,8167),(1,16374),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,97,98,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499305),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8064),(1,32752),(1,8160),(1,16358),(1,262122),(1,8172),(1,1020),(1,8387607),(1,1016),(1,8168),(1,131010),(1,9184),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342448 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16342448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16342448 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,128,130,4,5⟩ State.av000 16342448 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,128,130,5,6⟩ State.av000 16342448 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,128,130,2,3⟩ State.av000 16342448 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,128,130,2,3⟩ State.av000 16342448 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,192,196,64,65,2,3⟩ State.av000 16342448 := PieceTen.cutX 2 (by decide) 388 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,192,196,65,66,2,3⟩ State.av000 16342448 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,32,33,2,3⟩ State.av000 16342448 := PieceTen.cutY 2 (by decide) 65 n0004 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,33,34,2,3⟩ State.av000 16342448 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,2,3⟩ State.av000 16342448 := PieceTen.cutY 2 (by decide) 33 n0003 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,32,34,3,4⟩ State.av000 16342448 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,32,34,3,4⟩ State.av000 16342448 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,3,4⟩ State.av000 16342448 := PieceTen.cutX 2 (by decide) 97 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,1,2⟩ State.av000 16342448 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,187,46,21,32,24,24,33,13,33,53,7,50,39,78,12,53,86,16,95,18,19,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,21,22,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1612823),(1,7112),(1,248),(1,65280),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3904),(1,2016),(1,16336),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,65408),(1,15872),(1,16224),(1,31232),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13810652 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,8136),(1,248),(1,327424),(1,8160),(1,4088),(1,16380),(1,98240),(1,16372),(1,32752),(1,134123019),(1,3864),(1,32),(1,1152)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,15360),(1,4064),(1,2016),(1,16336),(1,8588888087),(1,261888),(1,8184),(1,1047552),(1,32640),(1,15888),(1,32352),(1,31232),(1,15744),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13810652 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13810652 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13810652 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,26,27,2,3⟩ State.av000 13810652 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,26,27,3,4⟩ State.av000 13810652 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,26,27,1,2⟩ State.av000 13810652 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,71,13,30,48,26,12,25,84,51,28,18,32,47,27,22,34,72,60,4,87,62,71,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,47,48,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,10716446720),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,2130706432),(1,200278016),(1,17590143418368),(1,157084172681216)]
noncomputable def ver := R19Ten.Physical.table [(86,33457664),(1,268340704),(1,67076160),(1,1073652320),(1,43217846530),(1,16769024),(1,522240),(1,274876860439),(1,514048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18149454 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18149454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18149454 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,29,30,1,2⟩ State.av000 18149454 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_29_0
namespace SqPack.T2.Karakus75.R19TenMore.B504
def keys := (List.append (List.append [K_35_44_3.key] (List.append [K_23_15_1.key] [K_23_29_4.key])) (List.append [K_48_16_3.key] (List.append [K_21_26_4.key] [K_47_29_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_44_3.key K_35_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_15_1.key K_23_15_1.paid) (TenAtlas.singleton K_23_29_4.key K_23_29_4.paid))) (TenAtlas.join (TenAtlas.singleton K_48_16_3.key K_48_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_26_4.key K_21_26_4.paid) (TenAtlas.singleton K_47_29_0.key K_47_29_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B504
