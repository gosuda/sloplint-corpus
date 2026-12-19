import SqPack.T2.Karakus75.R19W.K_13_86_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_86_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L131
def region : Geom := ⟨10485760,128,6956112,7122384,45481984,45547520,59,60⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102004297 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L131
namespace L169
def region : Geom := ⟨5242880,64,3486232,3578124,22740992,22806528,30,31⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95976943 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L169
namespace L171
def region : Geom := ⟨2621440,32,1789062,1835008,11337728,11403264,15,16⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94673744 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L171
namespace L140
def region : Geom := ⟨20971520,256,13976832,14128712,90308608,90439680,122,123⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99429395 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L140
namespace L148
def region : Geom := ⟨10485760,64,7064356,7156248,45088768,45219840,30,31⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95380818 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L151
def region : Geom := ⟨20971520,128,14008000,14160248,90308608,90439680,62,63⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906700 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L151
namespace L153
def region : Geom := ⟨41943040,128,28076864,28320496,180748288,180879360,63,64⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782426 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L153
namespace L041
def region : Geom := ⟨2621440,32,1738566,1769472,11272192,11304960,13,14⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89128620 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L041
namespace L109
def region : Geom := ⟨20971520,128,13970256,14061760,90177536,90439680,59,60⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95923065 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L109
namespace L137
def region : Geom := ⟨20971520,128,13976832,14128712,90177536,90308608,61,62⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97903128 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L137
namespace L139
def region : Geom := ⟨20971520,256,13960992,14128712,90308608,90439680,121,122⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98677836 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L139
namespace L091
def region : Geom := ⟨10485760,512,6930864,7013560,45088768,45219840,230,231⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95586445 := PieceCheck.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L091
namespace L103
def region : Geom := ⟨41943040,256,27757504,27940512,180617216,180879360,116,117⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897073 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L103
namespace L105
def region : Geom := ⟨41943040,256,27824448,27940512,180355072,180617216,118,119⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109367 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L105
namespace L107
def region : Geom := ⟨41943040,128,27824448,27940512,180617216,180879360,59,60⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98565896 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L107
namespace L134
def region : Geom := ⟨2621440,32,1780596,1835008,11337728,11403264,14,15⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90630998 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L134
namespace L136
def region : Geom := ⟨20971520,256,13960992,14128712,90177536,90308608,121,122⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96490477 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L136
namespace L163
def region : Geom := ⟨5242880,256,3494208,3578124,22675456,22740992,122,123⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104084579 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L163
namespace L165
def region : Geom := ⟨5242880,256,3502000,3578124,22675456,22740992,124,125⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104523579 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L165
namespace L087
def region : Geom := ⟨80,32,54,56,346,348,13,14⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86668995 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L087
namespace L166
def region : Geom := ⟨5242880,256,3505832,3578124,22675456,22740992,125,126⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,677)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104643696 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L166
namespace L102
def region : Geom := ⟨41943040,128,27757504,27940512,180355072,180617216,58,59⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96099362 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L102
namespace L009
def region : Geom := ⟨1280,64,832,840,5504,5512,25,26⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87900310 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L009
namespace L037
def region : Geom := ⟨10485760,256,6886816,6954264,45219840,45252608,110,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95024459 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L037
namespace L089
def region : Geom := ⟨10485760,256,6913552,7013560,45088768,45219840,113,114⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95032265 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L089
namespace L116
def region : Geom := ⟨5242880,128,3515440,3561192,22544384,22675456,58,59⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94821884 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L116
namespace L125
def region : Geom := ⟨10485760,128,6939376,7122384,45416448,45481984,58,59⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,516)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103932253 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L125
namespace L143
def region : Geom := ⟨20971520,256,13960992,14128712,90439680,90570752,121,122⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100871763 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨20971520,256,13992512,14128712,90439680,90570752,123,124⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101703796 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L146
namespace L007
def region : Geom := ⟨320,64,208,212,1376,1380,24,25⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85969351 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L007
namespace L016
def region : Geom := ⟨2621440,256,1707660,1738566,11272192,11304960,104,105⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90442736 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L016
namespace L030
def region : Geom := ⟨2621440,256,1721704,1738566,11272192,11304960,110,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93570132 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L030
namespace L059
def region : Geom := ⟨160,32,106,108,692,696,12,13⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525707 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L084
def region : Geom := ⟨1310720,128,871649,884736,5668864,5701632,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95572950 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L084
namespace L100
def region : Geom := ⟨20971520,128,13918296,14027120,90439680,90701824,57,58⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97202674 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L100
namespace L144
def region : Geom := ⟨20971520,128,13944928,14128712,90570752,90701824,60,61⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103010784 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L144
namespace L018
def region : Geom := ⟨2621440,256,1712444,1738566,11272192,11304960,106,107⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91480137 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L018
namespace L034
def region : Geom := ⟨5242880,512,3438856,3477132,22609920,22642688,218,219⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95053858 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L034
namespace L036
def region : Geom := ⟨5242880,256,3438856,3477132,22642688,22675456,109,110⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97159007 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L036
namespace L040
def region : Geom := ⟨5242880,256,3447912,3477132,22642688,22675456,111,112⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98191920 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L040
namespace L053
def region : Geom := ⟨640,64,420,424,2768,2776,25,26⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92634446 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L053
namespace L065
def region : Geom := ⟨5242880,256,3429600,3477132,22675456,22708224,107,108⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97541264 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L065
namespace L073
def region : Geom := ⟨1310720,128,869283,884736,5668864,5701632,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92927128 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L073
namespace L079
def region : Geom := ⟨2621440,256,1717124,1743298,11370496,11403264,108,109⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298914 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L079
namespace L081
def region : Geom := ⟨2621440,256,1721704,1743298,11370496,11403264,110,111⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101684648 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L081
namespace L099
def region : Geom := ⟨20971520,128,13918296,14027120,90439680,90701824,56,57⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96324066 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L099
namespace L113
def region : Geom := ⟨20971520,256,13912224,14061760,90439680,90570752,118,119⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100057727 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L113
namespace L122
def region : Geom := ⟨10485760,256,6930864,7122384,45350912,45416448,115,116⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101319620 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L122
namespace L128
def region : Geom := ⟨10485760,128,6904736,7122384,45481984,45547520,56,57⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103332636 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L128
namespace L147
def region : Geom := ⟨20971520,128,13976832,14128712,90570752,90701824,61,62⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103633947 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L147
namespace L156
def region : Geom := ⟨41943040,128,28016000,28320496,181272576,181403648,62,63⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104380081 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L156
namespace L158
def region : Geom := ⟨20971520,128,14038432,14160248,90570752,90701824,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104949607 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L158
namespace L161
def region : Geom := ⟨10485760,128,6972464,7156248,45350912,45416448,60,61⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104216629 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L161
namespace L019
def region : Geom := ⟨2621440,256,1714800,1738566,11272192,11304960,107,108⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91920947 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L019
namespace L029
def region : Geom := ⟨2621440,256,1719428,1738566,11272192,11304960,109,110⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93003815 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L029
namespace L058
def region : Geom := ⟨640,64,420,424,2776,2784,25,26⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105323 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L058
namespace L066
def region : Geom := ⟨5242880,128,3424888,3477132,22708224,22740992,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100130375 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L066
namespace L076
def region : Geom := ⟨5242880,128,3460422,3486596,22675456,22740992,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98030928 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L076
namespace L082
def region : Geom := ⟨2621440,256,1723956,1743298,11370496,11403264,111,112⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103049405 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L082
namespace L094
def region : Geom := ⟨41943040,256,27654208,27836592,180879360,181141504,113,114⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97459418 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L094
namespace L096
def region : Geom := ⟨41943040,256,27689024,27836592,180879360,181141504,114,115⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98501805 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L096
namespace L098
def region : Geom := ⟨41943040,128,27689024,27836592,181141504,181403648,57,58⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100711783 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L098
namespace L111
def region : Geom := ⟨20971520,256,13895584,14061760,90439680,90570752,117,118⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99210917 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L111
namespace L120
def region : Geom := ⟨10485760,256,6913552,7122384,45416448,45481984,113,114⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101631258 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨10485760,128,6922256,7122384,45416448,45481984,57,58⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103174091 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L123
namespace L014
def region : Geom := ⟨320,64,210,212,1376,1384,25,26⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88043127 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L014
namespace L022
def region : Geom := ⟨2621440,512,1710064,1738566,11304960,11337728,210,211⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94240274 := PieceCheck.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L022
namespace L025
def region : Geom := ⟨10485760,256,6849776,6954264,45318144,45350912,106,107⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96083472 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L025
namespace L032
def region : Geom := ⟨5242880,256,3434248,3477132,22609920,22642688,108,109⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95024122 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L032
namespace L047
def region : Geom := ⟨1280,128,832,840,5536,5544,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93249657 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L047
namespace L049
def region : Geom := ⟨655360,256,426308,430080,2834432,2838528,103,104⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95474351 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L049
namespace L051
def region : Geom := ⟨1280,256,832,840,5544,5552,102,103⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97348999 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L051
namespace L060
def region : Geom := ⟨10485760,256,6830640,6892452,45350912,45416448,104,105⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96842551 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L060
namespace L067
def region : Geom := ⟨2621440,512,1707660,1738566,11370496,11403264,208,209⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100045812 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L067
namespace L069
def region : Geom := ⟨2621440,256,1710064,1738566,11370496,11403264,105,106⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100920849 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L069
namespace L119
def region : Geom := ⟨10485760,256,6904736,7122384,45416448,45481984,112,113⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101631258 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L119
namespace L002
def region : Geom := ⟨40,32,26,28,172,173,11,12⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81257278 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L046
def region : Geom := ⟨320,64,210,212,1384,1392,24,25⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89828150 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L046
namespace L062
def region : Geom := ⟨10485760,128,6830640,6892452,45416448,45481984,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99196053 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L062
namespace L001
def region : Geom := ⟨20,32,13,14,86,87,10,11⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77072429 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L008
def region : Geom := ⟨320,64,208,212,1380,1384,24,25⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87899059 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace L012
def region : Geom := ⟨1280,128,832,840,5520,5528,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92684397 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L012
namespace L020
def region : Geom := ⟨2621440,512,1707660,1738566,11304960,11337728,208,209⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93807438 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L020
namespace L026
def region : Geom := ⟨5242880,256,3429600,3477132,22609920,22642688,107,108⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94659988 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L026
namespace L005
def region : Geom := ⟨320,64,208,212,1388,1392,23,24⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89897792 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L045
def region : Geom := ⟨640,128,416,420,2776,2784,49,50⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95805614 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L045
namespace L056
def region : Geom := ⟨655360,256,426308,430080,2842624,2846720,103,104⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99082467 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L056
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1707660,1738566,11272192,11304960,105,106⟩ ⟨2621440,256,1710064,1738566,11272192,11304960,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1712444,1738566,11272192,11304960,107,108⟩ ⟨2621440,256,1714800,1738566,11272192,11304960,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1707660,1738566,11304960,11337728,105,106⟩ ⟨2621440,256,1710064,1738566,11304960,11337728,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,11304960,11337728,53,54⟩ ⟨2621440,128,1712444,1738566,11304960,11337728,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,869283,5636096,5668864,27,28⟩ ⟨1310720,64,858562,869283,5636096,5668864,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1738566,11272192,11304960,55,56⟩ ⟨2621440,128,1721704,1738566,11272192,11304960,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,1717124,1738566,11304960,11337728,109,110⟩ ⟨2621440,256,1719428,1738566,11304960,11337728,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1738566,11304960,11337728,55,56⟩ ⟨2621440,128,1721704,1738566,11304960,11337728,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨1280,256,832,840,5536,5544,103,104⟩ ⟨655360,256,426308,430080,2834432,2838528,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨1280,256,832,840,5552,5560,103,104⟩ ⟨655360,256,426308,430080,2842624,2846720,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,6830640,6892452,45350912,45416448,105,106⟩ ⟨10485760,256,6840256,6892452,45350912,45416448,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3424888,3477132,22675456,22708224,107,108⟩ ⟨5242880,256,3429600,3477132,22675456,22708224,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,1707660,1738566,11370496,11403264,105,106⟩ ⟨2621440,256,1710064,1738566,11370496,11403264,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1712444,1738566,11370496,11403264,107,108⟩ ⟨2621440,256,1714800,1738566,11370496,11403264,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1743298,11337728,11370496,55,56⟩ ⟨2621440,128,1721704,1743298,11337728,11370496,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1743298,11370496,11403264,55,56⟩ ⟨2621440,128,1721704,1743298,11370496,11403264,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,86,87,7,8⟩ ⟨655360,16,431546,458752,2818048,2850816,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,7013560,45088768,45219840,57,58⟩ ⟨10485760,128,6922256,7013560,45088768,45219840,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6930864,7013560,45088768,45219840,231,232⟩ ⟨10485760,512,6935136,7013560,45088768,45219840,231,232⟩ 9 (433446/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,128,13809472,13918296,90439680,90701824,57,58⟩ ⟨20971520,128,13844512,13918296,90439680,90701824,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,11272192,11337728,29,30⟩ ⟨2621440,64,1734844,1780596,11272192,11337728,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,128,13878752,13970256,90177536,90439680,59,60⟩ ⟨20971520,128,13912224,13970256,90177536,90439680,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,256,13878752,14061760,90439680,90570752,117,118⟩ ⟨20971520,256,13895584,14061760,90439680,90570752,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,256,13912224,14061760,90439680,90570752,119,120⟩ ⟨20971520,256,13928672,14061760,90439680,90570752,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3561192,22675456,22740992,57,58⟩ ⟨5242880,128,3461128,3561192,22675456,22740992,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,64,3452368,3561192,22675456,22740992,29,30⟩ ⟨5242880,64,3469688,3561192,22675456,22740992,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,7122384,45481984,45547520,57,58⟩ ⟨10485760,128,6922256,7122384,45481984,45547520,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7122384,45481984,45547520,59,60⟩ ⟨10485760,128,6956112,7122384,45481984,45547520,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,256,13944928,14128712,90177536,90308608,121,122⟩ ⟨20971520,256,13960992,14128712,90177536,90308608,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,256,13944928,14128712,90308608,90439680,121,122⟩ ⟨20971520,256,13960992,14128712,90308608,90439680,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,256,13976832,14128712,90308608,90439680,123,124⟩ ⟨20971520,256,13992512,14128712,90308608,90439680,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,128,6972464,7064356,45219840,45350912,61,62⟩ ⟨10485760,128,6988416,7064356,45219840,45350912,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1789062,11272192,11337728,31,32⟩ ⟨2621440,64,1751000,1789062,11272192,11337728,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,128,7004000,7080124,45219840,45350912,63,64⟩ ⟨10485760,128,7019216,7080124,45219840,45350912,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,3494208,3578124,22675456,22740992,123,124⟩ ⟨5242880,256,3498128,3578124,22675456,22740992,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,256,3502000,3578124,22675456,22740992,125,126⟩ ⟨5242880,256,3505832,3578124,22675456,22740992,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,64,3486232,3578124,22740992,22806528,31,32⟩ ⟨5242880,64,3502000,3578124,22740992,22806528,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C073
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,86,87,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42644894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,86,87,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42644894 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,13,14,86,87,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 68574469 75961344 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,86,87,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 75961344 78044715 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,173,174,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 78044715 82230511 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 42644894 49939457 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,344,346,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 79917917 82333505 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1380,1384,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 85969351 87899059 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,86,87,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 68574469 75961344 = true := And.left (G001.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,86,87,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 75961344 78044715 = true := And.left (And.right (G001.all))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,173,174,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 78044715 82230511 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 42644894 49939457 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,344,346,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 79917917 82333505 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1380,1384,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 85969351 87899059 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,104,106,688,692,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av016 83525373 85794913 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,2752,2760,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 86148731 87900310 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,5512,5520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av021 87900310 89465304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5528,5536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av024 92449379 94261231 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2818048,2834432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av014 79917917 84926072 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,869283,5636096,5668864,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 84926072 86301819 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11272192,11304960,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 88333774 90442736 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11272192,11304960,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p034 State.av033 91480137 91920947 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11304960,11337728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av030 87553758 92455377 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1707660,1738566,11304960,11337728,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 93735174 93807438 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,688,692,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av016 83525373 85794913 = true := And.left (G002.all)
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2752,2760,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 86148731 87900310 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,5512,5520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av021 87900310 89465304 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5528,5536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p026 State.av024 92449379 94261231 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2818048,2834432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av014 79917917 84926072 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,869283,5636096,5668864,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 84926072 86301819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11272192,11304960,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 88333774 90442736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11272192,11304960,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p034 State.av033 91480137 91920947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,11304960,11337728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av030 87553758 92455377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1707660,1738566,11304960,11337728,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 93735174 93807438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11304960,11337728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p040 State.av035 92455377 94086533 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11304960,11337728,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p044 State.av040 94086533 94659988 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3429600,3477132,22642688,22675456,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av044 94659988 95943167 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,869283,5636096,5668864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av029 86301819 90683453 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1738566,11272192,11304960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av047 91834887 92669530 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1723956,1738566,11272192,11304960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p051 State.av049 92669530 94225582 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1717124,1738566,11304960,11337728,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 94639661 94789104 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3434248,3477132,22642688,22675456,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 94789104 96481775 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1738566,11304960,11337728,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av052 93630883 94598813 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6886816,6954264,45252608,45350912,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 95024459 97528258 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1738566,1769472,11304960,11337728,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 89128620 92602425 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,11304960,11337728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p040 State.av035 92455377 94086533 = true := And.left (G003.all)
end F040
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11304960,11337728,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p044 State.av040 94086533 94659988 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3429600,3477132,22642688,22675456,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av044 94659988 95943167 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,869283,5636096,5668864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av029 86301819 90683453 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1738566,11272192,11304960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av047 91834887 92669530 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,1723956,1738566,11272192,11304960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p051 State.av049 92669530 94225582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,1717124,1738566,11304960,11337728,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 94639661 94789104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,3434248,3477132,22642688,22675456,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 94789104 96481775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F056
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1738566,11304960,11337728,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av052 93630883 94598813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F059
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6886816,6954264,45252608,45350912,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 95024459 97528258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F061
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,32,1738566,1769472,11304960,11337728,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 89128620 92602425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F066
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,52,54,346,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av013 70305288 78132774 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,692,696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 85910800 85958332 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,692,696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 85958332 88878491 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,2768,2776,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 89476675 92138562 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,2776,2784,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 89476675 93744478 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2776,2784,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av073 93744478 95805614 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,692,696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av069 85958332 90354819 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1384,1388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 90354819 92634446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,5536,5544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 92634446 93249657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,840,5536,5544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p079 State.av078 93249657 94595743 = true) := by decide +kernel
end G004
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,346,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av013 70305288 78132774 = true := And.left (G004.all)
end F067
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,692,696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 85910800 85958332 = true := And.left (And.right (G004.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,692,696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 85958332 88878491 = true := And.left (And.right (And.right (G004.all)))
end F070
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2768,2776,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 89476675 92138562 = true := And.left (And.right (And.right (And.right (G004.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2776,2784,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 89476675 93744478 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2776,2784,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av073 93744478 95805614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,692,696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av069 85958332 90354819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1384,1388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 90354819 92634446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,5536,5544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 92634446 93249657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,832,840,5536,5544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p079 State.av078 93249657 94595743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,416,420,2776,2784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 97105323 97889724 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2776,2784,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av084 97889724 98165290 = true) ∧ (PieceCheck.feeOK ⟨655360,256,426308,430080,2842624,2846720,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p088 State.av087 98484674 99082467 = true) ∧ (PieceCheck.feeOK ⟨160,32,106,108,692,696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av068 85910800 89525707 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2834432,2850816,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av067 78132774 83018715 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,869283,5668864,5701632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 88055527 89073952 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11337728,11370496,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 92920295 93812521 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3446226,22675456,22740992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 93812521 95695317 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3477132,22708224,22740992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av099 96926053 100130375 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11370496,11403264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 96407307 97932199 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1707660,1738566,11370496,11403264,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 99280219 100045812 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1712444,1738566,11370496,11403264,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 100110195 101024278 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11370496,11403264,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p110 State.av108 100110195 101099283 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,869283,884736,5668864,5701632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p112 State.av111 92113065 92927128 = true) := by decide +kernel
end G005
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,2776,2784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 97105323 97889724 = true := And.left (G005.all)
end F084
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2776,2784,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av084 97889724 98165290 = true := And.left (And.right (G005.all))
end F086
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,426308,430080,2842624,2846720,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p088 State.av087 98484674 99082467 = true := And.left (And.right (And.right (G005.all)))
end F088
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,106,108,692,696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av068 85910800 89525707 = true := And.left (And.right (And.right (And.right (G005.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2834432,2850816,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av067 78132774 83018715 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,869283,5668864,5701632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 88055527 89073952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F093
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11337728,11370496,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 92920295 93812521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3446226,22675456,22740992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 93812521 95695317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F096
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3477132,22708224,22740992,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av099 96926053 100130375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,11370496,11403264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 96407307 97932199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F103
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,512,1707660,1738566,11370496,11403264,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 99280219 100045812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F105
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,1712444,1738566,11370496,11403264,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 100110195 101024278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1714800,1738566,11370496,11403264,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p110 State.av108 100110195 101099283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F110
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,128,869283,884736,5668864,5701632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p112 State.av111 92113065 92927128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F112
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,429281,442368,2834432,2850816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av091 83018715 89338420 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1743298,11337728,11370496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p115 State.av114 90930114 96070255 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1743298,11337728,11370496,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p116 State.av115 96070255 98030928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3460422,22675456,22740992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av116 98030928 98854783 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6868496,6920844,45350912,45416448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 98854783 99469994 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6868496,6920844,45416448,45481984,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av117 98854783 100945697 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1743298,11337728,11370496,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p120 State.av115 96070255 99448237 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3486596,22675456,22708224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 99448237 100364826 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3486596,22708224,22740992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av120 99448237 101748529 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1717124,1743298,11370496,11403264,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 101188148 101298914 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1723956,1743298,11370496,11403264,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p128 State.av127 101684648 103049405 = true) ∧ (PieceCheck.feeOK ⟨80,16,54,56,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 78809923 82641224 = true) ∧ (PieceCheck.feeOK ⟨80,32,54,56,346,348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 85304238 86668995 = true) := by decide +kernel
end G006
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,2834432,2850816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av091 83018715 89338420 = true := And.left (G006.all)
end F113
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1743298,11337728,11370496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p115 State.av114 90930114 96070255 = true := And.left (And.right (G006.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1743298,11337728,11370496,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p116 State.av115 96070255 98030928 = true := And.left (And.right (And.right (G006.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3460422,22675456,22740992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av116 98030928 98854783 = true := And.left (And.right (And.right (And.right (G006.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,128,6868496,6920844,45350912,45416448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 98854783 99469994 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,128,6868496,6920844,45416448,45481984,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av117 98854783 100945697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1743298,11337728,11370496,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p120 State.av115 96070255 99448237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3486596,22675456,22708224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 99448237 100364826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3486596,22708224,22740992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av120 99448237 101748529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F122
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1717124,1743298,11370496,11403264,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 101188148 101298914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F125
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,1723956,1743298,11370496,11403264,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p128 State.av127 101684648 103049405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F128
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,54,56,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 78809923 82641224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,54,56,346,348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 85304238 86668995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F134
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,431546,458752,2818048,2850816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 70275241 77072592 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,5636096,5701632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 77072592 78862747 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11272192,11337728,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 78862747 89274365 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,11272192,11337728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 89274365 92494365 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,45088768,45219840,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 92541897 93646243 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6904736,7013560,45088768,45219840,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 93646243 94546845 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6913552,7013560,45088768,45219840,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p143 State.av141 93646243 95032265 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,45088768,45219840,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av141 93646243 94685843 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6930864,7013560,45088768,45219840,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p146 State.av144 94685843 95586445 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13809472,13918296,90439680,90701824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 95147591 96365995 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,27654208,27836592,180879360,181141504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p151 State.av150 97046940 97459418 = true) := by decide +kernel
end G007
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,2818048,2850816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 70275241 77072592 = true := And.left (G007.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,5636096,5701632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 77072592 78862747 = true := And.left (And.right (G007.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11272192,11337728,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 78862747 89274365 = true := And.left (And.right (And.right (G007.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,11272192,11337728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 89274365 92494365 = true := And.left (And.right (And.right (And.right (G007.all))))
end F139
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,45088768,45219840,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 92541897 93646243 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,256,6904736,7013560,45088768,45219840,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 93646243 94546845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,256,6913552,7013560,45088768,45219840,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p143 State.av141 93646243 95032265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,45088768,45219840,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av141 93646243 94685843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F144
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,256,6930864,7013560,45088768,45219840,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p146 State.av144 94685843 95586445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F146
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,64,13809472,13918296,90439680,90701824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 95147591 96365995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F148
namespace F151
theorem valid : PieceCheck.feeOK ⟨41943040,256,27654208,27836592,180879360,181141504,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p151 State.av150 97046940 97459418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F151
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,27618944,27836592,181141504,181403648,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av149 96770737 99883623 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13844512,13918296,90439680,90701824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av148 96365995 98225602 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13918296,14027120,90439680,90701824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p156 State.av147 95147591 96324066 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13918296,14027120,90439680,90701824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p157 State.av156 96324066 97202674 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,11272192,11337728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av138 89274365 93104894 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7030880,45088768,45219840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av159 93446345 94755493 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13912224,13970256,90177536,90439680,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p164 State.av160 94755493 95208765 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,27824448,27940512,180355072,180617216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p165 State.av164 95208765 96109367 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13970256,14061760,90177536,90439680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av160 94755493 95022463 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7030880,45219840,45350912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av169 97958414 98485141 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13878752,14061760,90439680,90570752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 98485141 99210917 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7030880,45219840,45350912,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p173 State.av169 97958414 99331951 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13912224,14061760,90439680,90570752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p174 State.av173 99331951 100057727 = true) := by decide +kernel
end G008
namespace F152
theorem valid : PieceCheck.feeOK ⟨41943040,128,27618944,27836592,181141504,181403648,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av149 96770737 99883623 = true := And.left (G008.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,13844512,13918296,90439680,90701824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av148 96365995 98225602 = true := And.left (And.right (G008.all))
end F153
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,64,13918296,14027120,90439680,90701824,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p156 State.av147 95147591 96324066 = true := And.left (And.right (And.right (G008.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,128,13918296,14027120,90439680,90701824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p157 State.av156 96324066 97202674 = true := And.left (And.right (And.right (And.right (G008.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,11272192,11337728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av138 89274365 93104894 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F158
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7030880,45088768,45219840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av159 93446345 94755493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F160
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,128,13912224,13970256,90177536,90439680,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p164 State.av160 94755493 95208765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,128,27824448,27940512,180355072,180617216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p165 State.av164 95208765 96109367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F165
namespace F167
theorem valid : PieceCheck.feeOK ⟨20971520,64,13970256,14061760,90177536,90439680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av160 94755493 95022463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F167
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7030880,45219840,45350912,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av169 97958414 98485141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20971520,128,13878752,14061760,90439680,90570752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 98485141 99210917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F171
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7030880,45219840,45350912,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p173 State.av169 97958414 99331951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,128,13912224,14061760,90439680,90570752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p174 State.av173 99331951 100057727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F174
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13912224,14061760,90570752,90701824,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av173 99331951 102345937 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11337728,11403264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av137 78862747 89019599 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3452368,3561192,22675456,22740992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 89019599 95208775 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3561192,22675456,22740992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 95208775 97952227 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7122384,45350912,45416448,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 99388909 101197918 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7122384,45416448,45481984,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 99388909 101631258 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3469688,3561192,22675456,22740992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av187 98917121 101081682 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45350912,45416448,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av188 101081682 102793312 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7122384,45350912,45416448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av191 101435274 103515908 = true) := by decide +kernel
end G009
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,128,13912224,14061760,90570752,90701824,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av173 99331951 102345937 = true := And.left (G009.all)
end F175
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11337728,11403264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av137 78862747 89019599 = true := And.left (And.right (G009.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,32,3452368,3561192,22675456,22740992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 89019599 95208775 = true := And.left (And.right (And.right (G009.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3561192,22675456,22740992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 95208775 97952227 = true := And.left (And.right (And.right (And.right (G009.all))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7122384,45350912,45416448,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 99388909 101197918 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7122384,45416448,45481984,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 99388909 101631258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F183
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,128,3469688,3561192,22675456,22740992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av187 98917121 101081682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7122384,45350912,45416448,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av188 101081682 102793312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F189
namespace F192
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7122384,45350912,45416448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av191 101435274 103515908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F192
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3452368,3561192,22740992,22806528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av178 89019599 94115413 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7122384,45481984,45547520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 95125479 103332636 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7122384,45481984,45547520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av195 95125479 102004297 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1780596,1835008,11272192,11337728,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 85066474 87991290 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,2818048,2850816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av135 70275241 79054945 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,11272192,11337728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 91264710 91718925 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1789062,11272192,11337728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 91718925 93459407 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90177536,90308608,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 96223507 96490477 = true) := by decide +kernel
end G010
namespace F194
theorem valid : PieceCheck.feeOK ⟨5242880,32,3452368,3561192,22740992,22806528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av178 89019599 94115413 = true := And.left (G010.all)
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7122384,45481984,45547520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 95125479 103332636 = true := And.left (And.right (G010.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7122384,45481984,45547520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av195 95125479 102004297 = true := And.left (And.right (And.right (G010.all)))
end F197
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,32,1780596,1835008,11272192,11337728,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 85066474 87991290 = true := And.left (And.right (And.right (And.right (G010.all))))
end F200
namespace F202
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,2818048,2850816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av135 70275241 79054945 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F202
namespace F204
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,11272192,11337728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 91264710 91718925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1789062,11272192,11337728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 91718925 93459407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F205
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90177536,90308608,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 96223507 96490477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F208
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90177536,90308608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av207 96223507 97903128 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14128712,90308608,90439680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av206 94956627 98442818 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7064356,45219840,45350912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av205 93459407 99473792 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90570752,90701824,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p216 State.av214 100367694 103010784 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90439680,90570752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p218 State.av217 101014106 101703796 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7064356,7156248,45219840,45350912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 95380818 97073489 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22544384,22609920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av222 95437527 96934747 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7080124,45088768,45219840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 96934747 97526457 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14008000,14160248,90308608,90439680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av225 98249767 100906700 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7019216,7080124,45088768,45219840,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p228 State.av224 97526457 99734234 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28076864,28320496,180355072,180748288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av228 99734234 100634836 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28076864,28320496,180748288,180879360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p230 State.av228 99734234 101782426 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7080124,45219840,45350912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 101130825 102066560 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28016000,28320496,180879360,181272576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 103372507 103749816 = true) := by decide +kernel
end G011
namespace F209
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90177536,90308608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av207 96223507 97903128 = true := And.left (G011.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14128712,90308608,90439680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av206 94956627 98442818 = true := And.left (And.right (G011.all))
end F210
namespace F213
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7064356,45219840,45350912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av205 93459407 99473792 = true := And.left (And.right (And.right (G011.all)))
end F213
namespace F216
theorem valid : PieceCheck.feeOK ⟨20971520,128,13944928,14128712,90570752,90701824,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p216 State.av214 100367694 103010784 = true := And.left (And.right (And.right (And.right (G011.all))))
end F216
namespace F218
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14128712,90439680,90570752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p218 State.av217 101014106 101703796 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F218
namespace F221
theorem valid : PieceCheck.feeOK ⟨10485760,64,7064356,7156248,45219840,45350912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 95380818 97073489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F221
namespace F223
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3578124,22544384,22609920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av222 95437527 96934747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7080124,45088768,45219840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 96934747 97526457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F224
namespace F227
theorem valid : PieceCheck.feeOK ⟨20971520,128,14008000,14160248,90308608,90439680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av225 98249767 100906700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7080124,45088768,45219840,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p228 State.av224 97526457 99734234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨41943040,128,28076864,28320496,180355072,180748288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av228 99734234 100634836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨41943040,128,28076864,28320496,180748288,180879360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p230 State.av228 99734234 101782426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F230
namespace F232
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7080124,45219840,45350912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 101130825 102066560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F232
namespace F234
theorem valid : PieceCheck.feeOK ⟨41943040,128,28016000,28320496,180879360,181272576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 103372507 103749816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F234
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7019216,7080124,45219840,45350912,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p236 State.av232 102066560 103053123 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,11337728,11403264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 88449434 89758895 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3578124,22675456,22740992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 95106212 99602475 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6972464,7156248,45416448,45481984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p246 State.av244 102523410 104766553 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3498128,3578124,22675456,22740992,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p249 State.av247 102765269 104455982 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3502000,3578124,22675456,22740992,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 103066510 104523579 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7019216,7156248,45350912,45416448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av254 103234781 105712288 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3486232,3578124,22740992,22806528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av241 89758895 93791665 = true) := by decide +kernel
end G012
namespace F236
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7080124,45219840,45350912,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p236 State.av232 102066560 103053123 = true := And.left (G012.all)
end F236
namespace F241
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,11337728,11403264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 88449434 89758895 = true := And.left (And.right (G012.all))
end F241
namespace F243
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3578124,22675456,22740992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 95106212 99602475 = true := And.left (And.right (And.right (G012.all)))
end F243
namespace F246
theorem valid : PieceCheck.feeOK ⟨10485760,128,6972464,7156248,45416448,45481984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p246 State.av244 102523410 104766553 = true := And.left (And.right (And.right (And.right (G012.all))))
end F246
namespace F249
theorem valid : PieceCheck.feeOK ⟨5242880,256,3498128,3578124,22675456,22740992,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p249 State.av247 102765269 104455982 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F249
namespace F252
theorem valid : PieceCheck.feeOK ⟨5242880,256,3502000,3578124,22675456,22740992,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 103066510 104523579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F252
namespace F255
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7156248,45350912,45416448,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av254 103234781 105712288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5242880,32,3486232,3578124,22740992,22806528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av241 89758895 93791665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F256
end SqPack.T2.Karakus75.R19W.K_13_86_4
