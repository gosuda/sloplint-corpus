import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_78_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,1,0,1,1,0,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,0,0,3,4,0,1,0,0,1,0,0,0,0,1,61,0,0,8,14,5801,1,23,5,7,1,0,0,4,3,1,0,0,0,3,0,1,10,28,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,3,2,1,1,1,4,2,0,2,0,0,1,3,0,1,3,6,1,0,3,0,5,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,3,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5,15,0,1,0,0,3,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,25,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,1,2,0,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,3,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,78,79,1,2⟩ ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,675510,698203,5111808,5177344,32,33⟩
noncomputable def hor := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,5111808,5177344,33,34⟩ ⟨1310720,1024,676128,698203,5111808,5177344,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,676128,698203,5111808,5177344,33,34⟩
noncomputable def hor := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,5111808,5177344,17,18⟩ ⟨1310720,512,676746,698203,5111808,5177344,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,1024,676746,698203,5111808,5177344,34,35⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,5111808,5177344,35,36⟩ ⟨1310720,1024,677364,698203,5111808,5177344,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,1024,677364,698203,5111808,5177344,35,36⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,5111808,5177344,9,10⟩ ⟨1310720,256,677980,698203,5111808,5177344,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,677980,698203,5111808,5177344,36,37⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,5111808,5177344,37,38⟩ ⟨1310720,1024,678596,698203,5111808,5177344,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,1024,678596,698203,5111808,5177344,37,38⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,5111808,5177344,19,20⟩ ⟨1310720,512,679212,698203,5111808,5177344,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,1024,679212,698203,5111808,5177344,38,39⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,5111808,5177344,39,40⟩ ⟨1310720,1024,679826,698203,5111808,5177344,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,1024,679826,698203,5111808,5177344,39,40⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359968 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,5111808,5177344,5,6⟩ ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,1024,680440,698203,5111808,5177344,40,41⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,5111808,5177344,41,42⟩ ⟨1310720,1024,681054,698203,5111808,5177344,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,1024,681054,698203,5111808,5177344,41,42⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,5111808,5177344,21,22⟩ ⟨1310720,512,681666,698203,5111808,5177344,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,1024,681666,698203,5111808,5177344,42,43⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,5111808,5177344,43,44⟩ ⟨1310720,1024,682278,698203,5111808,5177344,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,1024,682278,698203,5111808,5177344,43,44⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,5111808,5177344,11,12⟩ ⟨1310720,256,682888,698203,5111808,5177344,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,1024,682888,698203,5111808,5177344,44,45⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,5111808,5177344,45,46⟩ ⟨1310720,1024,683500,698203,5111808,5177344,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,1024,683500,698203,5111808,5177344,45,46⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,5111808,5177344,23,24⟩ ⟨1310720,512,684110,698203,5111808,5177344,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,1024,684110,698203,5111808,5177344,46,47⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,5111808,5177344,47,48⟩ ⟨1310720,1024,684718,698203,5111808,5177344,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,1024,684718,698203,5111808,5177344,47,48⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87692528 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,5111808,5177344,3,4⟩ ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,1024,685326,698203,5111808,5177344,48,49⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,5111808,5177344,49,50⟩ ⟨1310720,1024,685934,698203,5111808,5177344,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,1024,685934,698203,5111808,5177344,49,50⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,5111808,5177344,25,26⟩ ⟨1310720,512,686542,698203,5111808,5177344,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,1024,686542,698203,5111808,5177344,50,51⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,5111808,5177344,51,52⟩ ⟨1310720,1024,687148,698203,5111808,5177344,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,1024,687148,698203,5111808,5177344,51,52⟩
noncomputable def hor := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,5111808,5177344,13,14⟩ ⟨1310720,256,687752,698203,5111808,5177344,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,1024,687752,698203,5111808,5177344,52,53⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,5111808,5177344,53,54⟩ ⟨1310720,1024,688358,698203,5111808,5177344,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,1024,688358,698203,5111808,5177344,53,54⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,5111808,5177344,27,28⟩ ⟨1310720,512,688962,698203,5111808,5177344,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,1024,688962,698203,5111808,5177344,54,55⟩
noncomputable def hor := Physical.table [(70,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,5111808,5177344,55,56⟩ ⟨1310720,1024,689566,698203,5111808,5177344,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,1024,689566,698203,5111808,5177344,55,56⟩
noncomputable def hor := Physical.table [(70,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88625120 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,5111808,5177344,7,8⟩ ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,1024,690168,698203,5111808,5177344,56,57⟩
noncomputable def hor := Physical.table [(70,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89108842 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,5111808,5177344,57,58⟩ ⟨1310720,1024,690770,698203,5111808,5177344,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,1024,690770,698203,5111808,5177344,57,58⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89108842 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,5111808,5177344,29,30⟩ ⟨1310720,512,691370,698203,5111808,5177344,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,1024,691370,698203,5111808,5177344,58,59⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89108842 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,5111808,5177344,59,60⟩ ⟨1310720,1024,691972,698203,5111808,5177344,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,1024,691972,698203,5111808,5177344,59,60⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89108842 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,5111808,5177344,15,16⟩ ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,1024,692572,698203,5111808,5177344,60,61⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199126 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,5111808,5177344,61,62⟩ ⟨1310720,1024,693170,698203,5111808,5177344,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,1024,693170,698203,5111808,5177344,61,62⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199126 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,5111808,5177344,31,32⟩ ⟨1310720,512,693768,698203,5111808,5177344,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,1024,693768,698203,5111808,5177344,62,63⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199126 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,5111808,5177344,63,64⟩ ⟨1310720,1024,694366,698203,5111808,5177344,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,1024,694366,698203,5111808,5177344,63,64⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199126 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,698203,720896,5111808,5177344,2,3⟩
noncomputable def hor := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82986484 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,64,698203,720896,5111808,5177344,3,4⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82986484 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82986484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82986484 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,5111808,5177344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82986484 86404063 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,5111808,5177344,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 86404063 87359968 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 86404063 87692528 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 82986484 87336655 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,5111808,5177344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 87336655 88625120 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 87336655 89108842 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av006 89108842 89199126 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,5111808,5177344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82986484 86404063 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,5111808,5177344,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 86404063 87359968 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 86404063 87692528 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 82986484 87336655 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,5111808,5177344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 87336655 88625120 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 87336655 89108842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av006 89108842 89199126 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5111808,5177344,32,33⟩ State.av002 87359968 := FitPiece.plain (L000.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,5111808,5177344,33,34⟩ State.av002 87359968 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5111808,5177344,33,34⟩ State.av002 87359968 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,5111808,5177344,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5111808,5177344,16,17⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5111808,5177344,34,35⟩ State.av002 87359968 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,5111808,5177344,35,36⟩ State.av002 87359968 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5111808,5177344,35,36⟩ State.av002 87359968 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,5111808,5177344,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,5111808,5177344,17,18⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5111808,5177344,17,18⟩ State.av002 87359968 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,5111808,5177344,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5111808,5177344,8,9⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,5111808,5177344,36,37⟩ State.av002 87359968 := FitPiece.plain (L004.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,5111808,5177344,37,38⟩ State.av002 87359968 := FitPiece.plain (L005.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,5111808,5177344,37,38⟩ State.av002 87359968 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,5111808,5177344,37,38⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5111808,5177344,18,19⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,5111808,5177344,38,39⟩ State.av002 87359968 := FitPiece.plain (L006.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,5111808,5177344,39,40⟩ State.av002 87359968 := FitPiece.plain (L007.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,5111808,5177344,39,40⟩ State.av002 87359968 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,5111808,5177344,39,40⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5111808,5177344,19,20⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5111808,5177344,19,20⟩ State.av002 87359968 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,5111808,5177344,19,20⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5111808,5177344,9,10⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5111808,5177344,9,10⟩ State.av002 87359968 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,5111808,5177344,9,10⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5111808,5177344,4,5⟩ State.av002 87359968 := FitPiece.cutT 2 (by decide) 9 n0008 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5111808,5177344,4,5⟩ State.av001 86404063 := FitPiece.fee F002.valid n0007
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,5111808,5177344,40,41⟩ State.av003 87692528 := FitPiece.plain (L008.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,5111808,5177344,41,42⟩ State.av003 87692528 := FitPiece.plain (L009.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,5111808,5177344,41,42⟩ State.av003 87692528 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,5111808,5177344,41,42⟩ C009.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5111808,5177344,20,21⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 41 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,5111808,5177344,42,43⟩ State.av003 87692528 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,5111808,5177344,43,44⟩ State.av003 87692528 := FitPiece.plain (L011.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,5111808,5177344,43,44⟩ State.av003 87692528 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,5111808,5177344,43,44⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5111808,5177344,21,22⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 43 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5111808,5177344,21,22⟩ State.av003 87692528 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,5111808,5177344,21,22⟩ C010.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5111808,5177344,10,11⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 21 n0033 n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,5111808,5177344,44,45⟩ State.av003 87692528 := FitPiece.plain (L012.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,5111808,5177344,45,46⟩ State.av003 87692528 := FitPiece.plain (L013.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,5111808,5177344,45,46⟩ State.av003 87692528 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,5111808,5177344,45,46⟩ C013.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5111808,5177344,22,23⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 45 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,5111808,5177344,46,47⟩ State.av003 87692528 := FitPiece.plain (L014.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,5111808,5177344,47,48⟩ State.av003 87692528 := FitPiece.plain (L015.paid State.av003)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,5111808,5177344,47,48⟩ State.av003 87692528 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,5111808,5177344,47,48⟩ C015.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5111808,5177344,23,24⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 47 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5111808,5177344,23,24⟩ State.av003 87692528 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,5111808,5177344,23,24⟩ C014.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5111808,5177344,11,12⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 23 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5111808,5177344,11,12⟩ State.av003 87692528 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,5111808,5177344,11,12⟩ C012.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ State.av003 87692528 := FitPiece.cutT 2 (by decide) 11 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ State.av001 86404063 := FitPiece.fee F003.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5111808,5177344,5,6⟩ State.av001 86404063 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,5111808,5177344,5,6⟩ C008.ok n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5111808,5177344,2,3⟩ State.av001 86404063 := FitPiece.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5111808,5177344,2,3⟩ State.av000 82986484 := FitPiece.fee F001.valid n0005
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,5111808,5177344,48,49⟩ State.av005 88625120 := FitPiece.plain (L016.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,5111808,5177344,49,50⟩ State.av005 88625120 := FitPiece.plain (L017.paid State.av005)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,5111808,5177344,49,50⟩ State.av005 88625120 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,5111808,5177344,49,50⟩ C017.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5111808,5177344,24,25⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 49 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,5111808,5177344,50,51⟩ State.av005 88625120 := FitPiece.plain (L018.paid State.av005)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,5111808,5177344,51,52⟩ State.av005 88625120 := FitPiece.plain (L019.paid State.av005)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,5111808,5177344,51,52⟩ State.av005 88625120 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,5111808,5177344,51,52⟩ C019.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5111808,5177344,25,26⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 51 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5111808,5177344,25,26⟩ State.av005 88625120 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,5111808,5177344,25,26⟩ C018.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5111808,5177344,12,13⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 25 n0059 n0063
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,5111808,5177344,52,53⟩ State.av005 88625120 := FitPiece.plain (L020.paid State.av005)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,5111808,5177344,53,54⟩ State.av005 88625120 := FitPiece.plain (L021.paid State.av005)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,5111808,5177344,53,54⟩ State.av005 88625120 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,5111808,5177344,53,54⟩ C021.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5111808,5177344,26,27⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 53 n0071 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,5111808,5177344,54,55⟩ State.av005 88625120 := FitPiece.plain (L022.paid State.av005)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,5111808,5177344,55,56⟩ State.av005 88625120 := FitPiece.plain (L023.paid State.av005)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,5111808,5177344,55,56⟩ State.av005 88625120 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,5111808,5177344,55,56⟩ C023.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5111808,5177344,27,28⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 55 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5111808,5177344,27,28⟩ State.av005 88625120 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,5111808,5177344,27,28⟩ C022.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5111808,5177344,13,14⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 27 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5111808,5177344,13,14⟩ State.av005 88625120 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,5111808,5177344,13,14⟩ C020.ok n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5111808,5177344,6,7⟩ State.av005 88625120 := FitPiece.cutT 2 (by decide) 13 n0058 n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5111808,5177344,6,7⟩ State.av004 87336655 := FitPiece.fee F005.valid n0057
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,5111808,5177344,56,57⟩ State.av006 89108842 := FitPiece.plain (L024.paid State.av006)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,5111808,5177344,57,58⟩ State.av006 89108842 := FitPiece.plain (L025.paid State.av006)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,5111808,5177344,57,58⟩ State.av006 89108842 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,5111808,5177344,57,58⟩ C025.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5111808,5177344,28,29⟩ State.av006 89108842 := FitPiece.cutT 2 (by decide) 57 n0084 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,5111808,5177344,58,59⟩ State.av006 89108842 := FitPiece.plain (L026.paid State.av006)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,5111808,5177344,59,60⟩ State.av006 89108842 := FitPiece.plain (L027.paid State.av006)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,5111808,5177344,59,60⟩ State.av006 89108842 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,5111808,5177344,59,60⟩ C027.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5111808,5177344,29,30⟩ State.av006 89108842 := FitPiece.cutT 2 (by decide) 59 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5111808,5177344,29,30⟩ State.av006 89108842 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,5111808,5177344,29,30⟩ C026.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5111808,5177344,14,15⟩ State.av006 89108842 := FitPiece.cutT 2 (by decide) 29 n0083 n0087
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,5111808,5177344,60,61⟩ State.av007 89199126 := FitPiece.plain (L028.paid State.av007)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,5111808,5177344,61,62⟩ State.av007 89199126 := FitPiece.plain (L029.paid State.av007)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,5111808,5177344,61,62⟩ State.av007 89199126 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,5111808,5177344,61,62⟩ C029.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5111808,5177344,30,31⟩ State.av007 89199126 := FitPiece.cutT 2 (by decide) 61 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,5111808,5177344,62,63⟩ State.av007 89199126 := FitPiece.plain (L030.paid State.av007)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,5111808,5177344,63,64⟩ State.av007 89199126 := FitPiece.plain (L031.paid State.av007)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,5111808,5177344,63,64⟩ State.av007 89199126 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,5111808,5177344,63,64⟩ C031.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5111808,5177344,31,32⟩ State.av007 89199126 := FitPiece.cutT 2 (by decide) 63 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5111808,5177344,31,32⟩ State.av007 89199126 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,5111808,5177344,31,32⟩ C030.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ State.av007 89199126 := FitPiece.cutT 2 (by decide) 31 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ State.av006 89108842 := FitPiece.fee F007.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5111808,5177344,15,16⟩ State.av006 89108842 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,5111808,5177344,15,16⟩ C028.ok n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ State.av006 89108842 := FitPiece.cutT 2 (by decide) 15 n0082 n0092
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ State.av004 87336655 := FitPiece.fee F006.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5111808,5177344,7,8⟩ State.av004 87336655 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,5111808,5177344,7,8⟩ C024.ok n0080
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ State.av004 87336655 := FitPiece.cutT 2 (by decide) 7 n0056 n0079
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ State.av000 82986484 := FitPiece.fee F004.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5111808,5177344,3,4⟩ State.av000 82986484 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,5111808,5177344,3,4⟩ C016.ok n0054
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,5111808,5177344,1,2⟩ State.av000 82986484 := FitPiece.cutT 2 (by decide) 3 n0004 n0053
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5111808,5177344,2,3⟩ State.av000 82986484 := FitPiece.plain (L032.paid State.av000)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5111808,5177344,3,4⟩ State.av000 82986484 := FitPiece.plain (L033.paid State.av000)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,5111808,5177344,1,2⟩ State.av000 82986484 := FitPiece.cutT 2 (by decide) 3 n0105 n0106
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ State.av000 82986484 := FitPiece.cutX 2 (by decide) 698203 n0003 n0104
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,78,79,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2555904,2588672,1,2⟩ C000.ok n0001
def key : Key := ⟨10,78,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_78_1
