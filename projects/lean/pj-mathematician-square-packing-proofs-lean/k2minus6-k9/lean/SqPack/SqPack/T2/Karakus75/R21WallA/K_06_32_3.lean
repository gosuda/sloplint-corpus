import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,32,7,15,2,13,3,26,11,14,10,12,29,0,2,22,2,9,6,3,25,6,12,12,25,16,10,14,22,7,4,22,3,2,16,4,1,17,4,0,21,5,30,4,8,1,5,14,4,4,5,19,3,0,20,10,2,61,4,8,0,24,1,4,26,17,20,11,1,1,7,3,9,31,2,5,27,1,37,22,4,17,1,33,11,0,0,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,1,0,1,0,0,0,0,1,2,0,0,1,0,0,0,0,1,1,2,3,0,0,1,0,2,1,1,0,1,1,0,0,0,0,0,1,0,0,2,2,0,1,0,0,0,0,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,1,0,0,0,1,2,0,2,0,2,0,1,1,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,2,1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,32,33,1,2⟩ ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,794740,917504,4194304,4259840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,7),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,240),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,794740,917504,4194304,4259840,33,34⟩ ⟨1310720,128,798218,917504,4194304,4259840,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,798218,917504,4194304,4259840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,7),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527424),(1,2197444104239),(1,240),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,64,794740,917504,4259840,4325376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,458752,2097152,2162688,17,18⟩ ⟨655360,64,400820,458752,2097152,2162688,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,64,801640,917504,4194304,4259840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,7),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33523584),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,64,801640,917504,4259840,4325376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,458752,2097152,2162688,9,10⟩ ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,128,404159,458752,2097152,2162688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28333150 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,458752,2097152,2162688,37,38⟩ ⟨655360,128,405786,458752,2097152,2162688,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,128,405786,458752,2097152,2162688,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8068),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28333150 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,458752,2097152,2162688,19,20⟩ ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,64,407386,458752,2097152,2162688,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8132),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28333150 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,2097152,2162688,5,6⟩ ⟨655360,16,410502,458752,2097152,2162688,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,64,410502,458752,2097152,2162688,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8100),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,458752,2097152,2162688,21,22⟩ ⟨655360,64,413508,458752,2097152,2162688,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,64,413508,458752,2097152,2162688,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,1008),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,2097152,2162688,11,12⟩ ⟨655360,32,416404,458752,2097152,2162688,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,32,416404,458752,2097152,2162688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8132),(1,33522304),(1,2197444104239),(1,1008),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27422492 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,2097152,2162688,3,4⟩ ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,32,421872,458752,2097152,2162688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,1008),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26951332 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,421872,458752,2097152,2162688,13,14⟩ ⟨655360,32,426915,458752,2097152,2162688,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,64,426915,458752,2097152,2162688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8068),(1,33522304),(1,2197444104239),(1,1008),(1,48),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26951332 := FitPieceTen.leaf 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,458752,2097152,2162688,27,28⟩ ⟨655360,64,429281,458752,2097152,2162688,27,28⟩ 10 (429281/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,64,429281,458752,2097152,2162688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2196907233327),(1,1008),(1,48),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26951332 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,2097152,2162688,7,8⟩ ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨1310720,16,863092,917504,4194304,4259840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33523328),(1,2197444104239),(1,1008),(1,48),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28020220 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,32,863092,917504,4259840,4325376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29186798 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,917504,4259840,4325376,15,16⟩ ⟨1310720,32,871558,917504,4259840,4325376,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,32,871558,917504,4259840,4325376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29186798 := FitPieceTen.leaf 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19789340 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,2097152,2162688,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19789340 27422492 = true) ∧ (PieceTen.feeOK ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p002 State.av001 27422492 27995322 = true) ∧ (PieceTen.feeOK ⟨655360,64,404159,458752,2097152,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 27995322 28333150 = true) ∧ (PieceTen.feeOK ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av002 27995322 28333150 = true) ∧ (PieceTen.feeOK ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 19789340 26951332 = true) ∧ (PieceTen.feeOK ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 26951332 28020220 = true) ∧ (PieceTen.feeOK ⟨1310720,16,863092,917504,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 28020220 29186798 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19789340 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,2097152,2162688,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19789340 27422492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p002 State.av001 27422492 27995322 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,64,404159,458752,2097152,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 27995322 28333150 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av002 27995322 28333150 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 19789340 26951332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 26951332 28020220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,16,863092,917504,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 28020220 29186798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,794740,917504,4194304,4259840,32,33⟩ State.av001 27422492 := (L000.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,798218,917504,4194304,4259840,33,34⟩ State.av001 27422492 := (L001.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,794740,917504,4194304,4259840,33,34⟩ State.av001 27422492 := FitPieceTen.clip (399109/655360) ⟨1310720,128,798218,917504,4194304,4259840,33,34⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,794740,917504,4194304,4259840,16,17⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 33 n0009 n0010
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,794740,917504,4259840,4325376,16,17⟩ State.av001 27422492 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,2097152,2162688,16,17⟩ State.av001 27422492 := FitPieceTen.cutY 2 (by decide) 4259840 n0008 n0012
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,801640,917504,4194304,4259840,17,18⟩ State.av001 27422492 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,801640,917504,4259840,4325376,17,18⟩ State.av001 27422492 := (L004.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,400820,458752,2097152,2162688,17,18⟩ State.av001 27422492 := FitPieceTen.cutY 2 (by decide) 4259840 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,2097152,2162688,17,18⟩ State.av001 27422492 := FitPieceTen.clip (400820/655360) ⟨655360,64,400820,458752,2097152,2162688,17,18⟩ C002.ok n0014
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2097152,2162688,8,9⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0013
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,404159,458752,2097152,2162688,36,37⟩ State.av003 28333150 := (L005.paid State.av003)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,405786,458752,2097152,2162688,37,38⟩ State.av003 28333150 := (L006.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,404159,458752,2097152,2162688,37,38⟩ State.av003 28333150 := FitPieceTen.clip (405786/655360) ⟨655360,128,405786,458752,2097152,2162688,37,38⟩ C004.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,2097152,2162688,18,19⟩ State.av003 28333150 := FitPieceTen.cutT 2 (by decide) 37 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,2097152,2162688,18,19⟩ State.av002 27995322 := FitPieceTen.fee F003.valid n0021
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ State.av004 28333150 := (L007.paid State.av004)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ State.av002 27995322 := FitPieceTen.fee F004.valid n0027
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,2097152,2162688,19,20⟩ State.av002 27995322 := FitPieceTen.clip (407386/655360) ⟨655360,64,407386,458752,2097152,2162688,19,20⟩ C005.ok n0026
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ State.av002 27995322 := FitPieceTen.cutT 2 (by decide) 19 n0020 n0025
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ State.av001 27422492 := FitPieceTen.fee F002.valid n0019
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2097152,2162688,9,10⟩ State.av001 27422492 := FitPieceTen.clip (404159/655360) ⟨655360,32,404159,458752,2097152,2162688,9,10⟩ C003.ok n0018
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2097152,2162688,4,5⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0017
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2097152,2162688,20,21⟩ State.av001 27422492 := (L008.paid State.av001)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,413508,458752,2097152,2162688,21,22⟩ State.av001 27422492 := (L009.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2097152,2162688,21,22⟩ State.av001 27422492 := FitPieceTen.clip (413508/655360) ⟨655360,64,413508,458752,2097152,2162688,21,22⟩ C007.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2097152,2162688,10,11⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 21 n0031 n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,2097152,2162688,11,12⟩ State.av001 27422492 := (L010.paid State.av001)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2097152,2162688,11,12⟩ State.av001 27422492 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,2097152,2162688,11,12⟩ C008.ok n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2097152,2162688,5,6⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 11 n0030 n0034
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2097152,2162688,5,6⟩ State.av001 27422492 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,2097152,2162688,5,6⟩ C006.ok n0029
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2097152,2162688,2,3⟩ State.av001 27422492 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2097152,2162688,2,3⟩ State.av000 19789340 := FitPieceTen.fee F001.valid n0004
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2097152,2162688,12,13⟩ State.av005 26951332 := (L011.paid State.av005)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,426915,458752,2097152,2162688,26,27⟩ State.av005 26951332 := (L012.paid State.av005)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,429281,458752,2097152,2162688,27,28⟩ State.av005 26951332 := (L013.paid State.av005)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,426915,458752,2097152,2162688,27,28⟩ State.av005 26951332 := FitPieceTen.clip (429281/655360) ⟨655360,64,429281,458752,2097152,2162688,27,28⟩ C011.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,426915,458752,2097152,2162688,13,14⟩ State.av005 26951332 := FitPieceTen.cutT 2 (by decide) 27 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2097152,2162688,13,14⟩ State.av005 26951332 := FitPieceTen.clip (426915/655360) ⟨655360,32,426915,458752,2097152,2162688,13,14⟩ C010.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2097152,2162688,6,7⟩ State.av005 26951332 := FitPieceTen.cutT 2 (by decide) 13 n0040 n0041
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,4194304,4259840,7,8⟩ State.av006 28020220 := (L014.paid State.av006)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,863092,917504,4259840,4325376,14,15⟩ State.av007 29186798 := (L015.paid State.av007)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,871558,917504,4259840,4325376,15,16⟩ State.av007 29186798 := (L016.paid State.av007)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,863092,917504,4259840,4325376,15,16⟩ State.av007 29186798 := FitPieceTen.clip (435779/655360) ⟨1310720,32,871558,917504,4259840,4325376,15,16⟩ C013.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,4259840,4325376,7,8⟩ State.av007 29186798 := FitPieceTen.cutT 2 (by decide) 15 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,4259840,4325376,7,8⟩ State.av006 28020220 := FitPieceTen.fee F007.valid n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ State.av006 28020220 := FitPieceTen.cutY 2 (by decide) 4259840 n0049 n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ State.av005 26951332 := FitPieceTen.fee F006.valid n0048
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2097152,2162688,7,8⟩ State.av005 26951332 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2097152,2162688,7,8⟩ C012.ok n0047
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ State.av005 26951332 := FitPieceTen.cutT 2 (by decide) 7 n0039 n0046
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ State.av000 19789340 := FitPieceTen.fee F005.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2097152,2162688,3,4⟩ State.av000 19789340 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2097152,2162688,3,4⟩ C009.ok n0037
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ State.av000 19789340 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0036
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,32,33,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2097152,2162688,1,2⟩ C000.ok n0001
def key : Key := ⟨6,32,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,32,33,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_32_3
