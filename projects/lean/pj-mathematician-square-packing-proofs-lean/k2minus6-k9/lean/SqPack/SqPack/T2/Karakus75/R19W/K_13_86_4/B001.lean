import SqPack.T2.Karakus75.R19W.K_13_86_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_86_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L160
def region : Geom := ⟨2621440,32,1789062,1835008,11272192,11337728,15,16⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93665831 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L160
namespace L170
def region : Geom := ⟨5242880,64,3502000,3578124,22740992,22806528,31,32⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93791665 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L170
namespace L168
def region : Geom := ⟨10485760,128,7019216,7156248,45416448,45481984,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103234781 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L168
namespace L132
def region : Geom := ⟨10485760,32,6904736,7122384,45547520,45613056,14,15⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94115413 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L132
namespace L141
def region : Geom := ⟨20971520,256,13992512,14128712,90308608,90439680,123,124⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99429395 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L141
namespace L150
def region : Geom := ⟨20971520,128,14008000,14160248,90177536,90308608,62,63⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150369 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L150
namespace L152
def region : Geom := ⟨41943040,128,28076864,28320496,180355072,180748288,63,64⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100634836 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L152
namespace L154
def region : Geom := ⟨10485760,64,7080124,7156248,45088768,45219840,31,32⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96934747 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L154
namespace L085
def region : Geom := ⟨80,16,54,56,344,346,6,7⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82641224 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L085
namespace L133
def region : Geom := ⟨2621440,32,1780596,1835008,11272192,11337728,14,15⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87991290 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L133
namespace L138
def region : Geom := ⟨20971520,256,13944928,14128712,90308608,90439680,120,121⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98677836 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L138
namespace L090
def region : Geom := ⟨10485760,256,6922256,7013560,45088768,45219840,114,115⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95586445 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L090
namespace L092
def region : Geom := ⟨10485760,512,6935136,7013560,45088768,45219840,231,232⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95586445 := PieceCheck.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L092
namespace L104
def region : Geom := ⟨41943040,256,27791168,27940512,180617216,180879360,117,118⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897073 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L104
namespace L106
def region : Geom := ⟨41943040,256,27857344,27940512,180355072,180617216,119,120⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109367 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L106
namespace L108
def region : Geom := ⟨20971520,128,13970256,14061760,90177536,90439680,58,59⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95022463 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L108
namespace L135
def region : Geom := ⟨20971520,256,13944928,14128712,90177536,90308608,120,121⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96490477 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L135
namespace L162
def region : Geom := ⟨10485760,128,6972464,7156248,45416448,45481984,60,61⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766553 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L162
namespace L164
def region : Geom := ⟨5242880,256,3498128,3578124,22675456,22740992,123,124⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104455982 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L164
namespace L086
def region : Geom := ⟨80,32,54,56,346,348,12,13⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4769)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85304238 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L086
namespace L130
def region : Geom := ⟨10485760,128,6939376,7122384,45481984,45547520,58,59⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,2640)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650273 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L130
namespace L167
def region : Geom := ⟨10485760,128,7019216,7156248,45350912,45416448,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712288 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L167
namespace L088
def region : Geom := ⟨10485760,256,6904736,7013560,45088768,45219840,112,113⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94546845 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L088
namespace L101
def region : Geom := ⟨5242880,64,3506780,3561192,22544384,22675456,28,29⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92494365 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L101
namespace L117
def region : Geom := ⟨5242880,128,3515440,3561192,22544384,22675456,59,60⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95415094 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L117
namespace L127
def region : Geom := ⟨10485760,128,6956112,7122384,45416448,45481984,59,60⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,132)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104192931 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L127
namespace L142
def region : Geom := ⟨20971520,256,13944928,14128712,90439680,90570752,120,121⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100871763 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L142
namespace L145
def region : Geom := ⟨20971520,256,13976832,14128712,90439680,90570752,122,123⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101703796 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L145
namespace L149
def region : Geom := ⟨10485760,64,7064356,7156248,45219840,45350912,30,31⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97073489 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L149
namespace L010
def region : Geom := ⟨1280,64,832,840,5512,5520,25,26⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89465304 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L010
namespace L017
def region : Geom := ⟨2621440,256,1710064,1738566,11272192,11304960,105,106⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90442736 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L017
namespace L031
def region : Geom := ⟨2621440,256,1723956,1738566,11272192,11304960,111,112⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94225582 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L031
namespace L115
def region : Geom := ⟨20971520,128,13912224,14061760,90570752,90701824,59,60⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102345937 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L115
namespace L015
def region : Geom := ⟨160,32,106,108,688,692,12,13⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82333505 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L033
def region : Geom := ⟨5242880,256,3434248,3477132,22642688,22675456,108,109⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96481775 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L033
namespace L035
def region : Geom := ⟨5242880,512,3441144,3477132,22609920,22642688,219,220⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95053858 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L035
namespace L038
def region : Geom := ⟨10485760,256,6886816,6954264,45252608,45350912,110,111⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97528258 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L038
namespace L042
def region : Geom := ⟨2621440,32,1738566,1769472,11304960,11337728,13,14⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92602425 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L042
namespace L064
def region : Geom := ⟨5242880,256,3424888,3477132,22675456,22708224,106,107⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97541264 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L064
namespace L072
def region : Geom := ⟨1310720,128,869283,884736,5668864,5701632,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92113065 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L072
namespace L074
def region : Geom := ⟨10485760,128,6868496,6920844,45350912,45416448,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99469994 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L074
namespace L080
def region : Geom := ⟨2621440,256,1719428,1743298,11370496,11403264,109,110⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101653490 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L080
namespace L083
def region : Geom := ⟨1310720,128,871649,884736,5668864,5701632,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94852158 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L083
namespace L112
def region : Geom := ⟨20971520,128,13878752,14061760,90570752,90701824,58,59⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101599962 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L112
namespace L114
def region : Geom := ⟨20971520,256,13928672,14061760,90439680,90570752,119,120⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100057727 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L114
namespace L126
def region : Geom := ⟨10485760,128,6956112,7122384,45350912,45416448,59,60⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103515908 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L126
namespace L129
def region : Geom := ⟨10485760,128,6922256,7122384,45481984,45547520,57,58⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103332636 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L129
namespace L155
def region : Geom := ⟨41943040,128,28016000,28320496,180879360,181272576,62,63⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103749816 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L155
namespace L157
def region : Geom := ⟨20971520,128,14038432,14160248,90439680,90570752,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103785994 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L157
namespace L159
def region : Geom := ⟨10485760,64,7080124,7156248,45219840,45350912,31,32⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101130825 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace L003
def region : Geom := ⟨320,32,208,212,1384,1388,11,12⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86295311 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L028
def region : Geom := ⟨2621440,256,1717124,1738566,11272192,11304960,108,109⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93003815 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L028
namespace L039
def region : Geom := ⟨5242880,256,3447912,3477132,22609920,22642688,111,112⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96471325 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L039
namespace L063
def region : Geom := ⟨5242880,128,3446226,3477132,22675456,22740992,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93812521 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L063
namespace L075
def region : Geom := ⟨10485760,128,6868496,6920844,45416448,45481984,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100945697 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L075
namespace L077
def region : Geom := ⟨5242880,128,3443408,3486596,22675456,22708224,55,56⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100364826 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L077
namespace L093
def region : Geom := ⟨41943040,256,27618944,27836592,180879360,181141504,112,113⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97046940 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L093
namespace L095
def region : Geom := ⟨41943040,128,27618944,27836592,181141504,181403648,56,57⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883623 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L095
namespace L097
def region : Geom := ⟨41943040,256,27723456,27836592,180879360,181141504,115,116⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98501805 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L097
namespace L110
def region : Geom := ⟨20971520,256,13878752,14061760,90439680,90570752,116,117⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99210917 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L110
namespace L118
def region : Geom := ⟨10485760,128,6904736,7122384,45350912,45416448,56,57⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197918 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L118
namespace L121
def region : Geom := ⟨10485760,256,6922256,7122384,45350912,45416448,114,115⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101319620 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨10485760,128,6939376,7122384,45350912,45416448,58,59⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102793312 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L124
namespace L006
def region : Geom := ⟨160,32,106,112,692,696,11,12⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82230511 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L021
def region : Geom := ⟨2621440,512,1708868,1738566,11304960,11337728,209,210⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93807438 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L021
namespace L023
def region : Geom := ⟨2621440,512,1711260,1738566,11304960,11337728,211,212⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94388399 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L023
namespace L027
def region : Geom := ⟨5242880,256,3429600,3477132,22642688,22675456,107,108⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95943167 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L027
namespace L043
def region : Geom := ⟨640,64,416,420,2768,2776,24,25⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92138562 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L043
namespace L048
def region : Geom := ⟨1280,256,832,840,5536,5544,102,103⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94595743 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L048
namespace L050
def region : Geom := ⟨1280,128,832,840,5544,5552,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909445 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L050
namespace L057
def region : Geom := ⟨1280,128,832,840,5560,5568,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100840977 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L057
namespace L061
def region : Geom := ⟨10485760,256,6840256,6892452,45350912,45416448,105,106⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96842551 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L061
namespace L068
def region : Geom := ⟨2621440,512,1708868,1738566,11370496,11403264,209,210⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100151850 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L068
namespace L078
def region : Geom := ⟨5242880,128,3443408,3486596,22708224,22740992,55,56⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101748529 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L078
namespace L000
def region : Geom := ⟨20,16,13,14,86,87,4,5⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68574469 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L052
def region : Geom := ⟨655360,256,426308,430080,2838528,2842624,103,104⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97348999 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L052
namespace L070
def region : Geom := ⟨2621440,256,1712444,1738566,11370496,11403264,106,107⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8332)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101024278 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L070
namespace L004
def region : Geom := ⟨320,64,208,212,1388,1392,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89412372 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L011
def region : Geom := ⟨640,128,416,420,2760,2768,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91812551 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L011
namespace L013
def region : Geom := ⟨1280,128,832,840,5528,5536,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94261231 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L013
namespace L024
def region : Geom := ⟨10485760,256,6849776,6954264,45219840,45318144,106,107⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94625819 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L024
namespace L071
def region : Geom := ⟨2621440,256,1714800,1738566,11370496,11403264,107,108⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,140)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101099283 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L071
namespace L044
def region : Geom := ⟨640,128,416,420,2776,2784,48,49⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93744478 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L044
namespace L055
def region : Geom := ⟨1280,256,832,840,5552,5560,102,103⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98484674 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L055
namespace L054
def region : Geom := ⟨640,128,416,420,2776,2784,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98508338 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L054
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,54,344,346,13,14⟩ ⟨655360,32,426915,442368,2818048,2834432,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,11272192,11304960,53,54⟩ ⟨2621440,128,1712444,1738566,11272192,11304960,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1707660,1738566,11304960,11337728,209,210⟩ ⟨2621440,512,1708868,1738566,11304960,11337728,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1710064,1738566,11304960,11337728,211,212⟩ ⟨2621440,512,1711260,1738566,11304960,11337728,211,212⟩ 9 (427815/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,1712444,1738566,11304960,11337728,107,108⟩ ⟨2621440,256,1714800,1738566,11304960,11337728,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1717124,1738566,11272192,11304960,109,110⟩ ⟨2621440,256,1719428,1738566,11272192,11304960,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1721704,1738566,11272192,11304960,111,112⟩ ⟨2621440,256,1723956,1738566,11272192,11304960,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,3438856,3477132,22609920,22642688,219,220⟩ ⟨5242880,512,3441144,3477132,22609920,22642688,219,220⟩ 9 (430143/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,1721704,1738566,11304960,11337728,111,112⟩ ⟨2621440,256,1723956,1738566,11304960,11337728,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨1280,256,832,840,5544,5552,103,104⟩ ⟨655360,256,426308,430080,2838528,2842624,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨80,32,52,54,346,348,13,14⟩ ⟨655360,32,426915,442368,2834432,2850816,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,11337728,11370496,53,54⟩ ⟨2621440,128,1712444,1738566,11337728,11370496,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,1707660,1738566,11370496,11403264,209,210⟩ ⟨2621440,512,1708868,1738566,11370496,11403264,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,11370496,11403264,53,54⟩ ⟨2621440,128,1712444,1738566,11370496,11403264,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,2834432,2850816,27,28⟩ ⟨655360,64,429281,442368,2834432,2850816,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,256,1717124,1743298,11370496,11403264,109,110⟩ ⟨2621440,256,1719428,1743298,11370496,11403264,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,1721704,1743298,11370496,11403264,111,112⟩ ⟨2621440,256,1723956,1743298,11370496,11403264,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,45088768,45219840,113,114⟩ ⟨10485760,256,6913552,7013560,45088768,45219840,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7013560,45088768,45219840,115,116⟩ ⟨10485760,256,6930864,7013560,45088768,45219840,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,256,27618944,27836592,180879360,181141504,113,114⟩ ⟨41943040,256,27654208,27836592,180879360,181141504,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,256,27689024,27836592,180879360,181141504,115,116⟩ ⟨41943040,256,27723456,27836592,180879360,181141504,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,256,27757504,27940512,180617216,180879360,117,118⟩ ⟨41943040,256,27791168,27940512,180617216,180879360,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,256,27824448,27940512,180355072,180617216,119,120⟩ ⟨41943040,256,27857344,27940512,180355072,180617216,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7030880,45219840,45350912,59,60⟩ ⟨10485760,128,6956112,7030880,45219840,45350912,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7122384,45416448,45481984,113,114⟩ ⟨10485760,256,6913552,7122384,45416448,45481984,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7122384,45350912,45416448,115,116⟩ ⟨10485760,256,6930864,7122384,45350912,45416448,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,128,3469688,3561192,22675456,22740992,59,60⟩ ⟨5242880,128,3478056,3561192,22675456,22740992,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,64,6904736,7122384,45481984,45547520,29,30⟩ ⟨10485760,64,6939376,7122384,45481984,45547520,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2818048,2850816,15,16⟩ ⟨655360,32,435779,458752,2818048,2850816,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14128712,90177536,90308608,61,62⟩ ⟨20971520,128,13976832,14128712,90177536,90308608,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14128712,90308608,90439680,61,62⟩ ⟨20971520,128,13976832,14128712,90308608,90439680,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,256,13944928,14128712,90439680,90570752,121,122⟩ ⟨20971520,256,13960992,14128712,90439680,90570752,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,256,13976832,14128712,90439680,90570752,123,124⟩ ⟨20971520,256,13992512,14128712,90439680,90570752,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,128,7004000,7080124,45088768,45219840,63,64⟩ ⟨10485760,128,7019216,7080124,45088768,45219840,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,128,3486232,3578124,22675456,22740992,61,62⟩ ⟨5242880,128,3494208,3578124,22675456,22740992,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,64,3486232,3578124,22675456,22740992,31,32⟩ ⟨5242880,64,3502000,3578124,22675456,22740992,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3578124,22675456,22740992,63,64⟩ ⟨5242880,128,3509608,3578124,22675456,22740992,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C072
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42644894 68574469 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,86,87,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 75961344 77072429 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,172,173,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 78044715 81257278 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,692,696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 82230511 85274873 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,1384,1388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 85274873 86295311 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,1388,1392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 85274873 89412372 = true) := by decide +kernel
end G013
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42644894 68574469 = true := And.left (G013.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,86,87,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 75961344 77072429 = true := And.left (And.right (G013.all))
end F003
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,172,173,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 78044715 81257278 = true := And.left (And.right (And.right (G013.all)))
end F005
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,692,696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 82230511 85274873 = true := And.left (And.right (And.right (And.right (G013.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,1384,1388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 85274873 86295311 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,1388,1392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 85274873 89412372 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F009
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,208,212,1388,1392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 89412372 89897792 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,86,87,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 49939457 69777311 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 69777311 70305288 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 70305288 79917917 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,688,692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 82333505 83525373 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,688,692,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 83525373 85969351 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,210,1376,1384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 85794913 86148731 = true) := by decide +kernel
end G014
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1388,1392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 89412372 89897792 = true := And.left (G014.all)
end F010
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,86,87,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 49939457 69777311 = true := And.left (And.right (G014.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 69777311 70305288 = true := And.left (And.right (And.right (G014.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 70305288 79917917 = true := And.left (And.right (And.right (And.right (G014.all))))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,688,692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 82333505 83525373 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,688,692,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 83525373 85969351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F017
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,208,210,1376,1384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 85794913 86148731 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F020
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,416,420,2760,2768,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av020 86148731 91812551 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2760,2768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av023 91812551 92449379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5520,5528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av024 92449379 92684397 = true) ∧ (PieceCheck.feeOK ⟨320,64,210,212,1376,1384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av019 85794913 88043127 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,869283,5636096,5668864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 86301819 87553758 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11272192,11304960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 87553758 88333774 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11272192,11304960,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p033 State.av031 88333774 91480137 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11304960,11337728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 92455377 93735174 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1710064,1738566,11304960,11337728,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p038 State.av036 93735174 94240274 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1711260,1738566,11304960,11337728,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p039 State.av038 94240274 94388399 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1712444,1738566,11304960,11337728,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 94086533 94390801 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6849776,6954264,45219840,45318144,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p042 State.av041 94390801 94625819 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6849776,6954264,45318144,45350912,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p043 State.av041 94390801 96083472 = true) := by decide +kernel
end G015
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2760,2768,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av020 86148731 91812551 = true := And.left (G015.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2760,2768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av023 91812551 92449379 = true := And.left (And.right (G015.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5520,5528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av024 92449379 92684397 = true := And.left (And.right (And.right (G015.all)))
end F025
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,210,212,1376,1384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av019 85794913 88043127 = true := And.left (And.right (And.right (And.right (G015.all))))
end F027
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,869283,5636096,5668864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 86301819 87553758 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11272192,11304960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 87553758 88333774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F031
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11272192,11304960,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p033 State.av031 88333774 91480137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F033
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11304960,11337728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 92455377 93735174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F036
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1710064,1738566,11304960,11337728,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p038 State.av036 93735174 94240274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1711260,1738566,11304960,11337728,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p039 State.av038 94240274 94388399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F039
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1712444,1738566,11304960,11337728,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 94086533 94390801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6849776,6954264,45219840,45318144,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p042 State.av041 94390801 94625819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,6849776,6954264,45318144,45350912,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p043 State.av041 94390801 96083472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F043
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,11272192,11304960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av046 90683453 91834887 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1738566,11272192,11304960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 91834887 93003815 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1721704,1738566,11272192,11304960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 92669530 93570132 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,11304960,11337728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av046 90683453 93630883 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1738566,11304960,11337728,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 93630883 94639661 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3434248,3477132,22609920,22642688,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 94789104 95024122 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1719428,1738566,11304960,11337728,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av053 94639661 95053858 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,22642688,22675456,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av057 95053858 97159007 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1721704,1738566,11304960,11337728,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 94598813 95024459 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1723956,1738566,11304960,11337728,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p062 State.av059 94598813 96236307 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,22609920,22642688,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p063 State.av062 96236307 96471325 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,22642688,22675456,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p064 State.av062 96236307 98191920 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,869283,884736,5636096,5668864,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av028 84926072 89128620 = true) := by decide +kernel
end G016
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,11272192,11304960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av046 90683453 91834887 = true := And.left (G016.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1738566,11272192,11304960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 91834887 93003815 = true := And.left (And.right (G016.all))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1721704,1738566,11272192,11304960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 92669530 93570132 = true := And.left (And.right (And.right (G016.all)))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,11304960,11337728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av046 90683453 93630883 = true := And.left (And.right (And.right (And.right (G016.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1738566,11304960,11337728,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 93630883 94639661 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F053
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3434248,3477132,22609920,22642688,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 94789104 95024122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F055
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,1719428,1738566,11304960,11337728,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av053 94639661 95053858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,22642688,22675456,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av057 95053858 97159007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1721704,1738566,11304960,11337728,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 94598813 95024459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F060
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,256,1723956,1738566,11304960,11337728,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p062 State.av059 94598813 96236307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,22609920,22642688,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p063 State.av062 96236307 96471325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,22642688,22675456,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p064 State.av062 96236307 98191920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,869283,884736,5636096,5668864,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av028 84926072 89128620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F065
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,52,54,346,348,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 78132774 85910800 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,210,1384,1392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 88878491 89476675 = true) ∧ (PieceCheck.feeOK ⟨320,64,210,212,1384,1392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av070 88878491 89828150 = true) ∧ (PieceCheck.feeOK ⟨655360,256,426308,430080,2834432,2838528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p080 State.av079 94595743 95474351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,5544,5552,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av077 92634446 95909445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5544,5552,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p082 State.av081 95909445 97348999 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1388,1392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av076 90354819 97105323 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2776,2784,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 97889724 98508338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5552,5560,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p087 State.av086 98165290 98484674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5560,5568,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p089 State.av086 98165290 100840977 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,2834432,2850816,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 83018715 88055527 = true) := by decide +kernel
end G017
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,346,348,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 78132774 85910800 = true := And.left (G017.all)
end F068
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,208,210,1384,1392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 88878491 89476675 = true := And.left (And.right (G017.all))
end F071
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,210,212,1384,1392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av070 88878491 89828150 = true := And.left (And.right (And.right (G017.all)))
end F075
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,426308,430080,2834432,2838528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p080 State.av079 94595743 95474351 = true := And.left (And.right (And.right (And.right (G017.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,5544,5552,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av077 92634446 95909445 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5544,5552,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p082 State.av081 95909445 97348999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1388,1392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av076 90354819 97105323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F083
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2776,2784,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 97889724 98508338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5552,5560,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p087 State.av086 98165290 98484674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5560,5568,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p089 State.av086 98165290 100840977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F089
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,2834432,2850816,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 83018715 88055527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F092
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11337728,11370496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 89073952 92920295 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6830640,6892452,45350912,45416448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 95695317 96842551 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6830640,6892452,45416448,45481984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av096 95695317 99196053 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11337728,11370496,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p099 State.av094 92920295 96926053 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3477132,22675456,22708224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p100 State.av099 96926053 97541264 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11370496,11403264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av093 89073952 96407307 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1707660,1738566,11370496,11403264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 97932199 99280219 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1708868,1738566,11370496,11403264,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p106 State.av104 99280219 100151850 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1710064,1738566,11370496,11403264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p107 State.av103 97932199 100920849 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11370496,11403264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av102 96407307 100110195 = true) := by decide +kernel
end G018
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11337728,11370496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 89073952 92920295 = true := And.left (G018.all)
end F094
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,128,6830640,6892452,45350912,45416448,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 95695317 96842551 = true := And.left (And.right (G018.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,6830640,6892452,45416448,45481984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av096 95695317 99196053 = true := And.left (And.right (And.right (G018.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11337728,11370496,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p099 State.av094 92920295 96926053 = true := And.left (And.right (And.right (And.right (G018.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3477132,22675456,22708224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p100 State.av099 96926053 97541264 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11370496,11403264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av093 89073952 96407307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F102
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1707660,1738566,11370496,11403264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 97932199 99280219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,1708868,1738566,11370496,11403264,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p106 State.av104 99280219 100151850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1710064,1738566,11370496,11403264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p107 State.av103 97932199 100920849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11370496,11403264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av102 96407307 100110195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F108
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,869283,884736,5668864,5701632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av092 88055527 92113065 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,871649,5668864,5701632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 89338420 90930114 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1743298,11370496,11403264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av114 90930114 96545499 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1743298,11370496,11403264,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 96545499 101188148 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1719428,1743298,11370496,11403264,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p126 State.av124 101188148 101653490 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1743298,11370496,11403264,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av123 96545499 101684648 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871649,884736,5668864,5701632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av113 89338420 94852158 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,871649,884736,5668864,5701632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 94852158 95572950 = true) := by decide +kernel
end G019
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,64,869283,884736,5668864,5701632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av092 88055527 92113065 = true := And.left (G019.all)
end F111
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,871649,5668864,5701632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 89338420 90930114 = true := And.left (And.right (G019.all))
end F114
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1743298,11370496,11403264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av114 90930114 96545499 = true := And.left (And.right (And.right (G019.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1743298,11370496,11403264,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 96545499 101188148 = true := And.left (And.right (And.right (And.right (G019.all))))
end F124
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,1719428,1743298,11370496,11403264,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p126 State.av124 101188148 101653490 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1743298,11370496,11403264,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av123 96545499 101684648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F127
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,64,871649,884736,5668864,5701632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av113 89338420 94852158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,871649,884736,5668864,5701632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 94852158 95572950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F130
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,27,28,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av012 69777311 78809923 = true) ∧ (PieceCheck.feeOK ⟨80,16,54,56,346,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av131 78809923 85304238 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2818048,2850816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av011 49939457 70275241 = true) := by decide +kernel
end G020
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av012 69777311 78809923 = true := And.left (G020.all)
end F131
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,54,56,346,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av131 78809923 85304238 = true := And.left (And.right (G020.all))
end F133
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2818048,2850816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av011 49939457 70275241 = true := And.right (And.right (G020.all))
end F135
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,22544384,22675456,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 92494365 92541897 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6922256,7013560,45088768,45219840,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p145 State.av144 94685843 95586445 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,45219840,45350912,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av140 92541897 95147591 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13809472,13918296,90439680,90701824,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 96365995 96770737 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27618944,27836592,180879360,181141504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 96770737 97046940 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27689024,27836592,180879360,181141504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p154 State.av153 98225602 98501805 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27689024,27836592,181141504,181403648,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p155 State.av153 98225602 100711783 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3515440,22544384,22675456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p159 State.av158 93104894 93446345 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13878752,13970256,90177536,90439680,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av160 94755493 95198760 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27757504,27940512,180355072,180617216,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 95198760 96099362 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27757504,27940512,180617216,180879360,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av161 95198760 96897073 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27824448,27940512,180617216,180879360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p166 State.av164 95208765 98565896 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13970256,14061760,90177536,90439680,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av167 95022463 95923065 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7030880,45219840,45350912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av159 93446345 97958414 = true) := by decide +kernel
end G021
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,22544384,22675456,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 92494365 92541897 = true := And.left (G021.all)
end F140
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,256,6922256,7013560,45088768,45219840,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p145 State.av144 94685843 95586445 = true := And.left (And.right (G021.all))
end F145
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,45219840,45350912,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av140 92541897 95147591 = true := And.left (And.right (And.right (G021.all)))
end F147
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,128,13809472,13918296,90439680,90701824,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 96365995 96770737 = true := And.left (And.right (And.right (And.right (G021.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨41943040,128,27618944,27836592,180879360,181141504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 96770737 97046940 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace F154
theorem valid : PieceCheck.feeOK ⟨41943040,128,27689024,27836592,180879360,181141504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p154 State.av153 98225602 98501805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨41943040,128,27689024,27836592,181141504,181403648,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p155 State.av153 98225602 100711783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F155
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3515440,22544384,22675456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p159 State.av158 93104894 93446345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,128,13878752,13970256,90177536,90439680,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av160 94755493 95198760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨41943040,128,27757504,27940512,180355072,180617216,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 95198760 96099362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨41943040,128,27757504,27940512,180617216,180879360,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av161 95198760 96897073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F163
namespace F166
theorem valid : PieceCheck.feeOK ⟨41943040,128,27824448,27940512,180617216,180879360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p166 State.av164 95208765 98565896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F166
namespace F168
theorem valid : PieceCheck.feeOK ⟨20971520,128,13970256,14061760,90177536,90439680,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av167 95022463 95923065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7030880,45219840,45350912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av159 93446345 97958414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F169
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13878752,14061760,90570752,90701824,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av170 98485141 101599962 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3515440,3561192,22544384,22675456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p176 State.av158 93104894 94821884 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3515440,3561192,22544384,22675456,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p177 State.av176 94821884 95415094 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3561192,22675456,22740992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 97952227 99388909 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3561192,22675456,22740992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p184 State.av180 97952227 100083647 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7122384,45350912,45416448,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p185 State.av184 100083647 101319620 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7122384,45416448,45481984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p186 State.av184 100083647 103174091 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3561192,22675456,22740992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av179 95208775 98917121 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45416448,45481984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av188 101081682 103932253 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3478056,3561192,22675456,22740992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av187 98917121 101435274 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7122384,45416448,45481984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p193 State.av191 101435274 104192931 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,6904736,7122384,45481984,45547520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 94115413 95125479 = true) := by decide +kernel
end G022
namespace F172
theorem valid : PieceCheck.feeOK ⟨20971520,128,13878752,14061760,90570752,90701824,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av170 98485141 101599962 = true := And.left (G022.all)
end F172
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,64,3515440,3561192,22544384,22675456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p176 State.av158 93104894 94821884 = true := And.left (And.right (G022.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,128,3515440,3561192,22544384,22675456,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p177 State.av176 94821884 95415094 = true := And.left (And.right (And.right (G022.all)))
end F177
namespace F181
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3561192,22675456,22740992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 97952227 99388909 = true := And.left (And.right (And.right (And.right (G022.all))))
end F181
namespace F184
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3561192,22675456,22740992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p184 State.av180 97952227 100083647 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7122384,45350912,45416448,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p185 State.av184 100083647 101319620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7122384,45416448,45481984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p186 State.av184 100083647 103174091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3561192,22675456,22740992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av179 95208775 98917121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F187
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45416448,45481984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av188 101081682 103932253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,128,3478056,3561192,22675456,22740992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av187 98917121 101435274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F191
namespace F193
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7122384,45416448,45481984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p193 State.av191 101435274 104192931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F193
namespace F195
theorem valid : PieceCheck.feeOK ⟨10485760,32,6904736,7122384,45481984,45547520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 94115413 95125479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F195
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45481984,45547520,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 102004297 102650273 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,890298,917504,5636096,5701632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av136 77072592 85066474 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1780596,1835008,11337728,11403264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 85066474 90630998 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,917504,5636096,5668864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 79054945 91264710 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7064356,45088768,45219840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 93459407 94956627 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14128712,90177536,90308608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 94956627 96223507 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90308608,90439680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 98442818 98677836 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90308608,90439680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p212 State.av210 98442818 99429395 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6972464,7064356,45219840,45350912,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p214 State.av213 99473792 100367694 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90439680,90570752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p215 State.av214 100367694 100871763 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45481984,45547520,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 102004297 102650273 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,32,890298,917504,5636096,5701632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av136 77072592 85066474 = true := And.left (And.right (G023.all))
end F199
namespace F201
theorem valid : PieceCheck.feeOK ⟨2621440,32,1780596,1835008,11337728,11403264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 85066474 90630998 = true := And.left (And.right (And.right (G023.all)))
end F201
namespace F203
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,917504,5636096,5668864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 79054945 91264710 = true := And.left (And.right (And.right (And.right (G023.all))))
end F203
namespace F206
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7064356,45088768,45219840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 93459407 94956627 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14128712,90177536,90308608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 94956627 96223507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F207
namespace F211
theorem valid : PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90308608,90439680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 98442818 98677836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90308608,90439680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p212 State.av210 98442818 99429395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨10485760,128,6972464,7064356,45219840,45350912,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p214 State.av213 99473792 100367694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90439680,90570752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p215 State.av214 100367694 100871763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F215
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6988416,7064356,45219840,45350912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p217 State.av213 99473792 101014106 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90570752,90701824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p219 State.av217 101014106 103633947 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3532178,3578124,22544384,22675456,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av205 93459407 95380818 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1789062,11272192,11337728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av204 91718925 95437527 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7080124,45088768,45219840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 97526457 98249767 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14008000,14160248,90177536,90308608,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 98249767 99150369 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22609920,22675456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av222 95437527 101130825 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7080124,45219840,45350912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 102066560 103372507 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28016000,28320496,181272576,181403648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av233 103372507 104380081 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14038432,14160248,90439680,90570752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p237 State.av236 103053123 103785994 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14038432,14160248,90570752,90701824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av236 103053123 104949607 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1789062,1835008,11272192,11337728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av203 91264710 93665831 = true) := by decide +kernel
end G024
namespace F217
theorem valid : PieceCheck.feeOK ⟨10485760,128,6988416,7064356,45219840,45350912,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p217 State.av213 99473792 101014106 = true := And.left (G024.all)
end F217
namespace F219
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90570752,90701824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p219 State.av217 101014106 103633947 = true := And.left (And.right (G024.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5242880,64,3532178,3578124,22544384,22675456,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av205 93459407 95380818 = true := And.left (And.right (And.right (G024.all)))
end F220
namespace F222
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1789062,11272192,11337728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av204 91718925 95437527 = true := And.left (And.right (And.right (And.right (G024.all))))
end F222
namespace F225
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7080124,45088768,45219840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 97526457 98249767 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20971520,128,14008000,14160248,90177536,90308608,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 98249767 99150369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F226
namespace F231
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22609920,22675456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av222 95437527 101130825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F231
namespace F233
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7080124,45219840,45350912,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 102066560 103372507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F233
namespace F235
theorem valid : PieceCheck.feeOK ⟨41943040,128,28016000,28320496,181272576,181403648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av233 103372507 104380081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,128,14038432,14160248,90439680,90570752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p237 State.av236 103053123 103785994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨20971520,128,14038432,14160248,90570752,90701824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av236 103053123 104949607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2621440,32,1789062,1835008,11272192,11337728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av203 91264710 93665831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,871558,917504,5668864,5701632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av202 79054945 88449434 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3486232,3578124,22675456,22740992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 89758895 95106212 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3578124,22675456,22740992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 99602475 102523410 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6972464,7156248,45350912,45416448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 102523410 104216629 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3494208,3578124,22675456,22740992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p247 State.av243 99602475 102765269 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3494208,3578124,22675456,22740992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p248 State.av247 102765269 104084579 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22675456,22740992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p250 State.av242 95106212 100996460 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3578124,22675456,22740992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av250 100996460 103066510 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3505832,3578124,22675456,22740992,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p253 State.av251 103066510 104643696 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,917504,5668864,5701632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av202 79054945 88449434 = true := And.left (G025.all)
end F240
namespace F242
theorem valid : PieceCheck.feeOK ⟨5242880,32,3486232,3578124,22675456,22740992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 89758895 95106212 = true := And.left (And.right (G025.all))
end F242
namespace F244
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3578124,22675456,22740992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 99602475 102523410 = true := And.left (And.right (And.right (G025.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10485760,128,6972464,7156248,45350912,45416448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 102523410 104216629 = true := And.left (And.right (And.right (And.right (G025.all))))
end F245
namespace F247
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3578124,22675456,22740992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p247 State.av243 99602475 102765269 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5242880,256,3494208,3578124,22675456,22740992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p248 State.av247 102765269 104084579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F248
namespace F250
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22675456,22740992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p250 State.av242 95106212 100996460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3578124,22675456,22740992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av250 100996460 103066510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F251
namespace F253
theorem valid : PieceCheck.feeOK ⟨5242880,256,3505832,3578124,22675456,22740992,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p253 State.av251 103066510 104643696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F253
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3509608,3578124,22675456,22740992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p254 State.av250 100996460 103234781 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3578124,22740992,22806528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 93791665 95976943 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1789062,1835008,11337728,11403264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av240 88449434 94673744 = true) := by decide +kernel
end G026
namespace F254
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3578124,22675456,22740992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p254 State.av250 100996460 103234781 = true := And.left (G026.all)
end F254
namespace F257
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3578124,22740992,22806528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 93791665 95976943 = true := And.left (And.right (G026.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2621440,32,1789062,1835008,11337728,11403264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av240 88449434 94673744 = true := And.right (And.right (G026.all))
end F258
end SqPack.T2.Karakus75.R19W.K_13_86_4
