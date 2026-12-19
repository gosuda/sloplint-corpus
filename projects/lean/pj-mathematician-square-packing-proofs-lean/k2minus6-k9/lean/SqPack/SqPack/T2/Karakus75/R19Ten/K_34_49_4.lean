import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,9,9,5,15,32,50,19,25,12,5,62,38,48,97,55,31,33,38,30,3,0,78,28,9,27,6,67,42,28,10]
def images : List ℕ := [4,0,6,7,0,6,8,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,7,7,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,6,0,1,1,6,0,1,1,0,1,0,4,1,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,3,0,0,1,0,2,3,1,1,2,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,0,1,1,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,0,0,0,0,0,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,4,10,10]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨40,8,136,138,196,198,4,5⟩
noncomputable def hor := Physical.table [(86,34304),(1,260047040),(1,532676672),(1,8581546048),(1,549740085506),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,8573157440),(1,532676608),(1,687866048)]
noncomputable def ver := Physical.table [(56,335544320),(1,3758096384),(1,4318336214107147),(1,17163091968),(1,267386880),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,2177548419072),(1,838860800),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12694094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,138,140,196,198,4,5⟩
noncomputable def hor := Physical.table [(86,1024),(1,796917952),(1,532676608),(1,8581546048),(1,549723308290),(1,1073061888),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549723308290),(1,8573157440),(1,1069547520),(1,8388672)]
noncomputable def ver := Physical.table [(58,3758096384),(1,4230375283885067),(1,17129537536),(1,266338304),(1,70362406584320),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,4393751543808),(1,838860800),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12694094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,70,98,99,5,6⟩
noncomputable def hor := Physical.table [(86,16778240),(1,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,267984896),(1,137406447874),(1,8573157440),(1,532676608),(1,956301376)]
noncomputable def ver := Physical.table [(56,268435456),(1,3758096384),(1,3122067563086859),(1,4244635648),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,2040109465600),(1,838860800),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14173904 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,198,200,8,9⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1073586176),(1,8359936),(1,1098495559703),(1,8376320),(1,268410880),(1,549742182658),(1,8581546048),(1,1069547520),(1,1031798976)]
noncomputable def ver := Physical.table [(56,103414759424),(1,3758096384),(1,13255166724670475),(1,17129537536),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,4239132721152),(1,805306368),(1,12921409634821),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774444 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,136,138,198,200,9,10⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549725405442),(1,1073586176),(1,8359936),(1,1098495559703),(1,8376320),(1,268410880),(1,549740609794),(1,8581546048),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,17758766352040971),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,17579309531136),(1,140660741152768),(1,4239132721152),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774444 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,276,278,396,400,8,9⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1073553408),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,549723308290),(1,8581546048),(1,1069547520),(1,1031798976)]
noncomputable def ver := Physical.table [(58,3758096384),(1,17758766352040971),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17433272254464),(1,1879048192),(1,83290153812485),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774444 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,276,278,396,400,9,10⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1073061888),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,549725405442),(1,8581546048),(1,1069547520),(1,1031798976)]
noncomputable def ver := Physical.table [(56,335544320),(1,3758096384),(1,13237574538626059),(1,17129537536),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,17579309531136),(1,281398229508096),(1,4239132721152),(1,1879048192),(1,12921409634821),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774444 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,278,280,396,400,4,5⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549728026882),(1,8581546048),(1,1069547520),(1,763363520)]
noncomputable def ver := Physical.table [(58,3758096384),(1,8731775888000011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,17579309531136),(1,281398229508096),(1,17587891077120),(1,1879048192),(1,100882339856901),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774444 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,136,138,198,200,5,6⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549746376962),(1,1073586176),(1,8359936),(1,1098495559703),(1,8376320),(1,268279808),(1,549746901250),(1,8581546048),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,258033582080),(1,3758096384),(1,17767562445063179),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,17579309531136),(1,140660741152768),(1,4239132721152),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13059792 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,138,140,198,200,5,6⟩
noncomputable def hor := Physical.table [(86,1024),(1,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1072766976),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,1069547520),(1,1031798976)]
noncomputable def ver := Physical.table [(58,3758096384),(1,4230375283885067),(1,4244635648),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,17579309531136),(1,281398229508096),(1,4376571674624),(1,1879048192),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13059792 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,68,70,98,99,6,7⟩
noncomputable def hor := Physical.table [(84,5242880),(1,117441536),(1,1065353408),(1,532676608),(1,8581546048),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,4165632),(1,267722752),(1,137406447874),(1,4278190144),(1,532676608),(1,763363520)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,3192436307264523),(1,4244635648),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,35107624886272),(1,2057289334784),(1,838860800),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7651100 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,68,70,99,100,6,7⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,4286578752),(1,549723308290),(1,1073586176),(1,8359936),(1,1098495559703),(1,8376320),(1,268279808),(1,274847498498),(1,8581546048),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,4247967469929483),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140506122330112),(1,4239132721152),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7651100 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,68,70,98,99,7,8⟩
noncomputable def hor := Physical.table [(86,117441536),(1,1065353408),(1,532676608),(1,8581546048),(1,549744804098),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,267460608),(1,137406447874),(1,4278190144),(1,532676608),(1,763363520)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,949432586601483),(1,4244635648),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,35107624886272),(1,2194728288256),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7651100 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,68,70,99,100,7,8⟩
noncomputable def hor := Physical.table [(86,16778240),(1,1065353408),(1,532676608),(1,8581546048),(1,549723308290),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,805117952),(1,412284354818),(1,4278190144),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,4247967469929483),(1,4244635648),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,105476369063936),(1,2040109465600),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7651100 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5295152 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5295152 11294984 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11294984 12694094 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,98,99,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 12694094 14173904 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11294984 13059792 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,99,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13059792 15774444 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 5295152 7651100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5295152 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5295152 11294984 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11294984 12694094 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,98,99,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 12694094 14173904 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,68,70,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11294984 13059792 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,68,70,99,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13059792 15774444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,34,35,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 5295152 7651100 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,196,198,4,5⟩ State.av002 12694094 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,196,198,4,5⟩ State.av002 12694094 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,98,99,4,5⟩ State.av002 12694094 := PieceTen.cutX 2 (by decide) 138 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,98,99,5,6⟩ State.av003 14173904 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,98,99,5,6⟩ State.av002 12694094 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,98,99,2,3⟩ State.av002 12694094 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,98,99,2,3⟩ State.av001 11294984 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,198,200,8,9⟩ State.av005 15774444 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,198,200,9,10⟩ State.av005 15774444 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,198,200,4,5⟩ State.av005 15774444 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,396,400,8,9⟩ State.av005 15774444 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,396,400,9,10⟩ State.av005 15774444 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,396,400,4,5⟩ State.av005 15774444 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,396,400,4,5⟩ State.av005 15774444 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,198,200,4,5⟩ State.av005 15774444 := PieceTen.cutX 2 (by decide) 278 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,99,100,4,5⟩ State.av005 15774444 := PieceTen.cutX 2 (by decide) 138 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,99,100,4,5⟩ State.av004 13059792 := PieceTen.fee F005.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,198,200,5,6⟩ State.av004 13059792 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,198,200,5,6⟩ State.av004 13059792 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,99,100,5,6⟩ State.av004 13059792 := PieceTen.cutX 2 (by decide) 138 n0024 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,99,100,2,3⟩ State.av004 13059792 := PieceTen.cutT 2 (by decide) 5 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,99,100,2,3⟩ State.av001 11294984 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,49,50,2,3⟩ State.av001 11294984 := PieceTen.cutY 2 (by decide) 99 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,49,50,2,3⟩ State.av000 5295152 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,98,99,6,7⟩ State.av006 7651100 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,99,100,6,7⟩ State.av006 7651100 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,49,50,6,7⟩ State.av006 7651100 := PieceTen.cutY 2 (by decide) 99 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,98,99,7,8⟩ State.av006 7651100 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,99,100,7,8⟩ State.av006 7651100 := L013.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,49,50,7,8⟩ State.av006 7651100 := PieceTen.cutY 2 (by decide) 99 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,49,50,3,4⟩ State.av006 7651100 := PieceTen.cutT 2 (by decide) 7 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,49,50,3,4⟩ State.av000 5295152 := PieceTen.fee F006.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,49,50,1,2⟩ State.av000 5295152 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,49,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,34,35,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_49_4
