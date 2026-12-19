import SqPack.T2.Karakus75.R19W.K_13_85_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_85_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L119
def region : Geom := ⟨1310720,1024,917504,917504,5570560,5603328,768,769⟩
noncomputable def hor := Physical.table [(73,3),(0,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,131072),(0,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108900558 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,1024,1835008,1835008,11206656,11239424,768,769⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,917504),(0,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112112602 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L120
namespace L110
def region : Geom := ⟨2621440,64,1832272,1835008,11141120,11173888,47,48⟩
noncomputable def hor := Physical.table [(73,3),(0,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107378678 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,64,1832272,1835008,11173888,11206656,47,48⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109719061 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L111
namespace L082
def region : Geom := ⟨2621440,64,1818936,1835008,11141120,11173888,43,44⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104573368 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L082
namespace L099
def region : Geom := ⟨2621440,128,1826100,1835008,11173888,11206656,90,91⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108021408 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L099
namespace L112
def region : Geom := ⟨2621440,64,1829308,1835008,11206656,11239424,46,47⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111325523 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L112
namespace L100
def region : Geom := ⟨2621440,128,1827736,1835008,11173888,11206656,91,92⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108021408 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L100
namespace L098
def region : Geom := ⟨2621440,128,1824404,1835008,11173888,11206656,89,90⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107257609 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L098
namespace L115
def region : Geom := ⟨2621440,128,1829308,1835008,11239424,11272192,92,93⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112216261 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L115
namespace L117
def region : Geom := ⟨2621440,128,1832272,1835008,11239424,11272192,94,95⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112985870 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L117
namespace L074
def region : Geom := ⟨2621440,128,1812868,1835008,11173888,11206656,83,84⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104864049 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L074
namespace L084
def region : Geom := ⟨2621440,128,1816980,1835008,11173888,11206656,85,86⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105881676 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L084
namespace L086
def region : Geom := ⟨2621440,128,1820824,1835008,11173888,11206656,87,88⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106516175 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L086
namespace L069
def region : Geom := ⟨2621440,128,1810704,1835008,11141120,11173888,82,83⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101393815 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L069
namespace L104
def region : Geom := ⟨2621440,128,1822648,1835008,11239424,11272192,88,89⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111249756 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L104
namespace L106
def region : Geom := ⟨2621440,128,1826100,1835008,11239424,11272192,90,91⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111863330 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L106
namespace L118
def region : Geom := ⟨2621440,128,1833668,1835008,11239424,11272192,95,96⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112985870 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L118
namespace L087
def region : Geom := ⟨2621440,128,1814956,1835008,11206656,11239424,84,85⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067469 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L087
namespace L089
def region : Geom := ⟨2621440,128,1818936,1835008,11206656,11239424,86,87⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108739758 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L089
namespace L052
def region : Geom := ⟨5242880,128,3602672,3631208,22282240,22347776,78,79⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99307303 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L052
namespace L067
def region : Geom := ⟨2621440,128,1806168,1835008,11141120,11173888,80,81⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959364 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L067
namespace L094
def region : Geom := ⟨2621440,128,1820824,1835008,11239424,11272192,87,88⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110743374 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L094
namespace L090
def region : Geom := ⟨2621440,128,1820824,1835008,11206656,11239424,87,88⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108739758 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L090
namespace L048
def region : Geom := ⟨5242880,128,3597608,3631208,22282240,22347776,77,78⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97749577 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L048
namespace L057
def region : Geom := ⟨2621440,64,1815604,1835008,11141120,11206656,39,40⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98823961 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L057
namespace L050
def region : Geom := ⟨10485760,128,7195216,7262416,44695552,44761088,77,78⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99949996 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L050
namespace L065
def region : Geom := ⟨2621440,128,1803788,1835008,11206656,11239424,79,80⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104942248 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L065
namespace L071
def region : Geom := ⟨2621440,128,1806168,1835008,11173888,11206656,80,81⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103822449 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L071
namespace L075
def region : Geom := ⟨2621440,64,1806168,1835008,11206656,11239424,40,41⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106781707 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L075
namespace L034
def region : Geom := ⟨2621440,128,1787908,1835008,11173888,11206656,73,74⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98599857 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace L037
def region : Geom := ⟨2621440,256,1793516,1835008,11173888,11206656,150,151⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99868085 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L037
namespace L080
def region : Geom := ⟨2621440,128,1812868,1835008,11239424,11272192,83,84⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109086116 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L080
namespace L035
def region : Geom := ⟨2621440,64,1790752,1835008,11141120,11173888,37,38⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97304578 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L035
namespace L043
def region : Geom := ⟨5242880,128,3581504,3619992,22413312,22478848,74,75⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102075416 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L043
namespace L049
def region : Geom := ⟨10485760,128,7184800,7262416,44695552,44761088,76,77⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99949996 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L049
namespace L059
def region : Geom := ⟨5242880,128,3597608,3631208,22413312,22478848,77,78⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104412728 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L059
namespace L063
def region : Geom := ⟨2621440,128,1801336,1835008,11206656,11239424,78,79⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104878375 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L063
namespace L066
def region : Geom := ⟨2621440,128,1803788,1835008,11239424,11272192,79,80⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107385171 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L066
namespace L031
def region : Geom := ⟨2621440,32,1803728,1835008,11206656,11272192,17,18⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95181264 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L046
def region : Geom := ⟨2621440,32,1809996,1835008,11206656,11272192,18,19⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99518604 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace L016
def region : Geom := ⟨2621440,64,1772448,1835008,11141120,11173888,34,35⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93017013 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L020
def region : Geom := ⟨2621440,128,1778884,1835008,11173888,11206656,70,71⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96218022 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L020
namespace L033
def region : Geom := ⟨2621440,128,1784984,1835008,11173888,11206656,72,73⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98345679 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace L064
def region : Geom := ⟨2621440,128,1801336,1835008,11239424,11272192,78,79⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106985081 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L064
namespace L029
def region : Geom := ⟨20971520,64,14231072,14429824,89915392,90112000,35,36⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330160 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L040
def region : Geom := ⟨5242880,128,3569968,3619992,22478848,22544384,72,73⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103660239 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L040
namespace L006
def region : Geom := ⟨5242880,128,3531320,3593520,22413312,22478848,66,67⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507760 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace L042
def region : Geom := ⟨5242880,128,3575816,3619992,22478848,22544384,73,74⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104243167 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L042
namespace L060
def region : Geom := ⟨5242880,128,3592400,3631208,22478848,22544384,76,77⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105908200 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L060
namespace L022
def region : Geom := ⟨5242880,128,3544896,3607456,22413312,22478848,68,69⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98031697 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L022
namespace L027
def region : Geom := ⟨5242880,128,3557768,3607456,22413312,22478848,70,71⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100017239 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L027
namespace L030
def region : Geom := ⟨20971520,64,14231072,14429824,90112000,90177536,35,36⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104204742 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L004
def region : Geom := ⟨5242880,128,3517024,3593520,22413312,22478848,64,65⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95038088 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace L024
def region : Geom := ⟨10485760,64,7089792,7214912,44957696,45023232,34,35⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101142717 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L000
def region : Geom := ⟨1310720,128,879256,917504,5570560,5603328,64,65⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89840284 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,881066,917504,5570560,5603328,65,66⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90398411 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L009
def region : Geom := ⟨5242880,256,3520664,3593520,22478848,22544384,129,130⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409807 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L009
namespace L011
def region : Geom := ⟨5242880,256,3527816,3593520,22478848,22544384,131,132⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98150377 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L011
namespace L014
def region : Geom := ⟨10485760,128,7076384,7187040,45023232,45088768,67,68⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100285719 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,879256,917504,5570560,5603328,65,66⟩ ⟨1310720,128,881066,917504,5570560,5603328,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,882830,917504,5570560,5603328,67,68⟩ ⟨1310720,128,884548,917504,5570560,5603328,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3593520,22413312,22478848,33,34⟩ ⟨5242880,64,3531320,3593520,22413312,22478848,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3517024,3593520,22478848,22544384,129,130⟩ ⟨5242880,256,3520664,3593520,22478848,22544384,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3524264,3593520,22478848,22544384,131,132⟩ ⟨5242880,256,3527816,3593520,22478848,22544384,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,7062640,7187040,45023232,45088768,67,68⟩ ⟨10485760,128,7076384,7187040,45023232,45088768,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1772448,1835008,11173888,11206656,69,70⟩ ⟨2621440,128,1775708,1835008,11173888,11206656,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1778884,1835008,11173888,11206656,71,72⟩ ⟨2621440,128,1781976,1835008,11173888,11206656,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,128,7089792,7214912,45023232,45088768,69,70⟩ ⟨10485760,128,7102832,7214912,45023232,45088768,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,22413312,22478848,71,72⟩ ⟨5242880,128,3563952,3607456,22413312,22478848,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1835008,11173888,11206656,73,74⟩ ⟨2621440,128,1787908,1835008,11173888,11206656,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1835008,11173888,11206656,75,76⟩ ⟨2621440,128,1793516,1835008,11173888,11206656,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,11206656,11272192,73,74⟩ ⟨2621440,128,1787908,1809996,11206656,11272192,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,22413312,22478848,75,76⟩ ⟨5242880,128,3587032,3619992,22413312,22478848,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,22282240,22347776,77,78⟩ ⟨5242880,128,3597608,3631208,22282240,22347776,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1815604,11141120,11206656,39,40⟩ ⟨2621440,64,1801336,1815604,11141120,11206656,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,3602672,3631208,22347776,22413312,79,80⟩ ⟨5242880,128,3607576,3631208,22347776,22413312,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,22478848,22544384,77,78⟩ ⟨5242880,128,3597608,3631208,22478848,22544384,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,900668,917504,5603328,5636096,79,80⟩ ⟨1310720,128,901894,917504,5603328,5636096,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,11141120,11173888,81,82⟩ ⟨2621440,128,1808472,1835008,11141120,11173888,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,11141120,11173888,83,84⟩ ⟨2621440,128,1812868,1835008,11141120,11173888,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11173888,11206656,41,42⟩ ⟨2621440,64,1810704,1835008,11173888,11206656,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11206656,11239424,41,42⟩ ⟨2621440,64,1810704,1835008,11206656,11239424,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11239424,11272192,41,42⟩ ⟨2621440,64,1810704,1835008,11239424,11272192,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2785280,2818048,21,22⟩ ⟨655360,32,453739,458752,2785280,2818048,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,11173888,11206656,85,86⟩ ⟨2621440,128,1816980,1835008,11173888,11206656,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,11173888,11206656,87,88⟩ ⟨2621440,128,1820824,1835008,11173888,11206656,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,11206656,11239424,43,44⟩ ⟨2621440,64,1818936,1835008,11206656,11239424,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,11239424,11272192,43,44⟩ ⟨2621440,64,1818936,1835008,11239424,11272192,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2785280,2818048,11,12⟩ ⟨655360,16,455662,458752,2785280,2818048,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,11173888,11206656,89,90⟩ ⟨2621440,128,1824404,1835008,11173888,11206656,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,11173888,11206656,91,92⟩ ⟨2621440,128,1827736,1835008,11173888,11206656,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,11206656,11239424,45,46⟩ ⟨2621440,64,1826100,1835008,11206656,11239424,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,11239424,11272192,45,46⟩ ⟨2621440,64,1826100,1835008,11239424,11272192,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2785280,2818048,23,24⟩ ⟨655360,32,457327,458752,2785280,2818048,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,11206656,11239424,47,48⟩ ⟨2621440,64,1832272,1835008,11206656,11239424,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,1829308,1835008,11239424,11272192,93,94⟩ ⟨2621440,128,1830820,1835008,11239424,11272192,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,11239424,11272192,95,96⟩ ⟨2621440,128,1833668,1835008,11239424,11272192,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C075
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,2785280,2818048,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2785280,2818048,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38540716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2785280,2818048,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38540716 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2785280,2818048,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38540716 46334153 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2785280,2818048,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 65162921 78702972 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,881066,917504,5570560,5603328,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av006 89840284 90398411 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,882830,917504,5570560,5603328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av005 88181181 90576908 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,882830,917504,5570560,5603328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 90576908 91588968 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2785280,2818048,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38540716 46334153 = true := And.left (G001.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2785280,2818048,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 65162921 78702972 = true := And.left (And.right (G001.all))
end F003
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,881066,917504,5570560,5603328,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av006 89840284 90398411 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,882830,917504,5570560,5603328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av005 88181181 90576908 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,882830,917504,5570560,5603328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 90576908 91588968 = true := And.right (And.right (And.right (And.right (G001.all))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,879256,917504,5603328,5636096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 83279238 89185570 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3517024,3593520,22413312,22478848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 91083026 94280687 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22413312,22478848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 94280687 95038088 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22413312,22478848,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 96507760 97052310 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3517024,3593520,22478848,22544384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 91083026 95214951 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3520664,3593520,22478848,22544384,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p020 State.av019 97149118 97409807 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,22478848,22544384,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av018 96309982 97563591 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3524264,3593520,22478848,22544384,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av021 97563591 97824280 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3527816,3593520,22478848,22544384,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p023 State.av021 97563591 98150377 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7187040,44957696,45023232,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 97198253 99786726 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7187040,45023232,45088768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 97198253 99803837 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,5603328,5636096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 83279238 89185570 = true := And.left (G002.all)
end F011
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,32,3517024,3593520,22413312,22478848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 91083026 94280687 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22413312,22478848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 94280687 95038088 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22413312,22478848,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 96507760 97052310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,32,3517024,3593520,22478848,22544384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 91083026 95214951 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,3520664,3593520,22478848,22544384,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p020 State.av019 97149118 97409807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,22478848,22544384,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av018 96309982 97563591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,3524264,3593520,22478848,22544384,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av021 97563591 97824280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,3527816,3593520,22478848,22544384,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p023 State.av021 97563591 98150377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7187040,44957696,45023232,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 97198253 99786726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7187040,45023232,45088768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 97198253 99803837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1796760,1835008,11206656,11272192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av011 89185570 90748427 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2785280,2818048,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av003 78702972 85544809 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,5570560,5603328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 85544809 90943238 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,886224,917504,5570560,5603328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 90943238 93017013 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1835008,11173888,11206656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 93017013 94231004 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1775708,1835008,11173888,11206656,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p033 State.av032 94231004 94768760 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,5570560,5603328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av030 90943238 93194073 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11173888,11206656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 93194073 96218022 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,11206656,11272192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 91652655 92250839 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796760,1835008,11206656,11272192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av011 89185570 90748427 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2785280,2818048,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av003 78702972 85544809 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,5570560,5603328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 85544809 90943238 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,886224,917504,5570560,5603328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 90943238 93017013 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1835008,11173888,11206656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 93017013 94231004 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1775708,1835008,11173888,11206656,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p033 State.av032 94231004 94768760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,5570560,5603328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av030 90943238 93194073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11173888,11206656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 93194073 96218022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,11206656,11272192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 91652655 92250839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,22413312,22478848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p043 State.av041 97487147 98640118 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22478848,22544384,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av040 94325565 98814933 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7089792,7214912,44957696,45023232,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 98814933 101142717 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22478848,22544384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av047 97251956 101002376 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14429824,89915392,90112000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 101002376 103330160 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,5570560,5603328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 92751737 94051997 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1835008,11173888,11206656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p059 State.av058 98345679 98599857 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,5570560,5603328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av055 92751737 96046207 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1835008,11173888,11206656,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p064 State.av062 98962046 99868085 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,11206656,11272192,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 95478960 98284785 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1784984,1809996,11206656,11272192,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 98284785 100406592 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22413312,22478848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 100406592 100888474 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,22413312,22478848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p043 State.av041 97487147 98640118 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22478848,22544384,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av040 94325565 98814933 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,64,7089792,7214912,44957696,45023232,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 98814933 101142717 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22478848,22544384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av047 97251956 101002376 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14429824,89915392,90112000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 101002376 103330160 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,5570560,5603328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 92751737 94051997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1835008,11173888,11206656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p059 State.av058 98345679 98599857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,5570560,5603328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av055 92751737 96046207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1835008,11173888,11206656,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p064 State.av062 98962046 99868085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,11206656,11272192,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 95478960 98284785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1784984,1809996,11206656,11272192,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 98284785 100406592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22413312,22478848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 100406592 100888474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22478848,22544384,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 100406592 103660239 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22478848,22544384,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p073 State.av071 101162850 104243167 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,11206656,11272192,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av066 95478960 101360406 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,22413312,22478848,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p076 State.av075 102075416 103233630 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1809996,1835008,11206656,11272192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av065 94460535 99518604 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1815604,11141120,11206656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 95037940 95202114 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11141120,11206656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 95202114 96739109 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22347776,22413312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av082 96739109 99949996 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1815604,11141120,11206656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p086 State.av081 95202114 97804440 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1815604,1835008,11141120,11206656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av080 95037940 97584331 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22478848,22544384,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 100406592 103660239 = true := And.left (G005.all)
end F070
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22478848,22544384,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p073 State.av071 101162850 104243167 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,11206656,11272192,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av066 95478960 101360406 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,22413312,22478848,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p076 State.av075 102075416 103233630 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,1809996,1835008,11206656,11272192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av065 94460535 99518604 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1815604,11141120,11206656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 95037940 95202114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11141120,11206656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 95202114 96739109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22347776,22413312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av082 96739109 99949996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1815604,11141120,11206656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p086 State.av081 95202114 97804440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,32,1815604,1835008,11141120,11206656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av080 95037940 97584331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,898100,917504,5603328,5636096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p093 State.av079 88698978 97186244 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11206656,11272192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 101487961 102015749 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22413312,22478848,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p097 State.av096 103254514 104412728 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22478848,22544384,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av095 102015749 105908200 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,5603328,5636096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av093 97186244 101737673 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,900668,917504,5603328,5636096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 101737673 103720161 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11206656,11239424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p102 State.av101 103720161 104878375 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11239424,11272192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p103 State.av101 103720161 106985081 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,901894,917504,5603328,5636096,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p104 State.av100 101737673 104942248 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,5603328,5636096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p093 State.av079 88698978 97186244 = true := And.left (G006.all)
end F093
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11206656,11272192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 101487961 102015749 = true := And.left (And.right (G006.all))
end F095
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22413312,22478848,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p097 State.av096 103254514 104412728 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22478848,22544384,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av095 102015749 105908200 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,5603328,5636096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av093 97186244 101737673 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,900668,917504,5603328,5636096,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 101737673 103720161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11206656,11239424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p102 State.av101 103720161 104878375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11239424,11272192,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p103 State.av101 103720161 106985081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,128,901894,917504,5603328,5636096,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p104 State.av100 101737673 104942248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,451542,458752,2785280,2818048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 71458430 84248738 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,2785280,2818048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 84248738 91748380 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11141120,11173888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 98581463 99959364 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11141120,11173888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av110 98581463 101393815 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11141120,11173888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 101393815 103000039 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11173888,11206656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 101621106 103277899 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11173888,11206656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p118 State.av116 103277899 103822449 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2785280,2818048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 71458430 84248738 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,2785280,2818048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 84248738 91748380 = true := And.left (And.right (G007.all))
end F108
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11141120,11173888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 98581463 99959364 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11141120,11173888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av110 98581463 101393815 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11141120,11173888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 101393815 103000039 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11173888,11206656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 101621106 103277899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11173888,11206656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p118 State.av116 103277899 103822449 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,903084,917504,5603328,5636096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av108 91748380 100858125 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11239424,11272192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av121 100858125 107173083 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11239424,11272192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av125 107173083 108361272 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,11239424,11272192,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 108361272 108840787 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,5570560,5603328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 92707718 98075277 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11173888,11206656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 103435130 104739333 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,11173888,11206656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 104739333 105283883 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11173888,11206656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p139 State.av135 103435130 105505707 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11173888,11206656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p140 State.av139 105505707 106050257 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,5603328,5636096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av108 91748380 100858125 = true := And.left (G008.all)
end F121
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11239424,11272192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av121 100858125 107173083 = true := And.left (And.right (G008.all))
end F125
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11239424,11272192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av125 107173083 108361272 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,11239424,11272192,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 108361272 108840787 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,5570560,5603328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 92707718 98075277 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11173888,11206656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 103435130 104739333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,11173888,11206656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 104739333 105283883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F137
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11173888,11206656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p139 State.av135 103435130 105505707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11173888,11206656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p140 State.av139 105505707 106050257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11173888,11206656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p141 State.av139 105505707 106516175 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11206656,11239424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 102119691 105756821 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11206656,11239424,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 105756821 108067469 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11239424,11272192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av146 107695148 108809772 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,22478848,22511616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 108809772 109536151 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,22511616,22544384,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av147 108809772 110667164 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2785280,2818048,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p153 State.av106 71458430 87028106 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2785280,2818048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 87028106 95126506 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11173888,11206656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p141 State.av139 105505707 106516175 = true := And.left (G009.all)
end F141
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11206656,11239424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 102119691 105756821 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11206656,11239424,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 105756821 108067469 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11239424,11272192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av146 107695148 108809772 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,22478848,22511616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 108809772 109536151 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,22511616,22544384,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av147 108809772 110667164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F153
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2785280,2818048,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p153 State.av106 71458430 87028106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2785280,2818048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 87028106 95126506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,911324,917504,5570560,5603328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 95126506 100043704 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11141120,11173888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 100043704 104568235 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11173888,11206656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 106247141 107257609 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,11173888,11206656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p164 State.av163 107010940 108021408 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11206656,11239424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 104506882 108705036 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11239424,11272192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av166 104506882 109106335 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11239424,11272192,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p173 State.av171 110603780 111249756 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11239424,11272192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av170 109106335 111863330 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2785280,2818048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p175 State.av153 87028106 95676537 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,5570560,5603328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 95126506 100043704 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11141120,11173888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 100043704 104568235 = true := And.left (And.right (G010.all))
end F156
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11173888,11206656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 106247141 107257609 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,11173888,11206656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p164 State.av163 107010940 108021408 = true := And.left (And.right (And.right (And.right (G010.all))))
end F164
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11206656,11239424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 104506882 108705036 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F167
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11239424,11272192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av166 104506882 109106335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11239424,11272192,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p173 State.av171 110603780 111249756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11239424,11272192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av170 109106335 111863330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2785280,2818048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p175 State.av153 87028106 95676537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,5570560,5603328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p176 State.av175 95676537 101554808 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,5570560,5603328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p177 State.av176 101554808 106828927 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11173888,11206656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p178 State.av177 106828927 109136192 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11173888,11206656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p181 State.av179 106105081 109719061 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11206656,11239424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av183 109701087 111359770 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1833668,1835008,11239424,11272192,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p191 State.av189 112520528 112985870 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,5570560,5603328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p176 State.av175 95676537 101554808 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,5570560,5603328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p177 State.av176 101554808 106828927 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11173888,11206656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p178 State.av177 106828927 109136192 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11173888,11206656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p181 State.av179 106105081 109719061 = true := And.left (And.right (And.right (And.right (G011.all))))
end F181
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11206656,11239424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av183 109701087 111359770 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F185
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,128,1833668,1835008,11239424,11272192,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p191 State.av189 112520528 112985870 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2785280,2818048,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p192 State.av000 38540716 59172118 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,2785280,2818048,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p194 State.av193 99937723 103162691 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,5603328,5636096,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p196 State.av194 103162691 112112602 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2785280,2818048,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p192 State.av000 38540716 59172118 = true := And.left (G012.all)
end F192
namespace F194
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,2785280,2818048,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p194 State.av193 99937723 103162691 = true := And.left (And.right (G012.all))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,5603328,5636096,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p196 State.av194 103162691 112112602 = true := And.right (And.right (G012.all))
end F196
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,11239424,11272192,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p197 State.av196 112112602 112641752 = true) := by decide +kernel
end G013
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,11239424,11272192,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p197 State.av196 112112602 112641752 = true := G013.all
end F197
end SqPack.T2.Karakus75.R19W.K_13_85_5
