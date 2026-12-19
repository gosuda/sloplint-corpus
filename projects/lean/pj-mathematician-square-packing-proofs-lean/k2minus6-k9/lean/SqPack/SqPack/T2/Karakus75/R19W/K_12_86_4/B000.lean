import SqPack.T2.Karakus75.R19W.K_12_86_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_86_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L006
def region : Geom := ⟨5242880,128,3206560,3256888,22544384,22675456,34,35⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79748892 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace L000
def region : Geom := ⟨5242880,256,3178960,3236188,22544384,22675456,64,65⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80248232 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L002
def region : Geom := ⟨5242880,128,3192872,3236188,22544384,22675456,33,34⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80478791 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L015
def region : Geom := ⟨1310720,64,814772,851968,5636096,5668864,19,20⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79080453 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L056
def region : Geom := ⟨2621440,128,1676768,1703936,11272192,11304960,46,47⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944545 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L056
namespace L128
def region : Geom := ⟨2621440,128,1687488,1703936,11272192,11304960,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85798918 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L128
namespace L134
def region : Geom := ⟨2621440,128,1697784,1703936,11272192,11304960,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88244120 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L134
namespace L149
def region : Geom := ⟨5242880,256,3390496,3407872,22708224,22740992,99,100⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95262728 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L149
namespace L161
def region : Geom := ⟨5242880,256,3400584,3407872,22708224,22740992,101,102⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96419531 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L161
namespace L168
def region : Geom := ⟨5242880,128,3405552,3407872,22773760,22806528,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101241898 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L168
namespace L024
def region : Geom := ⟨1310720,256,831380,851968,5636096,5668864,87,88⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80685798 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L024
namespace L052
def region : Geom := ⟨2621440,256,1665616,1703936,11304960,11337728,88,89⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82850928 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L052
namespace L054
def region : Geom := ⟨2621440,256,1671248,1703936,11304960,11337728,90,91⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84229834 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L054
namespace L058
def region : Geom := ⟨2621440,256,1676768,1703936,11304960,11337728,92,93⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85858614 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L058
namespace L060
def region : Geom := ⟨2621440,256,1682180,1703936,11304960,11337728,94,95⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757261 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L060
namespace L084
def region : Geom := ⟨10485760,512,6696080,6739104,45416448,45481984,182,183⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89868190 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L084
namespace L099
def region : Geom := ⟨5242880,64,3369552,3407872,22675456,22740992,22,23⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86674390 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L099
namespace L003
def region : Geom := ⟨5242880,128,3178960,3236188,22675456,22806528,32,33⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81299661 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,128,3192872,3236188,22675456,22806528,33,34⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80668500 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L018
def region : Geom := ⟨2621440,128,1635832,1703936,11337728,11370496,39,40⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82266349 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L018
namespace L082
def region : Geom := ⟨10485760,128,6684992,6739104,45350912,45416448,45,46⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89348258 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L082
namespace L103
def region : Geom := ⟨10485760,128,6707072,6815744,45416448,45449216,46,47⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91717123 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L103
namespace L105
def region : Geom := ⟨10485760,512,6712528,6815744,45449216,45481984,185,186⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90835997 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L105
namespace L108
def region : Geom := ⟨10485760,256,6739392,6772232,45350912,45416448,95,96⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90774561 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L108
namespace L110
def region : Geom := ⟨10485760,512,6734064,6772232,45416448,45481984,189,190⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92040584 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L110
namespace L112
def region : Geom := ⟨10485760,512,6744688,6772232,45416448,45481984,191,192⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92426784 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L112
namespace L130
def region : Geom := ⟨2621440,256,1687488,1703936,11304960,11337728,96,97⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367447 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L130
namespace L132
def region : Geom := ⟨2621440,256,1692688,1703936,11304960,11337728,98,99⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90665126 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L132
namespace L136
def region : Geom := ⟨5242880,128,3395568,3407872,22609920,22642688,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91849015 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L136
namespace L138
def region : Geom := ⟨2621440,256,1702776,1703936,11304960,11337728,102,103⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93157740 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L138
namespace L140
def region : Geom := ⟨10485760,256,6760400,6782848,45350912,45416448,97,98⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92025156 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L140
namespace L142
def region : Geom := ⟨10485760,512,6755200,6782848,45416448,45481984,193,194⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642892 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L142
namespace L144
def region : Geom := ⟨10485760,512,6765600,6782848,45416448,45481984,195,196⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642892 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L144
namespace L147
def region : Geom := ⟨5242880,256,3390496,3407872,22675456,22708224,99,100⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93233149 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L147
namespace L158
def region : Geom := ⟨5242880,256,3395568,3407872,22675456,22708224,100,101⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93869900 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L158
namespace L011
def region : Geom := ⟨2621440,128,1616636,1703936,11272192,11370496,36,37⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78943031 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L011
namespace L016
def region : Geom := ⟨2621440,128,1629544,1703936,11337728,11370496,38,39⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82254344 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L026
def region : Geom := ⟨5242880,128,3296152,3345944,22675456,22740992,41,42⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85490748 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L026
namespace L126
def region : Geom := ⟨5242880,256,3364360,3407872,22773760,22806528,94,95⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96537776 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L126
namespace L027
def region : Geom := ⟨5242880,256,3284016,3345944,22740992,22806528,80,81⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88127199 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L027
namespace L029
def region : Geom := ⟨5242880,256,3296152,3345944,22740992,22806528,82,83⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89036225 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L029
namespace L031
def region : Geom := ⟨5242880,512,3305104,3345944,22740992,22806528,167,168⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88984052 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L031
namespace L033
def region : Geom := ⟨5242880,128,3308064,3357968,22675456,22740992,42,43⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87274525 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L033
namespace L035
def region : Geom := ⟨5242880,256,3325520,3357968,22675456,22740992,87,88⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87668305 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L035
namespace L037
def region : Geom := ⟨20971520,256,13255744,13332064,90963968,91095040,85,86⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784488 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨20971520,512,13255744,13332064,91095040,91226112,170,171⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90602866 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L039
namespace L041
def region : Geom := ⟨10485760,128,6666032,6715936,45481984,45613056,42,43⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88379261 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L041
namespace L043
def region : Geom := ⟨10485760,512,6651040,6715936,45481984,45547520,174,175⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478384 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L043
namespace L045
def region : Geom := ⟨41943040,256,26558080,26863744,182190080,182386688,86,87⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91142559 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L045
namespace L047
def region : Geom := ⟨20971520,256,13302080,13431872,91095040,91160576,87,88⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393107 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L047
namespace L062
def region : Geom := ⟨5242880,256,3331232,3369552,22675456,22740992,88,89⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747158 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L062
namespace L064
def region : Geom := ⟨10485760,1024,6662464,6739104,45481984,45547520,352,353⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89524682 := PieceCheck.leaf _ _ _ _ 1000000000 945544574 325492639 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨10485760,2048,6668144,6739104,45481984,45547520,708,709⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89524682 := PieceCheck.leaf _ _ _ _ 1000000000 945046405 326936219 hor ver (by decide +kernel)
end L066
namespace L068
def region : Geom := ⟨10485760,1024,6670960,6739104,45481984,45547520,355,356⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860847 := PieceCheck.leaf _ _ _ _ 1000000000 944689544 327965950 hor ver (by decide +kernel)
end L068
namespace L070
def region : Geom := ⟨20971520,1024,13347552,13478208,91029504,91095040,356,357⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219697 := PieceCheck.leaf _ _ _ _ 1000000000 944403443 328788893 hor ver (by decide +kernel)
end L070
namespace L072
def region : Geom := ⟨41943040,512,26717568,26956416,182059008,182124544,179,180⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90239496 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L072
namespace L074
def region : Geom := ⟨41943040,512,26649856,26803136,182190080,182321152,176,177⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91358973 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L074
namespace L076
def region : Geom := ⟨41943040,256,26649856,26803136,182321152,182452224,88,89⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93164022 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨41943040,512,26717568,26803136,182190080,182321152,179,180⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92310089 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L078
namespace L081
def region : Geom := ⟨20971520,256,13401568,13478208,91095040,91226112,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91106021 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L081
namespace L086
def region : Geom := ⟨41943040,256,26739968,26848192,181927936,182059008,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90898576 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L086
namespace L088
def region : Geom := ⟨41943040,512,26762176,26848192,182059008,182190080,181,182⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91765175 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L088
namespace L090
def region : Geom := ⟨41943040,512,26806336,26848192,181927936,182059008,183,184⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91024388 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L090
namespace L092
def region : Geom := ⟨20971520,256,13424096,13478208,90963968,91095040,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90621838 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L092
namespace L094
def region : Geom := ⟨20971520,512,13369984,13478208,91095040,91160576,180,181⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92687758 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L094
namespace L100
def region : Geom := ⟨10485760,64,6739104,6815744,45481984,45547520,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89529326 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L100
namespace L115
def region : Geom := ⟨20971520,512,13425056,13468480,90963968,91095040,185,186⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92791995 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L115
namespace L117
def region : Geom := ⟨10485760,512,6717952,6815744,45481984,45514752,186,187⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92244438 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L117
namespace L119
def region : Geom := ⟨10485760,256,6717952,6815744,45514752,45547520,93,94⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93994254 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L119
namespace L150
def region : Geom := ⟨5242880,256,3374976,3407872,22740992,22773760,96,97⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95821684 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L150
namespace L154
def region : Geom := ⟨5242880,256,3385376,3407872,22740992,22773760,98,99⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97169640 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L154
namespace L164
def region : Geom := ⟨5242880,256,3395568,3407872,22740992,22773760,100,101⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98208830 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L164
namespace L167
def region : Geom := ⟨5242880,256,3405552,3407872,22740992,22773760,102,103⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98907048 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L167
namespace L079
def region : Geom := ⟨41943040,256,26695104,26803136,182321152,182452224,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93848763 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L079
namespace L097
def region : Geom := ⟨10485760,512,6696080,6739104,45547520,45613056,182,183⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94092981 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L097
namespace L106
def region : Geom := ⟨10485760,256,6717952,6815744,45449216,45481984,93,94⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690228 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L106
namespace L121
def region : Geom := ⟨5242880,512,3356264,3407872,22773760,22806528,185,186⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94884156 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L121
namespace L125
def region : Geom := ⟨5242880,256,3369696,3407872,22740992,22773760,95,96⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95141297 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L125
namespace L012
def region : Geom := ⟨2621440,128,1616636,1703936,11370496,11403264,36,37⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82136664 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace L152
def region : Geom := ⟨5242880,256,3374976,3407872,22773760,22806528,96,97⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97738443 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L152
namespace L014
def region : Geom := ⟨2621440,128,1623144,1703936,11370496,11403264,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84445855 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L014
namespace L017
def region : Geom := ⟨2621440,128,1629544,1703936,11370496,11403264,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204505 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L017
namespace L157
def region : Geom := ⟨5242880,256,3390496,3407872,22773760,22806528,99,100⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935936 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L157
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,86,87,1,2⟩ ⟨655360,4,397370,425984,2818048,2850816,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,22544384,22675456,33,34⟩ ⟨5242880,128,3192872,3236188,22544384,22675456,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2818048,2850816,17,18⟩ ⟨655360,64,400820,425984,2818048,2850816,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,22675456,22806528,35,36⟩ ⟨5242880,128,3220024,3256888,22675456,22806528,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2818048,2850816,37,38⟩ ⟨655360,128,405786,425984,2818048,2850816,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,814772,851968,5668864,5701632,39,40⟩ ⟨1310720,128,817916,851968,5668864,5701632,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2818048,2850816,5,6⟩ ⟨655360,16,410502,425984,2818048,2850816,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,827016,851968,5636096,5668864,43,44⟩ ⟨1310720,128,829940,851968,5636096,5668864,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,22675456,22740992,41,42⟩ ⟨5242880,128,3296152,3345944,22675456,22740992,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,22740992,22806528,41,42⟩ ⟨5242880,128,3296152,3345944,22740992,22806528,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,3302136,3345944,22740992,22806528,167,168⟩ ⟨5242880,512,3305104,3345944,22740992,22806528,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3357968,22675456,22740992,43,44⟩ ⟨5242880,128,3319760,3357968,22675456,22740992,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,13232256,13332064,90963968,91095040,85,86⟩ ⟨20971520,256,13255744,13332064,90963968,91095040,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,512,13255744,13332064,91095040,91226112,171,172⟩ ⟨20971520,512,13267424,13332064,91095040,91226112,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,6639520,6715936,45481984,45547520,87,88⟩ ⟨10485760,256,6651040,6715936,45481984,45547520,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,6639520,6715936,45547520,45613056,87,88⟩ ⟨10485760,256,6651040,6715936,45547520,45613056,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,1665616,1703936,11304960,11337728,89,90⟩ ⟨2621440,256,1668444,1703936,11304960,11337728,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,1671248,1703936,11304960,11337728,91,92⟩ ⟨2621440,256,1674020,1703936,11304960,11337728,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,11272192,11304960,47,48⟩ ⟨2621440,128,1682180,1703936,11272192,11304960,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,11304960,11337728,47,48⟩ ⟨2621440,128,1682180,1703936,11304960,11337728,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3369552,22675456,22740992,89,90⟩ ⟨5242880,256,3336888,3369552,22675456,22740992,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6662464,6739104,45481984,45547520,177,178⟩ ⟨10485760,512,6668144,6739104,45481984,45547520,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6668144,6739104,45481984,45547520,355,356⟩ ⟨10485760,1024,6670960,6739104,45481984,45547520,355,356⟩ 9 (416935/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,1024,13347552,13478208,91029504,91095040,357,358⟩ ⟨20971520,1024,13353184,13478208,91029504,91095040,357,358⟩ 9 (417287/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,512,26649856,26803136,182190080,182321152,177,178⟩ ⟨41943040,512,26672576,26803136,182190080,182321152,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,512,26695104,26803136,182190080,182321152,179,180⟩ ⟨41943040,512,26717568,26803136,182190080,182321152,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,256,6684992,6739104,45416448,45481984,91,92⟩ ⟨10485760,256,6696080,6739104,45416448,45481984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,512,26739968,26848192,182059008,182190080,181,182⟩ ⟨41943040,512,26762176,26848192,182059008,182190080,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,512,26784320,26848192,181927936,182059008,183,184⟩ ⟨41943040,512,26806336,26848192,181927936,182059008,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,256,6684992,6739104,45547520,45613056,91,92⟩ ⟨10485760,256,6696080,6739104,45547520,45613056,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,5668864,5701632,23,24⟩ ⟨1310720,64,838384,851968,5668864,5701632,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,256,6707072,6815744,45449216,45481984,93,94⟩ ⟨10485760,256,6717952,6815744,45449216,45481984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,256,6728720,6772232,45350912,45416448,95,96⟩ ⟨10485760,256,6739392,6772232,45350912,45416448,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,256,6728720,6772232,45416448,45481984,95,96⟩ ⟨10485760,256,6739392,6772232,45416448,45481984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,512,13414144,13468480,90963968,91095040,185,186⟩ ⟨20971520,512,13425056,13468480,90963968,91095040,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,512,6717952,6815744,45481984,45514752,187,188⟩ ⟨10485760,512,6723344,6815744,45481984,45514752,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3407872,22773760,22806528,93,94⟩ ⟨5242880,256,3358976,3407872,22773760,22806528,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3364360,3407872,22740992,22773760,95,96⟩ ⟨5242880,256,3369696,3407872,22740992,22773760,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2818048,2850816,3,4⟩ ⟨655360,8,421872,425984,2818048,2850816,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,1687488,1703936,11304960,11337728,97,98⟩ ⟨2621440,256,1690100,1703936,11304960,11337728,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,1692688,1703936,11304960,11337728,99,100⟩ ⟨2621440,256,1695248,1703936,11304960,11337728,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,11272192,11304960,51,52⟩ ⟨2621440,128,1702776,1703936,11272192,11304960,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C082
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,1702776,1703936,11304960,11337728,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,512,6749952,6782848,45416448,45481984,193,194⟩ ⟨10485760,512,6755200,6782848,45416448,45481984,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,512,6760400,6782848,45416448,45481984,195,196⟩ ⟨10485760,512,6765600,6782848,45416448,45481984,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,22675456,22708224,99,100⟩ ⟨5242880,256,3390496,3407872,22675456,22708224,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,256,3374976,3407872,22740992,22773760,97,98⟩ ⟨5242880,256,3380200,3407872,22740992,22773760,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,11370496,11403264,49,50⟩ ⟨2621440,128,1692688,1703936,11370496,11403264,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,22773760,22806528,99,100⟩ ⟨5242880,256,3390496,3407872,22773760,22806528,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,256,3395568,3407872,22675456,22708224,101,102⟩ ⟨5242880,256,3400584,3407872,22675456,22708224,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,11337728,11370496,51,52⟩ ⟨2621440,128,1702776,1703936,11337728,11370496,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C099
namespace C100
theorem ok : FittedWindow.clipOK ⟨5242880,256,3395568,3407872,22740992,22773760,101,102⟩ ⟨5242880,256,3400584,3407872,22740992,22773760,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C100
namespace V002
theorem ok : FittedWindow.empty ⟨5242880,256,3405552,3407872,22740992,22773760,103,104⟩ (426308/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2818048,2850816,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41027953 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2818048,2850816,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41027953 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,397370,425984,2818048,2850816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54571035 66473255 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,22544384,22675456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 74631835 80248232 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,22544384,22675456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av005 80248232 80478791 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,22675456,22806528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 74631835 78505357 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,22675456,22806528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 78505357 80668500 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,22544384,22675456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 74265622 79748892 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,22675456,22806528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 74265622 78369157 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1703936,11370496,11403264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 76297090 82136664 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2818048,2850816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54571035 66473255 = true := And.left (G001.all)
end F002
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,22544384,22675456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 74631835 80248232 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,22544384,22675456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av005 80248232 80478791 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,22675456,22806528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 74631835 78505357 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,22675456,22806528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 78505357 80668500 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,22544384,22675456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 74265622 79748892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,22675456,22806528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 74265622 78369157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1703936,11370496,11403264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 76297090 82136664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,405786,425984,2818048,2850816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av016 73182031 76005035 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1703936,11272192,11370496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av020 76005035 78529652 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1703936,11370496,11403264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p022 State.av020 76005035 84445855 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2818048,2850816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av015 70288535 75591687 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,851968,5668864,5701632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 75591687 80187130 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,5668864,5701632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 80187130 82254344 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2818048,2850816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 67148755 73592443 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,5636096,5668864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p035 State.av034 80494249 80685798 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,11337728,11403264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 80613559 81253925 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2818048,2850816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p020 State.av016 73182031 76005035 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1703936,11272192,11370496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av020 76005035 78529652 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1703936,11370496,11403264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p022 State.av020 76005035 84445855 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2818048,2850816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av015 70288535 75591687 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,851968,5668864,5701632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 75591687 80187130 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,5668864,5701632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 80187130 82254344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2818048,2850816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 67148755 73592443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,5636096,5668864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p035 State.av034 80494249 80685798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,11337728,11403264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 80613559 81253925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,22740992,22806528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av038 81253925 86601472 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,22740992,22806528,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 86601472 88127199 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,22740992,22806528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av041 86601472 87788601 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3296152,3345944,22740992,22806528,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 87788601 89036225 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,11337728,11403264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av037 80613559 81180094 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,5668864,5701632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av036 77790700 80720414 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,11337728,11403264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 80720414 81589942 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,22675456,22740992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 81589942 83774005 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,22675456,22740992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p050 State.av049 83774005 87274525 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,22675456,22740992,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av049 83774005 87668305 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,22740992,22806528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av038 81253925 86601472 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,22740992,22806528,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 86601472 88127199 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,22740992,22806528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av041 86601472 87788601 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,3296152,3345944,22740992,22806528,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 87788601 89036225 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,11337728,11403264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av037 80613559 81180094 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,5668864,5701632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av036 77790700 80720414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,11337728,11403264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 80720414 81589942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,22675456,22740992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 81589942 83774005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,22675456,22740992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p050 State.av049 83774005 87274525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,22675456,22740992,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p051 State.av049 83774005 87668305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13232256,13332064,90963968,91095040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 88379261 88784488 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13255744,13332064,91095040,91226112,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p057 State.av055 89814527 90602866 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6715936,45481984,45547520,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av059 89109135 89289444 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6715936,45547520,45613056,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 90080052 90658967 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26558080,26863744,182386688,182452224,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p065 State.av063 90658967 91789489 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13302080,13431872,91160576,91226112,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p068 State.av066 90616477 92439422 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1678984,1703936,11337728,11403264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av047 80720414 84298651 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3357968,3407872,22740992,22806528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 84298651 86028282 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2818048,2850816,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av030 67148755 74928752 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,5636096,5668864,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 79275587 80619485 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,11304960,11337728,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 80619485 82850928 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1703936,11304960,11337728,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 82850928 84229834 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,128,13232256,13332064,90963968,91095040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 88379261 88784488 = true := And.left (G004.all)
end F054
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,13255744,13332064,91095040,91226112,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p057 State.av055 89814527 90602866 = true := And.left (And.right (G004.all))
end F057
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6715936,45481984,45547520,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p060 State.av059 89109135 89289444 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6715936,45547520,45613056,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 90080052 90658967 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F065
theorem valid : PieceCheck.feeOK ⟨41943040,256,26558080,26863744,182386688,182452224,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p065 State.av063 90658967 91789489 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,13302080,13431872,91160576,91226112,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p068 State.av066 90616477 92439422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1678984,1703936,11337728,11403264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av047 80720414 84298651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,3357968,3407872,22740992,22806528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 84298651 86028282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2818048,2850816,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av030 67148755 74928752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,5636096,5668864,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 79275587 80619485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,11304960,11337728,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 80619485 82850928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1703936,11304960,11337728,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 82850928 84229834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,838384,851968,5636096,5668864,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av072 79275587 82043943 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11304960,11337728,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 82043943 85435636 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11304960,11337728,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av080 85435636 87591576 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1684848,1703936,11304960,11337728,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p085 State.av083 87591576 88695867 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3331232,3369552,22675456,22740992,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 88215135 88747158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3336888,3369552,22675456,22740992,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p092 State.av090 88215135 89023361 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6662464,6739104,45481984,45547520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 88413064 89344373 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6662464,6739104,45481984,45547520,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 89344373 89524682 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13478208,90963968,91029504,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p098 State.av097 89973353 90588564 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13358784,13478208,91029504,91095040,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p100 State.av099 90219697 90239496 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6662464,6739104,45547520,45613056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av093 88413064 89925996 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13324928,13401568,91095040,91226112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 89925996 90470154 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26649856,26803136,182190080,182321152,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 90470154 91358973 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26695104,26803136,182190080,182321152,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 91533459 92310089 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26695104,26803136,182321152,182452224,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p108 State.av106 91533459 93848763 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,5636096,5668864,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av072 79275587 82043943 = true := And.left (G005.all)
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11304960,11337728,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 82043943 85435636 = true := And.left (And.right (G005.all))
end F080
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11304960,11337728,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av080 85435636 87591576 = true := And.left (And.right (And.right (G005.all)))
end F083
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,256,1684848,1703936,11304960,11337728,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p085 State.av083 87591576 88695867 = true := And.left (And.right (And.right (And.right (G005.all))))
end F085
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3331232,3369552,22675456,22740992,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 88215135 88747158 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,3336888,3369552,22675456,22740992,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p092 State.av090 88215135 89023361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6739104,45481984,45547520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 88413064 89344373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,6662464,6739104,45481984,45547520,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 89344373 89524682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F095
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13478208,90963968,91029504,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p098 State.av097 89973353 90588564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,512,13358784,13478208,91029504,91095040,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p100 State.av099 90219697 90239496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6739104,45547520,45613056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av093 88413064 89925996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,128,13324928,13401568,91095040,91226112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 89925996 90470154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨41943040,256,26649856,26803136,182190080,182321152,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 90470154 91358973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F104
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,256,26695104,26803136,182190080,182321152,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 91533459 92310089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,256,26695104,26803136,182321152,182452224,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p108 State.av106 91533459 93848763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F108
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13401568,13478208,91095040,91226112,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p110 State.av109 90583853 91106021 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1684776,11337728,11403264,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p111 State.av088 83811996 86614166 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,22675456,22740992,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p112 State.av111 86614166 88816235 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,22740992,22806528,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 86614166 88696507 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45481984,45547520,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av115 88696507 89963981 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26739968,26848192,182059008,182190080,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p118 State.av116 89963981 91228750 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26762176,26848192,182059008,182190080,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p119 State.av118 91228750 91765175 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26784320,26848192,181927936,182059008,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p121 State.av120 90210325 90825536 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26784320,26848192,182059008,182190080,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p123 State.av120 90210325 92779217 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13424096,13478208,90963968,91095040,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av116 89963981 90621838 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45547520,45613056,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av115 88696507 92022234 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6684992,6739104,45547520,45613056,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p127 State.av126 92022234 92204166 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13369984,13478208,91095040,91160576,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p128 State.av127 92204166 92687758 = true) := by decide +kernel
end G006
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,256,13401568,13478208,91095040,91226112,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p110 State.av109 90583853 91106021 = true := And.left (G006.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1684776,11337728,11403264,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p111 State.av088 83811996 86614166 = true := And.left (And.right (G006.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,22675456,22740992,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p112 State.av111 86614166 88816235 = true := And.left (And.right (And.right (G006.all)))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,22740992,22806528,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 86614166 88696507 = true := And.left (And.right (And.right (And.right (G006.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45481984,45547520,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av115 88696507 89963981 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F116
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,256,26739968,26848192,182059008,182190080,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p118 State.av116 89963981 91228750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨41943040,512,26762176,26848192,182059008,182190080,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p119 State.av118 91228750 91765175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F119
namespace F121
theorem valid : PieceCheck.feeOK ⟨41943040,512,26784320,26848192,181927936,182059008,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p121 State.av120 90210325 90825536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F121
namespace F123
theorem valid : PieceCheck.feeOK ⟨41943040,256,26784320,26848192,182059008,182190080,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p123 State.av120 90210325 92779217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,128,13424096,13478208,90963968,91095040,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av116 89963981 90621838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F124
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45547520,45613056,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av115 88696507 92022234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,256,6684992,6739104,45547520,45613056,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p127 State.av126 92022234 92204166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,256,13369984,13478208,91095040,91160576,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p128 State.av127 92204166 92687758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F128
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1684776,1703936,11337728,11403264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av087 82345211 86059179 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3369552,3407872,22675456,22740992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 86059179 86674390 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,5668864,5701632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av086 81822426 85764017 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22708224,22740992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av138 89260659 90494546 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6707072,6815744,45416448,45449216,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 90494546 91717123 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11337728,11370496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av137 87960606 89368151 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3364360,3386116,22675456,22740992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p145 State.av144 89368151 89966335 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6728720,6772232,45416448,45481984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p147 State.av145 89966335 91504159 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6728720,6772232,45416448,45481984,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p148 State.av147 91504159 92040584 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6739392,6772232,45416448,45481984,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p149 State.av147 91504159 92426784 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3386116,3407872,22675456,22740992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p150 State.av144 89368151 89904576 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3353536,3407872,22740992,22773760,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p154 State.av153 90527074 91372132 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13414144,13468480,90963968,91095040,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av154 91372132 92709941 = true) := by decide +kernel
end G007
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,64,1684776,1703936,11337728,11403264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av087 82345211 86059179 = true := And.left (G007.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,64,3369552,3407872,22675456,22740992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 86059179 86674390 = true := And.left (And.right (G007.all))
end F133
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,5668864,5701632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av086 81822426 85764017 = true := And.left (And.right (And.right (G007.all)))
end F136
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22708224,22740992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av138 89260659 90494546 = true := And.left (And.right (And.right (And.right (G007.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,128,6707072,6815744,45416448,45449216,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 90494546 91717123 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F141
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11337728,11370496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av137 87960606 89368151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,128,3364360,3386116,22675456,22740992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p145 State.av144 89368151 89966335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F145
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,128,6728720,6772232,45416448,45481984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p147 State.av145 89966335 91504159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,256,6728720,6772232,45416448,45481984,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p148 State.av147 91504159 92040584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,256,6739392,6772232,45416448,45481984,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p149 State.av147 91504159 92426784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,3386116,3407872,22675456,22740992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p150 State.av144 89368151 89904576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F150
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,256,3353536,3407872,22740992,22773760,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p154 State.av153 90527074 91372132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20971520,256,13414144,13468480,90963968,91095040,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av154 91372132 92709941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F155
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3358976,3407872,22740992,22773760,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p157 State.av153 90527074 91629227 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6723344,6815744,45481984,45514752,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p159 State.av157 91629227 92443290 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6717952,6815744,45514752,45547520,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p160 State.av157 91629227 93994254 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22773760,22806528,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p161 State.av152 88780601 93353136 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11370496,11403264,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p166 State.av151 88093016 90874596 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3364360,3407872,22740992,22773760,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p167 State.av166 90874596 92604287 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3364360,3407872,22740992,22773760,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p168 State.av167 92604287 93670979 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,22740992,22773760,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p170 State.av167 92604287 95141297 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3364360,3407872,22773760,22806528,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p171 State.av166 90874596 96537776 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3369696,3407872,22773760,22806528,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p172 State.av171 96537776 96999607 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,5636096,5668864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 82828598 83929661 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1690100,1703936,11304960,11337728,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p181 State.av180 89367447 90104747 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11304960,11337728,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av179 87585206 90665126 = true) := by decide +kernel
end G008
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,256,3358976,3407872,22740992,22773760,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p157 State.av153 90527074 91629227 = true := And.left (G008.all)
end F157
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,512,6723344,6815744,45481984,45514752,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p159 State.av157 91629227 92443290 = true := And.left (And.right (G008.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,256,6717952,6815744,45514752,45547520,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p160 State.av157 91629227 93994254 = true := And.left (And.right (And.right (G008.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22773760,22806528,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p161 State.av152 88780601 93353136 = true := And.left (And.right (And.right (And.right (G008.all))))
end F161
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,11370496,11403264,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p166 State.av151 88093016 90874596 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,128,3364360,3407872,22740992,22773760,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p167 State.av166 90874596 92604287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,256,3364360,3407872,22740992,22773760,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p168 State.av167 92604287 93670979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F168
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,22740992,22773760,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p170 State.av167 92604287 95141297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,128,3364360,3407872,22773760,22806528,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p171 State.av166 90874596 96537776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,256,3369696,3407872,22773760,22806528,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p172 State.av171 96537776 96999607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F172
namespace F176
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5636096,5668864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 82828598 83929661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F176
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,256,1690100,1703936,11304960,11337728,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p181 State.av180 89367447 90104747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11304960,11337728,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av179 87585206 90665126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F182
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11272192,11304960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 85299703 86192362 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11272192,11304960,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p186 State.av185 86192362 88244120 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1702776,1703936,11304960,11337728,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p192 State.av191 92621315 93157740 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,5668864,5701632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av174 74412682 82635183 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,5668864,5701632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 82635183 87348025 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11337728,11370496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 87348025 89778196 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3391424,22675456,22740992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 90647613 90989064 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6755200,6782848,45416448,45481984,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p201 State.av200 92828829 93642892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6760400,6782848,45416448,45481984,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p202 State.av199 92472350 93642892 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22708224,22740992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p206 State.av204 92473260 94850250 = true) := by decide +kernel
end G009
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11272192,11304960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 85299703 86192362 = true := And.left (G009.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11272192,11304960,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p186 State.av185 86192362 88244120 = true := And.left (And.right (G009.all))
end F186
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,256,1702776,1703936,11304960,11337728,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p192 State.av191 92621315 93157740 = true := And.left (And.right (And.right (G009.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,5668864,5701632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av174 74412682 82635183 = true := And.left (And.right (And.right (And.right (G009.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5668864,5701632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 82635183 87348025 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11337728,11370496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 87348025 89778196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F195
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3391424,22675456,22740992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 90647613 90989064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F197
namespace F201
theorem valid : PieceCheck.feeOK ⟨10485760,512,6755200,6782848,45416448,45481984,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p201 State.av200 92828829 93642892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10485760,256,6760400,6782848,45416448,45481984,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p202 State.av199 92472350 93642892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F202
namespace F206
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22708224,22740992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p206 State.av204 92473260 94850250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F206
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11370496,11403264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av194 87348025 93608123 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3380200,3407872,22773760,22806528,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p213 State.av212 97738443 97983772 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11370496,11403264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p214 State.av208 93608123 96850256 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22773760,22806528,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p216 State.av214 96850256 98935936 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11337728,11370496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av217 88867160 92080837 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11337728,11370496,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p219 State.av218 92080837 92259978 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3395568,3407872,22675456,22708224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 93593697 93869900 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22708224,22740992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av219 92259978 95804320 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3400584,3407872,22708224,22740992,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p224 State.av223 95804320 96419531 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3405552,3407872,22708224,22740992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av225 94845445 98252702 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11370496,11403264,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p228 State.av227 96596446 97889446 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22773760,22806528,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p230 State.av228 97889446 100694731 = true) := by decide +kernel
end G010
namespace F208
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11370496,11403264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av194 87348025 93608123 = true := And.left (G010.all)
end F208
namespace F213
theorem valid : PieceCheck.feeOK ⟨5242880,256,3380200,3407872,22773760,22806528,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p213 State.av212 97738443 97983772 = true := And.left (And.right (G010.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11370496,11403264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p214 State.av208 93608123 96850256 = true := And.left (And.right (And.right (G010.all)))
end F214
namespace F216
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22773760,22806528,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p216 State.av214 96850256 98935936 = true := And.left (And.right (And.right (And.right (G010.all))))
end F216
namespace F218
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11337728,11370496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av217 88867160 92080837 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11337728,11370496,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p219 State.av218 92080837 92259978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F219
namespace F221
theorem valid : PieceCheck.feeOK ⟨5242880,256,3395568,3407872,22675456,22708224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 93593697 93869900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F221
namespace F223
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22708224,22740992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av219 92259978 95804320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5242880,256,3400584,3407872,22708224,22740992,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p224 State.av223 95804320 96419531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F224
namespace F226
theorem valid : PieceCheck.feeOK ⟨5242880,128,3405552,3407872,22708224,22740992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av225 94845445 98252702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F226
namespace F228
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11370496,11403264,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p228 State.av227 96596446 97889446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F228
namespace F230
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22773760,22806528,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p230 State.av228 97889446 100694731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F230
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3405552,3407872,22773760,22806528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p232 State.av231 98907048 101241898 = true) := by decide +kernel
end G011
namespace F232
theorem valid : PieceCheck.feeOK ⟨5242880,128,3405552,3407872,22773760,22806528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p232 State.av231 98907048 101241898 = true := G011.all
end F232
end SqPack.T2.Karakus75.R19W.K_12_86_4
