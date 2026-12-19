import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_47_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,5,85,39,12,29,15,0,55,50,8,37,25,4,17,41,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,20,2]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,3,2,1,1,3,0,0,2,2,2,0,2,1,2,0,1,0,0,0,2,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,3,0,0,2,0,3,0,0,1,2,2]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,47,48,6,7,1,2⟩ ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,6160384,6225920,794740,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,6225920,6291456,794740,917504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,6225920,6291456,794740,917504,33,34⟩ ⟨1310720,128,6225920,6291456,798218,917504,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,6225920,6291456,798218,917504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,3080192,3145728,397370,458752,17,18⟩ ⟨655360,64,3080192,3145728,400820,458752,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,64,12320768,12517376,1603280,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,64,12517376,12582912,1603280,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,13508608452988975),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,3080192,3145728,397370,458752,9,10⟩ ⟨655360,32,3080192,3145728,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,32,6160384,6225920,808318,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,6225920,6291456,808318,917504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,6225920,6291456,808318,917504,19,20⟩ ⟨1310720,64,6225920,6291456,814772,917504,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,64,6225920,6291456,814772,917504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21457360 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,3080192,3145728,397370,458752,5,6⟩ ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,64,3080192,3145728,410502,458752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,4501409198247983),(1,507904),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,15),(1,29),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23048160 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,3080192,3145728,410502,458752,21,22⟩ ⟨655360,64,3080192,3145728,413508,458752,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,64,3080192,3145728,413508,458752,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,15),(1,29),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22141530 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,3080192,3145728,410502,458752,11,12⟩ ⟨655360,32,3080192,3145728,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,64,3080192,3145728,416404,458752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983),(1,507904),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20963936 := FitPieceTen.leaf 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,3080192,3145728,416404,458752,23,24⟩ ⟨655360,64,3080192,3145728,419192,458752,23,24⟩ 10 (419192/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,64,3080192,3145728,419192,458752,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326183936),(1,3375509291405359),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20963936 := FitPieceTen.leaf 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,8,3080192,3145728,397370,458752,3,4⟩ ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,32,3080192,3145728,421872,458752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,2080768),(1,34326183936),(1,4501409198247983),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,3080192,3145728,421872,458752,13,14⟩ ⟨655360,32,3080192,3145728,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,64,3080192,3145728,426915,458752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,3375509291405359),(1,516096),(1,43008),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,3080192,3145728,426915,458752,27,28⟩ ⟨655360,64,3080192,3145728,429281,458752,27,28⟩ 10 (429281/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,64,3080192,3145728,429281,458752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,3080192,3145728,421872,458752,7,8⟩ ⟨655360,16,3080192,3145728,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,32,6160384,6225920,863092,917504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,6160384,6225920,863092,917504,15,16⟩ ⟨1310720,32,6160384,6225920,871558,917504,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,64,6160384,6225920,871558,917504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,6160384,6225920,871558,917504,31,32⟩ ⟨1310720,64,6160384,6225920,875500,917504,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,64,6160384,6225920,875500,917504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,16,6225920,6291456,863092,917504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,68685922304),(1,4501409198247983),(1,516096),(1,43008),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18327720 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11245994 = true) ∧ (PieceTen.feeOK ⟨655360,8,3080192,3145728,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11245994 20074514 = true) ∧ (PieceTen.feeOK ⟨655360,16,3080192,3145728,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20074514 21457360 = true) ∧ (PieceTen.feeOK ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 20074514 20963936 = true) ∧ (PieceTen.feeOK ⟨655360,32,3080192,3145728,410502,458752,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 20963936 22141530 = true) ∧ (PieceTen.feeOK ⟨655360,64,3080192,3145728,410502,458752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 22141530 23048160 = true) ∧ (PieceTen.feeOK ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 11245994 18327720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11245994 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,3080192,3145728,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11245994 20074514 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,3080192,3145728,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20074514 21457360 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 20074514 20963936 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,3080192,3145728,410502,458752,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 20963936 22141530 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,64,3080192,3145728,410502,458752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 22141530 23048160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 11245994 18327720 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6225920,794740,917504,16,17⟩ State.av002 21457360 := (L000.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,6225920,6291456,794740,917504,32,33⟩ State.av002 21457360 := (L001.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,6225920,6291456,798218,917504,33,34⟩ State.av002 21457360 := (L002.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,6225920,6291456,794740,917504,33,34⟩ State.av002 21457360 := FitPieceTen.clip (399109/655360) ⟨1310720,128,6225920,6291456,798218,917504,33,34⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6225920,6291456,794740,917504,16,17⟩ State.av002 21457360 := FitPieceTen.cutT 2 (by decide) 33 n0011 n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,397370,458752,16,17⟩ State.av002 21457360 := FitPieceTen.cutX 2 (by decide) 6225920 n0009 n0010
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,12320768,12517376,1603280,1835008,17,18⟩ State.av002 21457360 := (L003.paid State.av002)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,12517376,12582912,1603280,1835008,17,18⟩ State.av002 21457360 := (L004.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,400820,458752,17,18⟩ State.av002 21457360 := FitPieceTen.cutX 4 (by decide) 12517376 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,397370,458752,17,18⟩ State.av002 21457360 := FitPieceTen.clip (400820/655360) ⟨655360,64,3080192,3145728,400820,458752,17,18⟩ C002.ok n0015
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,397370,458752,8,9⟩ State.av002 21457360 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0014
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6225920,808318,917504,9,10⟩ State.av002 21457360 := (L005.paid State.av002)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6225920,6291456,808318,917504,18,19⟩ State.av002 21457360 := (L006.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6225920,6291456,814772,917504,19,20⟩ State.av002 21457360 := (L007.paid State.av002)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6225920,6291456,808318,917504,19,20⟩ State.av002 21457360 := FitPieceTen.clip (407386/655360) ⟨1310720,64,6225920,6291456,814772,917504,19,20⟩ C004.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6225920,6291456,808318,917504,9,10⟩ State.av002 21457360 := FitPieceTen.cutT 2 (by decide) 19 n0022 n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,404159,458752,9,10⟩ State.av002 21457360 := FitPieceTen.cutX 2 (by decide) 6225920 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,397370,458752,9,10⟩ State.av002 21457360 := FitPieceTen.clip (404159/655360) ⟨655360,32,3080192,3145728,404159,458752,9,10⟩ C003.ok n0019
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,397370,458752,4,5⟩ State.av002 21457360 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,397370,458752,4,5⟩ State.av001 20074514 := FitPieceTen.fee F002.valid n0006
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,410502,458752,20,21⟩ State.av005 23048160 := (L008.paid State.av005)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,410502,458752,20,21⟩ State.av004 22141530 := FitPieceTen.fee F005.valid n0031
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,413508,458752,21,22⟩ State.av004 22141530 := (L009.paid State.av004)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,410502,458752,21,22⟩ State.av004 22141530 := FitPieceTen.clip (413508/655360) ⟨655360,64,3080192,3145728,413508,458752,21,22⟩ C006.ok n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,410502,458752,10,11⟩ State.av004 22141530 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0032
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,410502,458752,10,11⟩ State.av003 20963936 := FitPieceTen.fee F004.valid n0029
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,416404,458752,22,23⟩ State.av003 20963936 := (L010.paid State.av003)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,419192,458752,23,24⟩ State.av003 20963936 := (L011.paid State.av003)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,416404,458752,23,24⟩ State.av003 20963936 := FitPieceTen.clip (419192/655360) ⟨655360,64,3080192,3145728,419192,458752,23,24⟩ C008.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,416404,458752,11,12⟩ State.av003 20963936 := FitPieceTen.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,410502,458752,11,12⟩ State.av003 20963936 := FitPieceTen.clip (416404/655360) ⟨655360,32,3080192,3145728,416404,458752,11,12⟩ C007.ok n0035
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ State.av003 20963936 := FitPieceTen.cutT 2 (by decide) 11 n0028 n0034
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ State.av001 20074514 := FitPieceTen.fee F003.valid n0027
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,397370,458752,5,6⟩ State.av001 20074514 := FitPieceTen.clip (410502/655360) ⟨655360,16,3080192,3145728,410502,458752,5,6⟩ C005.ok n0026
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3080192,3145728,397370,458752,2,3⟩ State.av001 20074514 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0025
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3080192,3145728,397370,458752,2,3⟩ State.av000 11245994 := FitPieceTen.fee F001.valid n0004
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,421872,458752,12,13⟩ State.av006 18327720 := (L012.paid State.av006)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,426915,458752,26,27⟩ State.av006 18327720 := (L013.paid State.av006)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,429281,458752,27,28⟩ State.av006 18327720 := (L014.paid State.av006)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,426915,458752,27,28⟩ State.av006 18327720 := FitPieceTen.clip (429281/655360) ⟨655360,64,3080192,3145728,429281,458752,27,28⟩ C011.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,426915,458752,13,14⟩ State.av006 18327720 := FitPieceTen.cutT 2 (by decide) 27 n0046 n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,421872,458752,13,14⟩ State.av006 18327720 := FitPieceTen.clip (426915/655360) ⟨655360,32,3080192,3145728,426915,458752,13,14⟩ C010.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,421872,458752,6,7⟩ State.av006 18327720 := FitPieceTen.cutT 2 (by decide) 13 n0043 n0044
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6225920,863092,917504,14,15⟩ State.av006 18327720 := (L015.paid State.av006)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6225920,871558,917504,30,31⟩ State.av006 18327720 := (L016.paid State.av006)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6225920,875500,917504,31,32⟩ State.av006 18327720 := (L017.paid State.av006)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6225920,871558,917504,31,32⟩ State.av006 18327720 := FitPieceTen.clip (437750/655360) ⟨1310720,64,6160384,6225920,875500,917504,31,32⟩ C014.ok n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6225920,871558,917504,15,16⟩ State.av006 18327720 := FitPieceTen.cutT 2 (by decide) 31 n0055 n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6225920,863092,917504,15,16⟩ State.av006 18327720 := FitPieceTen.clip (435779/655360) ⟨1310720,32,6160384,6225920,871558,917504,15,16⟩ C013.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6160384,6225920,863092,917504,7,8⟩ State.av006 18327720 := FitPieceTen.cutT 2 (by decide) 15 n0052 n0053
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6225920,6291456,863092,917504,7,8⟩ State.av006 18327720 := (L018.paid State.av006)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,431546,458752,7,8⟩ State.av006 18327720 := FitPieceTen.cutX 2 (by decide) 6225920 n0051 n0058
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,421872,458752,7,8⟩ State.av006 18327720 := FitPieceTen.clip (431546/655360) ⟨655360,16,3080192,3145728,431546,458752,7,8⟩ C012.ok n0050
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ State.av006 18327720 := FitPieceTen.cutT 2 (by decide) 7 n0042 n0049
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ State.av000 11245994 := FitPieceTen.fee F006.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3080192,3145728,397370,458752,3,4⟩ State.av000 11245994 := FitPieceTen.clip (421872/655360) ⟨655360,8,3080192,3145728,421872,458752,3,4⟩ C009.ok n0040
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ State.av000 11245994 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0039
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,47,48,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,3080192,3145728,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨47,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,47,48,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_47_06_3
