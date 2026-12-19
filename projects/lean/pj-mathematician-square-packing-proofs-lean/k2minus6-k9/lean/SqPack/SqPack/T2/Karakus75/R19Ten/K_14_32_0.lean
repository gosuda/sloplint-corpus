import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,6,8,5,0,7,0,11,0,4,1,5,0,14,2,6,0,6,12,3,3,8,5,2,12,13,5,8,17,1,2,0,6,4,5,6,0,12,4,10,0,16,3,3,0,3,10,2,2,5,14,8,4,13,4,3,2,11,0,5,5,1,0,2,1,4,6,3,0,1,1,0,13,5,1,10,8,0,0,18,5,2,1,5,6,6,7,1,6,21,16,2,0,10,1,15,1,0,3,0,32,7,0,13,6,3,1,5,16,13,2,6,8,6,2,1,5,10,18,1,1,4,2,3,1,21,1,0,6,23,0,1,8,3,10,11,1,1,5,1,0,35,1,2,8,2,0,2,9,0,3,16,0,13,3,5,0,3,0,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,1,0,0,0,2,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,3,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,0,0,1,0,2,0,1,1,0,0,0,0,0,0,3,2,1,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,4,8,4,0,2,3,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,5,0,1,2,3,0,4,2,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,0,2,3,0,1,1,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,1,0,0,1,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨20,32,28,29,64,66,1,2⟩
noncomputable def hor := Physical.table [(56,6),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,320)]
noncomputable def ver := Physical.table [(20,2197712539695),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33934140 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,58,59,128,132,2,3⟩
noncomputable def hor := Physical.table [(56,6),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,64)]
noncomputable def ver := Physical.table [(20,2197712539695),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,32512),(1,2096896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36874106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,58,59,128,132,3,4⟩
noncomputable def hor := Physical.table [(56,22),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,64)]
noncomputable def ver := Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,258624),(1,65280),(1,2096896),(1,11534343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36874106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,237,512,528,2,3⟩
noncomputable def hor := Physical.table [(56,12),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,64)]
noncomputable def ver := Physical.table [(20,2196907233327),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,3145744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,236,237,512,528,3,4⟩
noncomputable def hor := Physical.table [(56,12),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4064)]
noncomputable def ver := Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,2016),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,474,476,1024,1040,2,3⟩
noncomputable def hor := Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067)]
noncomputable def ver := Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,296749076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,474,476,1024,1040,3,4⟩
noncomputable def hor := Physical.table [(56,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,948,952,2080,2096,2,3⟩
noncomputable def hor := Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095)]
noncomputable def ver := Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,300943383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,948,952,2080,2096,3,4⟩
noncomputable def hor := Physical.table [(56,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1344)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1896,1904,4192,4208,4,5⟩
noncomputable def hor := Physical.table [(56,188),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1024)]
noncomputable def ver := Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1896,1904,4192,4208,5,6⟩
noncomputable def hor := Physical.table [(56,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1344)]
noncomputable def ver := Physical.table [(20,2196882067503),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1896,1904,4192,4208,3,4⟩
noncomputable def hor := Physical.table [(56,188),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1024)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1896,1904,4208,4224,4,5⟩
noncomputable def hor := Physical.table [(56,20),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1896,1904,4208,4224,5,6⟩
noncomputable def hor := Physical.table [(56,20),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := Physical.table [(20,2196882067503),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1896,1904,4208,4224,3,4⟩
noncomputable def hor := Physical.table [(56,20),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,238,240,512,520,1,2⟩
noncomputable def hor := Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,17514366999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47364374 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,952,956,2080,2096,2,3⟩
noncomputable def hor := Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095)]
noncomputable def ver := Physical.table [(20,2196896747567),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52846230 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,952,956,2096,2112,2,3⟩
noncomputable def hor := Physical.table [(56,28),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1344)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52846230 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,476,478,1040,1056,3,4⟩
noncomputable def hor := Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,320)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,20429408279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52846230 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,956,958,2080,2112,1,2⟩
noncomputable def hor := Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,320)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,7544506391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53208214 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,958,960,2080,2112,1,2⟩
noncomputable def hor := Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,16134440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53208214 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33934140 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33934140 36874106 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36874106 42761736 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42761736 44705248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33934140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33934140 36874106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36874106 42761736 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42761736 44705248 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,119,120,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 42761736 47364374 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 47364374 52222834 = true) ∧ (PieceTen.feeOK ⟨320,32,476,478,1040,1056,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 52222834 52846230 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1040,1056,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 52222834 53208214 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,119,120,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 42761736 47364374 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,238,240,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 47364374 52222834 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,476,478,1040,1056,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 52222834 52846230 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1040,1056,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 52222834 53208214 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,64,66,1,2⟩ State.av000 33934140 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,128,132,2,3⟩ State.av001 36874106 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,128,132,3,4⟩ State.av001 36874106 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,128,132,1,2⟩ State.av001 36874106 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,512,528,2,3⟩ State.av003 44705248 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,512,528,3,4⟩ State.av003 44705248 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,512,528,1,2⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1024,1040,2,3⟩ State.av003 44705248 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1024,1040,3,4⟩ State.av003 44705248 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1024,1040,1,2⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2080,2096,2,3⟩ State.av003 44705248 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2080,2096,3,4⟩ State.av003 44705248 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2080,2096,1,2⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4192,4208,4,5⟩ State.av003 44705248 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4192,4208,5,6⟩ State.av003 44705248 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4192,4208,2,3⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4192,4208,3,4⟩ State.av003 44705248 := L011.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,4192,4208,1,2⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4208,4224,4,5⟩ State.av003 44705248 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4208,4224,5,6⟩ State.av003 44705248 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4208,4224,2,3⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4208,4224,3,4⟩ State.av003 44705248 := L014.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,4208,4224,1,2⟩ State.av003 44705248 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2096,2112,1,2⟩ State.av003 44705248 := PieceTen.cutY 2 (by decide) 4208 n0024 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1040,1056,1,2⟩ State.av003 44705248 := PieceTen.cutY 2 (by decide) 2096 n0020 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,512,528,1,2⟩ State.av003 44705248 := PieceTen.cutY 2 (by decide) 1040 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,256,264,1,2⟩ State.av003 44705248 := PieceTen.cutX 2 (by decide) 237 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,256,264,1,2⟩ State.av002 42761736 := PieceTen.fee F003.valid n0011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,512,520,1,2⟩ State.av004 47364374 := L015.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2080,2096,2,3⟩ State.av006 52846230 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2096,2112,2,3⟩ State.av006 52846230 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1040,1056,2,3⟩ State.av006 52846230 := PieceTen.cutY 2 (by decide) 2096 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1040,1056,3,4⟩ State.av006 52846230 := L018.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1040,1056,1,2⟩ State.av006 52846230 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1040,1056,1,2⟩ State.av005 52222834 := PieceTen.fee F006.valid n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,2080,2112,1,2⟩ State.av007 53208214 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2080,2112,1,2⟩ State.av007 53208214 := L020.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1040,1056,1,2⟩ State.av007 53208214 := PieceTen.cutX 2 (by decide) 958 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1040,1056,1,2⟩ State.av005 52222834 := PieceTen.fee F007.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,520,528,1,2⟩ State.av005 52222834 := PieceTen.cutX 2 (by decide) 478 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,520,528,1,2⟩ State.av004 47364374 := PieceTen.fee F005.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,256,264,1,2⟩ State.av004 47364374 := PieceTen.cutY 2 (by decide) 520 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,256,264,1,2⟩ State.av002 42761736 := PieceTen.fee F004.valid n0035
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,128,132,1,2⟩ State.av002 42761736 := PieceTen.cutX 2 (by decide) 119 n0010 n0034
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,128,132,1,2⟩ State.av001 36874106 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,64,66,1,2⟩ State.av001 36874106 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,64,66,1,2⟩ State.av000 33934140 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,32,33,1,2⟩ State.av000 33934140 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,32,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,14,15,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_32_0
