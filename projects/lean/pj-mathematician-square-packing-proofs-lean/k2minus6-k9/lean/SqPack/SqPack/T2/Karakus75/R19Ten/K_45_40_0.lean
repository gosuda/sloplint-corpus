import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,4,0,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,45,24,8,42,25,4,58,10,9,2,58,7,36,26,8,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,3,3,7,7,1,5,7,3,3,7,7,1,5,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,2,1,1,0,2,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,0,1,6]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,1280,1296,1,2⟩
noncomputable def hor := Physical.table [(70,85899345920),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1440,1442,1296,1312,1,2⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,51573162048)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1442,1444,1280,1296,2,3⟩
noncomputable def hor := Physical.table [(70,25769803776),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,43979393468439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1442,1444,1296,1312,2,3⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,34393292864)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,721,722,640,656,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,33554496)]
noncomputable def ver := Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1444,1446,1280,1296,4,5⟩
noncomputable def hor := Physical.table [(70,85899345920),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,14845554458625),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2888,2890,2592,2624,4,5⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,34393292864)]
noncomputable def ver := Physical.table [(80,67896991023621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2890,2892,2592,2624,4,5⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,34393292864)]
noncomputable def ver := Physical.table [(80,58276263756288),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,722,723,640,656,5,6⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,33554496)]
noncomputable def ver := Physical.table [(80,34911642190341),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34349252608),(1,267386880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,723,724,640,656,4,5⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,33554496)]
noncomputable def ver := Physical.table [(80,549755813888),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1446,1448,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,94489280512),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,5499705623040),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1446,1448,1296,1312,5,6⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,103112769600)]
noncomputable def ver := Physical.table [(80,58823872086016),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,722,723,640,656,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,64)]
noncomputable def ver := Physical.table [(80,70096014279173),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397678461186),(1,34332475392),(1,267386880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1446,1447,1280,1312,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,33554496)]
noncomputable def ver := Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1447,1448,1280,1312,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,33554496)]
noncomputable def ver := Physical.table [(80,32162863120901),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397678461186),(1,68708990976),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15923342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,64,181,182,160,164,2,3⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17179869248)]
noncomputable def ver := Physical.table [(82,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15765034 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,362,364,320,324,3,4⟩
noncomputable def hor := Physical.table [(70,128849018880),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,1649267441664),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17645958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,724,728,648,652,3,4⟩
noncomputable def hor := Physical.table [(72,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,64)]
noncomputable def ver := Physical.table [(80,4398046511104),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15765034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,724,728,652,656,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,2370855501888)]
noncomputable def ver := Physical.table [(80,1099511628288),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15765034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,32,91,92,80,82,1,2⟩
noncomputable def hor := Physical.table [(72,270595522560),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(82,266469376),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14005156 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14005156 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14005156 14548396 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14548396 15923342 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15923342 17679862 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 14548396 15765034 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,320,324,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 15765034 17645958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14005156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14005156 14548396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14548396 15923342 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15923342 17679862 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,181,182,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 14548396 15765034 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,362,364,320,324,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 15765034 17645958 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1280,1296,1,2⟩ State.av003 17679862 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1296,1312,1,2⟩ State.av003 17679862 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,640,656,1,2⟩ State.av003 17679862 := PieceTen.cutY 2 (by decide) 1296 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1280,1296,2,3⟩ State.av003 17679862 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1296,1312,2,3⟩ State.av003 17679862 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,640,656,2,3⟩ State.av003 17679862 := PieceTen.cutY 2 (by decide) 1296 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,640,656,3,4⟩ State.av003 17679862 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,640,656,1,2⟩ State.av003 17679862 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,320,328,1,2⟩ State.av003 17679862 := PieceTen.cutX 2 (by decide) 721 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,320,328,1,2⟩ State.av002 15923342 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1280,1296,4,5⟩ State.av002 15923342 := L005.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,2592,2624,4,5⟩ State.av002 15923342 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,2592,2624,4,5⟩ State.av002 15923342 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1296,1312,4,5⟩ State.av002 15923342 := PieceTen.cutX 2 (by decide) 2890 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,640,656,4,5⟩ State.av002 15923342 := PieceTen.cutY 2 (by decide) 1296 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,640,656,5,6⟩ State.av002 15923342 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,640,656,2,3⟩ State.av002 15923342 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,640,656,4,5⟩ State.av002 15923342 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1280,1296,5,6⟩ State.av002 15923342 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1296,1312,5,6⟩ State.av002 15923342 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,640,656,5,6⟩ State.av002 15923342 := PieceTen.cutY 2 (by decide) 1296 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,640,656,2,3⟩ State.av002 15923342 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,320,328,2,3⟩ State.av002 15923342 := PieceTen.cutX 2 (by decide) 723 n0018 n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,640,656,3,4⟩ State.av002 15923342 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1447,1280,1312,3,4⟩ State.av002 15923342 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1447,1448,1280,1312,3,4⟩ State.av002 15923342 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,640,656,3,4⟩ State.av002 15923342 := PieceTen.cutX 2 (by decide) 1447 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,320,328,3,4⟩ State.av002 15923342 := PieceTen.cutX 2 (by decide) 723 n0031 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,320,328,1,2⟩ State.av002 15923342 := PieceTen.cutT 2 (by decide) 3 n0017 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,160,164,1,2⟩ State.av002 15923342 := PieceTen.cutX 2 (by decide) 361 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,160,164,1,2⟩ State.av001 14548396 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,160,164,2,3⟩ State.av004 15765034 := L015.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,320,324,3,4⟩ State.av005 17645958 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,320,324,3,4⟩ State.av004 15765034 := PieceTen.fee F005.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,648,652,3,4⟩ State.av004 15765034 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,652,656,3,4⟩ State.av004 15765034 := L018.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,324,328,3,4⟩ State.av004 15765034 := PieceTen.cutY 2 (by decide) 652 n0042 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,160,164,3,4⟩ State.av004 15765034 := PieceTen.cutY 2 (by decide) 324 n0039 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,160,164,1,2⟩ State.av004 15765034 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,160,164,1,2⟩ State.av001 14548396 := PieceTen.fee F004.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,80,82,1,2⟩ State.av001 14548396 := PieceTen.cutX 2 (by decide) 181 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,80,82,1,2⟩ State.av000 14005156 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,80,82,1,2⟩ State.av000 14005156 := L019.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,40,41,1,2⟩ State.av000 14005156 := PieceTen.cutX 2 (by decide) 91 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,45,46,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_40_0
