import SqPack.T2.Karakus75.R19W.K_13_85_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_85_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L121
def region : Geom := ⟨2621440,1024,1835008,1835008,11239424,11272192,768,769⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1),(2,689)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,917504),(0,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112641752 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L121
namespace L108
def region : Geom := ⟨2621440,64,1829308,1835008,11141120,11173888,46,47⟩
noncomputable def hor := Physical.table [(73,3),(0,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106828927 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L108
namespace L096
def region : Geom := ⟨2621440,64,1826100,1835008,11141120,11173888,45,46⟩
noncomputable def hor := Physical.table [(73,3),(0,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106158899 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L096
namespace L095
def region : Geom := ⟨2621440,64,1822648,1835008,11141120,11173888,44,45⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105298846 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L095
namespace L081
def region : Geom := ⟨2621440,64,1814956,1835008,11141120,11173888,42,43⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103783817 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L081
namespace L114
def region : Geom := ⟨2621440,128,1833668,1835008,11206656,11239424,95,96⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111359770 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L114
namespace L103
def region : Geom := ⟨2621440,64,1826100,1835008,11206656,11239424,45,46⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110700228 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L103
namespace L113
def region : Geom := ⟨2621440,128,1832272,1835008,11206656,11239424,94,95⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111359770 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L113
namespace L109
def region : Geom := ⟨2621440,64,1829308,1835008,11173888,11206656,46,47⟩
noncomputable def hor := Physical.table [(74,7),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109136192 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L109
namespace L097
def region : Geom := ⟨2621440,128,1822648,1835008,11173888,11206656,88,89⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107257609 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L097
namespace L102
def region : Geom := ⟨2621440,128,1824404,1835008,11206656,11239424,89,90⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109482381 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L102
namespace L116
def region : Geom := ⟨2621440,128,1830820,1835008,11239424,11272192,93,94⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112681603 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L116
namespace L073
def region : Geom := ⟨2621440,128,1810704,1835008,11173888,11206656,82,83⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104319499 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L073
namespace L083
def region : Geom := ⟨2621440,128,1814956,1835008,11173888,11206656,84,85⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105283883 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L083
namespace L085
def region : Geom := ⟨2621440,128,1818936,1835008,11173888,11206656,86,87⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106050257 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L085
namespace L070
def region : Geom := ⟨2621440,128,1812868,1835008,11141120,11173888,83,84⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103000039 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L070
namespace L105
def region : Geom := ⟨2621440,128,1824404,1835008,11239424,11272192,89,90⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111249756 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L105
namespace L107
def region : Geom := ⟨2621440,128,1827736,1835008,11239424,11272192,91,92⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111863330 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L107
namespace L088
def region : Geom := ⟨2621440,128,1816980,1835008,11206656,11239424,85,86⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067469 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L088
namespace L091
def region : Geom := ⟨5242880,64,3629912,3670016,22478848,22511616,42,43⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109536151 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L091
namespace L053
def region : Geom := ⟨5242880,128,3607576,3631208,22282240,22347776,79,80⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99307303 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L053
namespace L068
def region : Geom := ⟨2621440,128,1808472,1835008,11141120,11173888,81,82⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100689975 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L068
namespace L056
def region : Geom := ⟨2621440,64,1815604,1835008,11141120,11206656,38,39⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97584331 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L101
def region : Geom := ⟨2621440,128,1822648,1835008,11206656,11239424,88,89⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109482381 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L101
namespace L047
def region : Geom := ⟨5242880,128,3592400,3631208,22282240,22347776,76,77⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97749577 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L047
namespace L054
def region : Geom := ⟨5242880,128,3602672,3631208,22347776,22413312,78,79⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102276129 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L054
namespace L076
def region : Geom := ⟨2621440,64,1810704,1835008,11206656,11239424,41,42⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107698323 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L076
namespace L051
def region : Geom := ⟨10485760,64,7184800,7262416,44761088,44826624,38,39⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102558033 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L051
namespace L038
def region : Geom := ⟨2621440,256,1794868,1835008,11173888,11206656,151,152⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99868085 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L038
namespace L055
def region : Geom := ⟨5242880,128,3607576,3631208,22347776,22413312,79,80⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102813272 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L055
namespace L072
def region : Geom := ⟨2621440,128,1808472,1835008,11173888,11206656,81,82⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103822449 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L072
namespace L093
def region : Geom := ⟨2621440,128,1818936,1835008,11239424,11272192,86,87⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110214224 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L093
namespace L036
def region : Geom := ⟨2621440,128,1790752,1835008,11173888,11206656,74,75⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99483194 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L036
namespace L079
def region : Geom := ⟨2621440,128,1810704,1835008,11239424,11272192,82,83⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108840787 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L079
namespace L092
def region : Geom := ⟨5242880,64,3629912,3670016,22511616,22544384,42,43⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110667164 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L092
namespace L041
def region : Geom := ⟨5242880,128,3575816,3619992,22413312,22478848,73,74⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101644732 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L041
namespace L044
def region : Geom := ⟨5242880,128,3587032,3619992,22413312,22478848,75,76⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103233630 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L044
namespace L058
def region : Geom := ⟨5242880,128,3592400,3631208,22413312,22478848,76,77⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103254514 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L058
namespace L062
def region : Geom := ⟨2621440,64,1815604,1835008,11206656,11272192,38,39⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101487961 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L062
namespace L078
def region : Geom := ⟨2621440,128,1808472,1835008,11239424,11272192,81,82⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108288081 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L078
namespace L015
def region : Geom := ⟨2621440,32,1796760,1835008,11206656,11272192,16,17⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90748427 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L032
def region : Geom := ⟨2621440,64,1784984,1835008,11141120,11173888,36,37⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95554860 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace L077
def region : Geom := ⟨2621440,128,1806168,1835008,11239424,11272192,80,81⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108288081 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L077
namespace L018
def region : Geom := ⟨2621440,128,1775708,1835008,11173888,11206656,69,70⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94768760 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L018
namespace L021
def region : Geom := ⟨2621440,128,1781976,1835008,11173888,11206656,71,72⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96754447 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L021
namespace L061
def region : Geom := ⟨5242880,128,3597608,3631208,22478848,22544384,77,78⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106628992 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L061
namespace L019
def region : Geom := ⟨2621440,64,1778884,1835008,11141120,11173888,35,36⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204541 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L019
namespace L028
def region : Geom := ⟨5242880,128,3563952,3607456,22413312,22478848,71,72⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100017239 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L028
namespace L039
def region : Geom := ⟨5242880,128,3569968,3619992,22413312,22478848,72,73⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100888474 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L039
namespace L003
def region : Geom := ⟨1310720,128,884548,917504,5570560,5603328,67,68⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92643522 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace L017
def region : Geom := ⟨2621440,128,1772448,1835008,11173888,11206656,68,69⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94231004 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L017
namespace L045
def region : Geom := ⟨5242880,64,3581504,3619992,22478848,22544384,37,38⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106362621 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L045
namespace L007
def region : Geom := ⟨5242880,128,3538192,3593520,22413312,22478848,67,68⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052310 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L023
def region : Geom := ⟨5242880,128,3551416,3607456,22413312,22478848,69,70⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98640118 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L023
namespace L005
def region : Geom := ⟨5242880,128,3524264,3593520,22413312,22478848,65,66⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95038088 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L002
def region : Geom := ⟨1310720,128,882830,917504,5570560,5603328,66,67⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91588968 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace L012
def region : Geom := ⟨10485760,64,7062640,7187040,44957696,45023232,33,34⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99786726 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L012
namespace L026
def region : Geom := ⟨10485760,128,7102832,7214912,45023232,45088768,69,70⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101760108 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L026
namespace L025
def region : Geom := ⟨10485760,128,7089792,7214912,45023232,45088768,68,69⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101760108 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L025
namespace L008
def region : Geom := ⟨5242880,256,3517024,3593520,22478848,22544384,128,129⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97149118 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L008
namespace L010
def region : Geom := ⟨5242880,256,3524264,3593520,22478848,22544384,130,131⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97824280 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L010
namespace L013
def region : Geom := ⟨10485760,128,7062640,7187040,45023232,45088768,66,67⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99803837 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L013
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,85,86,1,2⟩ ⟨655360,2,439628,458752,2785280,2818048,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,879256,917504,5570560,5603328,33,34⟩ ⟨1310720,64,882830,917504,5570560,5603328,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3593520,22413312,22478848,65,66⟩ ⟨5242880,128,3524264,3593520,22413312,22478848,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3593520,22413312,22478848,67,68⟩ ⟨5242880,128,3538192,3593520,22413312,22478848,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3593520,22478848,22544384,65,66⟩ ⟨5242880,128,3524264,3593520,22478848,22544384,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3593520,22478848,22544384,33,34⟩ ⟨5242880,64,3531320,3593520,22478848,22544384,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2785280,2818048,17,18⟩ ⟨655360,32,443112,458752,2785280,2818048,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,886224,917504,5570560,5603328,35,36⟩ ⟨1310720,64,889442,917504,5570560,5603328,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,22413312,22478848,69,70⟩ ⟨5242880,128,3551416,3607456,22413312,22478848,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,11206656,11272192,35,36⟩ ⟨2621440,64,1778884,1803728,11206656,11272192,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2785280,2818048,9,10⟩ ⟨655360,16,446246,458752,2785280,2818048,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,5570560,5603328,37,38⟩ ⟨1310720,64,895376,917504,5570560,5603328,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1793516,1835008,11173888,11206656,151,152⟩ ⟨2621440,256,1794868,1835008,11173888,11206656,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,11206656,11272192,37,38⟩ ⟨2621440,64,1790752,1809996,11206656,11272192,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2785280,2818048,19,20⟩ ⟨655360,32,449050,458752,2785280,2818048,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,7184800,7262416,44695552,44761088,77,78⟩ ⟨10485760,128,7195216,7262416,44695552,44761088,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3602672,3631208,22282240,22347776,79,80⟩ ⟨5242880,128,3607576,3631208,22282240,22347776,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,22413312,22478848,77,78⟩ ⟨5242880,128,3597608,3631208,22413312,22478848,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,5603328,5636096,39,40⟩ ⟨1310720,64,900668,917504,5603328,5636096,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2785280,2818048,5,6⟩ ⟨655360,8,451542,458752,2785280,2818048,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11141120,11173888,41,42⟩ ⟨2621440,64,1810704,1835008,11141120,11173888,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,11173888,11206656,81,82⟩ ⟨2621440,128,1808472,1835008,11173888,11206656,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,11173888,11206656,83,84⟩ ⟨2621440,128,1812868,1835008,11173888,11206656,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,11239424,11272192,81,82⟩ ⟨2621440,128,1808472,1835008,11239424,11272192,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,11239424,11272192,83,84⟩ ⟨2621440,128,1812868,1835008,11239424,11272192,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,11141120,11173888,43,44⟩ ⟨2621440,64,1818936,1835008,11141120,11173888,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,11173888,11206656,43,44⟩ ⟨2621440,64,1818936,1835008,11173888,11206656,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,11206656,11239424,85,86⟩ ⟨2621440,128,1816980,1835008,11206656,11239424,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,11206656,11239424,87,88⟩ ⟨2621440,128,1820824,1835008,11206656,11239424,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,11239424,11272192,87,88⟩ ⟨2621440,128,1820824,1835008,11239424,11272192,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,11141120,11173888,45,46⟩ ⟨2621440,64,1826100,1835008,11141120,11173888,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,11173888,11206656,45,46⟩ ⟨2621440,64,1826100,1835008,11173888,11206656,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,11206656,11239424,89,90⟩ ⟨2621440,128,1824404,1835008,11206656,11239424,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,11239424,11272192,89,90⟩ ⟨2621440,128,1824404,1835008,11239424,11272192,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,11239424,11272192,91,92⟩ ⟨2621440,128,1827736,1835008,11239424,11272192,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,5570560,5603328,47,48⟩ ⟨1310720,64,916136,917504,5570560,5603328,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,11206656,11239424,95,96⟩ ⟨2621440,128,1833668,1835008,11206656,11239424,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,11239424,11272192,47,48⟩ ⟨2621440,64,1832272,1835008,11239424,11272192,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2785280,2818048,3,4⟩ ⟨655360,4,458752,458752,2785280,2818048,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C076
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2785280,2818048,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,2785280,2818048,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 46334153 65162921 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2785280,2818048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78702972 83279238 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,5570560,5603328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83279238 88181181 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,879256,917504,5570560,5603328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 88181181 89840284 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,884548,917504,5570560,5603328,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av008 90576908 92643522 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,11206656,11272192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 89185570 91083026 = true) := by decide +kernel
end G014
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2785280,2818048,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 46334153 65162921 = true := And.left (G014.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2785280,2818048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78702972 83279238 = true := And.left (And.right (G014.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,5570560,5603328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83279238 88181181 = true := And.left (And.right (And.right (G014.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,879256,917504,5570560,5603328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 88181181 89840284 = true := And.left (And.right (And.right (And.right (G014.all))))
end F006
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,884548,917504,5570560,5603328,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av008 90576908 92643522 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F010
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,11206656,11272192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 89185570 91083026 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F012
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22413312,22478848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 94280687 96507760 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22478848,22544384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 95214951 96309982 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3593520,22478848,22544384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 96309982 97149118 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22478848,22544384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av017 95214951 97198253 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7187040,45023232,45088768,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 99803837 100285719 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11141120,11173888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av034 93194073 94204541 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1781976,1835008,11173888,11206656,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p037 State.av036 96218022 96754447 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,5603328,5636096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av029 85544809 91652655 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,11206656,11272192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 92250839 94325565 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22413312,22478848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 94325565 97487147 = true) := by decide +kernel
end G015
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22413312,22478848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 94280687 96507760 = true := And.left (G015.all)
end F015
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22478848,22544384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 95214951 96309982 = true := And.left (And.right (G015.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3593520,22478848,22544384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 96309982 97149118 = true := And.left (And.right (And.right (G015.all)))
end F019
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22478848,22544384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av017 95214951 97198253 = true := And.left (And.right (And.right (And.right (G015.all))))
end F024
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7187040,45023232,45088768,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 99803837 100285719 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F027
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11141120,11173888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av034 93194073 94204541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F035
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1781976,1835008,11173888,11206656,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p037 State.av036 96218022 96754447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,5603328,5636096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av029 85544809 91652655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,11206656,11272192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 92250839 94325565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22413312,22478848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 94325565 97487147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F041
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3544896,3607456,22413312,22478848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 97487147 98031697 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7089792,7214912,45023232,45088768,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 98814933 101760108 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1803728,11206656,11272192,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av039 92250839 97251956 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22413312,22478848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av047 97251956 100017239 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14429824,90112000,90177536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 101002376 104204742 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,11206656,11272192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av038 91652655 95181264 = true) := by decide +kernel
end G016
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3607456,22413312,22478848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 97487147 98031697 = true := And.left (G016.all)
end F042
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,7089792,7214912,45023232,45088768,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 98814933 101760108 = true := And.left (And.right (G016.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1803728,11206656,11272192,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av039 92250839 97251956 = true := And.left (And.right (And.right (G016.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22413312,22478848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av047 97251956 100017239 = true := And.left (And.right (And.right (And.right (G016.all))))
end F048
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14429824,90112000,90177536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 101002376 104204742 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,11206656,11272192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av038 91652655 95181264 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F052
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,446246,458752,2785280,2818048,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av002 65162921 82737663 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2785280,2818048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 82737663 87094635 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,5570560,5603328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 87094635 92751737 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1835008,11141120,11173888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 94051997 95554860 = true) := by decide +kernel
end G017
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2785280,2818048,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av002 65162921 82737663 = true := And.left (G017.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2785280,2818048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 82737663 87094635 = true := And.left (And.right (G017.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,5570560,5603328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 87094635 92751737 = true := And.left (And.right (And.right (G017.all)))
end F055
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1835008,11141120,11173888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 94051997 95554860 = true := And.right (And.right (And.right (G017.all)))
end F057
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1784984,1835008,11173888,11206656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 94051997 98345679 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,11141120,11173888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av060 96046207 97304578 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,11173888,11206656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av060 96046207 98962046 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1835008,11173888,11206656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 98962046 99483194 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,5603328,5636096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av054 87094635 94460535 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,11206656,11272192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 94460535 95478960 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1809996,11206656,11272192,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p071 State.av067 98284785 101162850 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22413312,22478848,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p072 State.av071 101162850 101644732 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22413312,22478848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p075 State.av074 101360406 102075416 = true) := by decide +kernel
end G018
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1835008,11173888,11206656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 94051997 98345679 = true := And.left (G018.all)
end F058
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,11141120,11173888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av060 96046207 97304578 = true := And.left (And.right (G018.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,11173888,11206656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av060 96046207 98962046 = true := And.left (And.right (And.right (G018.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1835008,11173888,11206656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 98962046 99483194 = true := And.left (And.right (And.right (And.right (G018.all))))
end F063
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,5603328,5636096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av054 87094635 94460535 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,11206656,11272192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 94460535 95478960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F066
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1809996,11206656,11272192,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p071 State.av067 98284785 101162850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22413312,22478848,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p072 State.av071 101162850 101644732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F072
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22413312,22478848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p075 State.av074 101360406 102075416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F075
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22478848,22544384,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p077 State.av074 101360406 106362621 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2785280,2818048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av053 82737663 88698978 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,5570560,5603328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 88698978 95037940 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22282240,22347776,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 96739109 97749577 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7184800,7262416,44761088,44826624,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 99949996 102558033 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3631208,22282240,22347776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av086 97804440 99307303 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3631208,22347776,22413312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p088 State.av086 97804440 102157822 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3631208,22347776,22413312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p089 State.av088 102157822 102276129 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3631208,22347776,22413312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p090 State.av088 102157822 102813272 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1815604,1835008,11141120,11206656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p092 State.av091 97584331 98823961 = true) := by decide +kernel
end G019
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22478848,22544384,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p077 State.av074 101360406 106362621 = true := And.left (G019.all)
end F077
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2785280,2818048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av053 82737663 88698978 = true := And.left (And.right (G019.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,5570560,5603328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 88698978 95037940 = true := And.left (And.right (And.right (G019.all)))
end F080
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22282240,22347776,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 96739109 97749577 = true := And.left (And.right (And.right (And.right (G019.all))))
end F083
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,64,7184800,7262416,44761088,44826624,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 99949996 102558033 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3631208,22282240,22347776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av086 97804440 99307303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3631208,22347776,22413312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p088 State.av086 97804440 102157822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3631208,22347776,22413312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p089 State.av088 102157822 102276129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3631208,22347776,22413312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p090 State.av088 102157822 102813272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F090
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,64,1815604,1835008,11141120,11206656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p092 State.av091 97584331 98823961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F092
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,898100,917504,5603328,5636096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p094 State.av093 97186244 101487961 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22413312,22478848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 102015749 103254514 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22478848,22544384,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p099 State.av098 105908200 106628992 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1803788,1835008,11239424,11272192,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p105 State.av104 104942248 107385171 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2785280,2818048,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av001 46334153 71458430 = true) := by decide +kernel
end G020
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,5603328,5636096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p094 State.av093 97186244 101487961 = true := And.left (G020.all)
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22413312,22478848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 102015749 103254514 = true := And.left (And.right (G020.all))
end F096
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22478848,22544384,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p099 State.av098 105908200 106628992 = true := And.left (And.right (And.right (G020.all)))
end F099
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1835008,11239424,11272192,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p105 State.av104 104942248 107385171 = true := And.left (And.right (And.right (And.right (G020.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2785280,2818048,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av001 46334153 71458430 = true := And.right (And.right (And.right (And.right (G020.all))))
end F106
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,903084,917504,5570560,5603328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 91748380 96477582 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11141120,11173888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 96477582 98581463 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11141120,11173888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p112 State.av111 99959364 100689975 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11173888,11206656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av109 96477582 101621106 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11173888,11206656,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 103277899 103822449 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11173888,11206656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av115 101621106 104319499 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11173888,11206656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p120 State.av119 104319499 104864049 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11206656,11239424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 100858125 103015256 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11206656,11239424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 103015256 106781707 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11206656,11239424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p124 State.av122 103015256 107698323 = true) := by decide +kernel
end G021
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,5570560,5603328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 91748380 96477582 = true := And.left (G021.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11141120,11173888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 96477582 98581463 = true := And.left (And.right (G021.all))
end F110
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11141120,11173888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p112 State.av111 99959364 100689975 = true := And.left (And.right (And.right (G021.all)))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11173888,11206656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av109 96477582 101621106 = true := And.left (And.right (And.right (And.right (G021.all))))
end F115
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11173888,11206656,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 103277899 103822449 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F117
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11173888,11206656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av115 101621106 104319499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11173888,11206656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p120 State.av119 104319499 104864049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F120
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11206656,11239424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 100858125 103015256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11206656,11239424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 103015256 106781707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11206656,11239424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p124 State.av122 103015256 107698323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F124
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11239424,11272192,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 107173083 108288081 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11239424,11272192,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av127 108361272 109086116 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,2785280,2818048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av107 84248738 92707718 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11141120,11173888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 98075277 100018970 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11141120,11173888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 100018970 103783817 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11141120,11173888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 100018970 104573368 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11173888,11206656,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av131 98075277 103435130 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,11173888,11206656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p138 State.av136 104739333 105881676 = true) := by decide +kernel
end G022
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11239424,11272192,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 107173083 108288081 = true := And.left (G022.all)
end F126
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11239424,11272192,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av127 108361272 109086116 = true := And.left (And.right (G022.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,2785280,2818048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av107 84248738 92707718 = true := And.left (And.right (And.right (G022.all)))
end F130
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11141120,11173888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 98075277 100018970 = true := And.left (And.right (And.right (And.right (G022.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11141120,11173888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 100018970 103783817 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11141120,11173888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 100018970 104573368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11173888,11206656,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av131 98075277 103435130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F135
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,11173888,11206656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p138 State.av136 104739333 105881676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F138
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,907478,917504,5603328,5636096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av130 92707718 102119691 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11206656,11239424,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p145 State.av143 105756821 108739758 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11239424,11272192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av142 102119691 107695148 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11239424,11272192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p150 State.av146 107695148 109535789 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11239424,11272192,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p151 State.av150 109535789 110214224 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11239424,11272192,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p152 State.av150 109535789 110743374 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11141120,11173888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av156 104568235 105298846 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11141120,11173888,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p158 State.av156 104568235 106158899 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11173888,11206656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av155 100043704 103128428 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11173888,11206656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 103128428 106247141 = true) := by decide +kernel
end G023
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,5603328,5636096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av130 92707718 102119691 = true := And.left (G023.all)
end F142
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11206656,11239424,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p145 State.av143 105756821 108739758 = true := And.left (And.right (G023.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11239424,11272192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av142 102119691 107695148 = true := And.left (And.right (And.right (G023.all)))
end F146
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11239424,11272192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p150 State.av146 107695148 109535789 = true := And.left (And.right (And.right (And.right (G023.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11239424,11272192,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p151 State.av150 109535789 110214224 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11239424,11272192,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p152 State.av150 109535789 110743374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F152
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11141120,11173888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av156 104568235 105298846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11141120,11173888,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p158 State.av156 104568235 106158899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11173888,11206656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av155 100043704 103128428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11173888,11206656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 103128428 106247141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F160
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11173888,11206656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p162 State.av160 106247141 107257609 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11173888,11206656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av159 103128428 107010940 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1827736,1835008,11173888,11206656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av163 107010940 108021408 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,5603328,5636096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av154 95126506 104506882 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11206656,11239424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 108705036 109482381 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11206656,11239424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p169 State.av167 108705036 110700228 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11239424,11272192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 109106335 110603780 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11239424,11272192,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 110603780 111249756 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,5570560,5603328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p179 State.av176 101554808 106105081 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11141120,11173888,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p180 State.av179 106105081 107378678 = true) := by decide +kernel
end G024
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11173888,11206656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p162 State.av160 106247141 107257609 = true := And.left (G024.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11173888,11206656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av159 103128428 107010940 = true := And.left (And.right (G024.all))
end F163
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,128,1827736,1835008,11173888,11206656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av163 107010940 108021408 = true := And.left (And.right (And.right (G024.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,5603328,5636096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av154 95126506 104506882 = true := And.left (And.right (And.right (And.right (G024.all))))
end F166
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11206656,11239424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 108705036 109482381 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11206656,11239424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p169 State.av167 108705036 110700228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11239424,11272192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 109106335 110603780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11239424,11272192,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 110603780 111249756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F172
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,5570560,5603328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p179 State.av176 101554808 106105081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11141120,11173888,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p180 State.av179 106105081 107378678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F180
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,5603328,5636096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av175 95676537 105096604 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11206656,11239424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 105096604 109701087 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11206656,11239424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av183 109701087 111325523 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11239424,11272192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av182 105096604 108902176 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11239424,11272192,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 108902176 112216261 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1830820,1835008,11239424,11272192,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p188 State.av187 112216261 112681603 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11239424,11272192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p189 State.av186 108902176 112520528 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1832272,1835008,11239424,11272192,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p190 State.av189 112520528 112985870 = true) := by decide +kernel
end G025
namespace F182
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,5603328,5636096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av175 95676537 105096604 = true := And.left (G025.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11206656,11239424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 105096604 109701087 = true := And.left (And.right (G025.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11206656,11239424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av183 109701087 111325523 = true := And.left (And.right (And.right (G025.all)))
end F184
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11239424,11272192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av182 105096604 108902176 = true := And.left (And.right (And.right (And.right (G025.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,11239424,11272192,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 108902176 112216261 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,128,1830820,1835008,11239424,11272192,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p188 State.av187 112216261 112681603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,11239424,11272192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p189 State.av186 108902176 112520528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,128,1832272,1835008,11239424,11272192,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p190 State.av189 112520528 112985870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F190
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2785280,2818048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 59172118 99937723 = true) := by decide +kernel
end G026
namespace F193
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2785280,2818048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 59172118 99937723 = true := G026.all
end F193
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,917504,917504,5570560,5603328,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p195 State.av194 103162691 108900558 = true) := by decide +kernel
end G027
namespace F195
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,5570560,5603328,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p195 State.av194 103162691 108900558 = true := G027.all
end F195
end SqPack.T2.Karakus75.R19W.K_13_85_5
