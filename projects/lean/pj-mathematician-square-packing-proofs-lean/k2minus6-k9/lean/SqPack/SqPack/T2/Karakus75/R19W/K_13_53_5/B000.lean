import SqPack.T2.Karakus75.R19W.K_13_53_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L187
def region : Geom := ⟨2621440,1024,1835008,1835008,7045120,7077888,768,769⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128944940 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L187
namespace L144
def region : Geom := ⟨2621440,128,1814956,1835008,7012352,7045120,84,85⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125358760 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,128,1816980,1835008,7012352,7045120,85,86⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125104857 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L145
namespace L149
def region : Geom := ⟨20971520,128,14535840,14599856,56360960,56426496,85,86⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126764115 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L149
namespace L156
def region : Geom := ⟨5242880,256,3637872,3670016,14090240,14123008,172,173⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128026626 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L156
namespace L162
def region : Geom := ⟨1310720,64,913050,917504,3473408,3506176,45,46⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117083485 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L162
namespace L122
def region : Geom := ⟨10485760,128,7233888,7282352,28114944,28180480,81,82⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126067549 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L122
namespace L135
def region : Geom := ⟨20971520,256,14494368,14582848,56360960,56426496,165,166⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127214768 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L135
namespace L177
def region : Geom := ⟨2621440,64,1832272,1835008,7012352,7045120,47,48⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122044967 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L177
namespace L120
def region : Geom := ⟨10485760,64,7224672,7282352,28049408,28114944,40,41⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123897621 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L120
namespace L159
def region : Geom := ⟨5242880,128,3641648,3670016,14090240,14123008,87,88⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127838431 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L159
namespace L179
def region : Geom := ⟨5242880,128,3661640,3670016,14090240,14123008,93,94⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126869801 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L179
namespace L056
def region : Geom := ⟨2621440,32,1803728,1835008,6946816,7012352,17,18⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116147571 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L056
namespace L066
def region : Geom := ⟨2621440,64,1801336,1835008,6979584,7012352,39,40⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121263152 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L066
namespace L091
def region : Geom := ⟨10485760,128,7184800,7262416,28049408,28114944,76,77⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124714052 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L091
namespace L111
def region : Geom := ⟨20971520,128,14430304,14555184,56295424,56360960,79,80⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126521488 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L111
namespace L119
def region : Geom := ⟨1310720,64,909468,917504,3473408,3506176,43,44⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118829229 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L119
namespace L137
def region : Geom := ⟨10485760,512,7251472,7291424,28180480,28246016,332,333⟩
noncomputable def hor := Physical.table [(40,99),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127420107 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L137
namespace L168
def region : Geom := ⟨5242880,128,3645296,3670016,14090240,14123008,88,89⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127661264 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L168
namespace L172
def region : Geom := ⟨5242880,128,3652200,3670016,14090240,14123008,90,91⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127739319 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L172
namespace L073
def region : Geom := ⟨20971520,256,14314720,14379920,56098816,56229888,147,148⟩
noncomputable def hor := Physical.table [(40,251),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125215497 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L073
namespace L096
def region : Geom := ⟨20971520,128,14390432,14524832,56229888,56295424,77,78⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125820666 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L096
namespace L105
def region : Geom := ⟨41943040,256,28821376,28956064,112590848,112721920,156,157⟩
noncomputable def hor := Physical.table [(40,251),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126564597 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L105
namespace L110
def region : Geom := ⟨20971520,128,14430304,14555184,56098816,56295424,79,80⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124949380 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L110
namespace L118
def region : Geom := ⟨1310720,64,907478,917504,3473408,3506176,42,43⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119191856 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L118
namespace L134
def region : Geom := ⟨10485760,512,7245008,7291424,28180480,28246016,329,330⟩
noncomputable def hor := Physical.table [(40,99),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127214768 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L134
namespace L147
def region : Geom := ⟨2621440,128,1820824,1835008,7012352,7045120,87,88⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124660396 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L147
namespace L158
def region : Geom := ⟨5242880,128,3637872,3670016,14123008,14155776,86,87⟩
noncomputable def hor := Physical.table [(40,323),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128550723 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L158
namespace L165
def region : Geom := ⟨2621440,128,1824404,1835008,7012352,7045120,89,90⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124240428 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L165
namespace L167
def region : Geom := ⟨2621440,128,1827736,1835008,7012352,7045120,91,92⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124018553 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L167
namespace L092
def region : Geom := ⟨20971520,128,14369600,14524832,56229888,56295424,76,77⟩
noncomputable def hor := Physical.table [(40,251),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126025121 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L092
namespace L125
def region : Geom := ⟨10485760,256,7233888,7282352,28180480,28246016,162,163⟩
noncomputable def hor := Physical.table [(40,97),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127570569 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L125
namespace L057
def region : Geom := ⟨2621440,32,1803728,1835008,7012352,7077888,17,18⟩
noncomputable def hor := Physical.table [(40,83),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118533226 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L057
namespace L069
def region : Geom := ⟨20971520,256,14291648,14379920,56098816,56229888,145,146⟩
noncomputable def hor := Physical.table [(40,123),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125448923 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L069
namespace L087
def region : Geom := ⟨20971520,256,14358944,14431112,56229888,56360960,151,152⟩
noncomputable def hor := Physical.table [(40,97),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126264886 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L087
namespace L127
def region : Geom := ⟨10485760,512,7240608,7282352,28180480,28246016,327,328⟩
noncomputable def hor := Physical.table [(40,98),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127124780 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L127
namespace L178
def region : Geom := ⟨5242880,128,3658616,3670016,14090240,14123008,92,93⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126869801 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L178
namespace L061
def region : Geom := ⟨5242880,128,3575816,3670016,13991936,14024704,73,74⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122964334 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L061
namespace L082
def region : Geom := ⟨5242880,256,3581504,3670016,14057472,14090240,148,149⟩
noncomputable def hor := Physical.table [(40,99),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126302783 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L082
namespace L086
def region : Geom := ⟨20971520,256,14348128,14431112,56229888,56360960,150,151⟩
noncomputable def hor := Physical.table [(40,35),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126208583 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L086
namespace L112
def region : Geom := ⟨5242880,256,3607576,3638796,14090240,14155776,158,159⟩
noncomputable def hor := Physical.table [(40,67),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127021210 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L112
namespace L115
def region : Geom := ⟨2621440,32,1806168,1835008,6946816,6979584,20,21⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115256205 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L115
namespace L124
def region : Geom := ⟨5242880,256,3614656,3641176,14090240,14155776,161,162⟩
noncomputable def hor := Physical.table [(40,67),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127276977 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L124
namespace L140
def region : Geom := ⟨10485760,512,7257760,7291424,28180480,28246016,335,336⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127651513 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L140
namespace L173
def region : Geom := ⟨5242880,128,3652200,3670016,14123008,14155776,90,91⟩
noncomputable def hor := Physical.table [(40,32),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129142556 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L173
namespace L181
def region : Geom := ⟨5242880,128,3661640,3670016,14123008,14155776,93,94⟩
noncomputable def hor := Physical.table [(40,34),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,2251794981847040),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129486498 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L181
namespace L059
def region : Geom := ⟨5242880,64,3569968,3670016,13959168,13991936,36,37⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121410927 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L059
namespace L070
def region : Geom := ⟨20971520,256,14291648,14379920,56229888,56360960,145,146⟩
noncomputable def hor := Physical.table [(40,99),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125757909 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L070
namespace L080
def region : Geom := ⟨2621440,64,1809996,1835008,7012352,7077888,36,37⟩
noncomputable def hor := Physical.table [(40,97),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120641739 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L080
namespace L107
def region : Geom := ⟨10485760,256,7205344,7239016,28180480,28311552,156,157⟩
noncomputable def hor := Physical.table [(40,67),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126765966 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L107
namespace L109
def region : Geom := ⟨5242880,128,3619508,3670016,14024704,14155776,78,79⟩
noncomputable def hor := Physical.table [(40,34),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124656448 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L109
namespace L142
def region : Geom := ⟨10485760,128,7251472,7291424,28246016,28311552,83,84⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127927361 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L142
namespace L153
def region : Geom := ⟨10485760,256,7267920,7299928,28246016,28311552,170,171⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128023986 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L153
namespace L171
def region : Geom := ⟨5242880,128,3648808,3670016,14123008,14155776,89,90⟩
noncomputable def hor := Physical.table [(40,274),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128978878 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L171
namespace L033
def region : Geom := ⟨5242880,256,3551416,3607456,13959168,14024704,138,139⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124088904 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L033
namespace L036
def region : Geom := ⟨10485760,128,7115536,7214912,27983872,28049408,70,71⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124693361 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L036
namespace L043
def region : Geom := ⟨5242880,128,3576176,3607456,14024704,14155776,68,69⟩
noncomputable def hor := Physical.table [(40,83),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121414700 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L043
namespace L055
def region : Geom := ⟨5242880,128,3582612,3607456,14024704,14155776,71,72⟩
noncomputable def hor := Physical.table [(40,32),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122915056 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L055
namespace L075
def region : Geom := ⟨10485760,256,7139936,7189960,28180480,28311552,144,145⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124842165 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L075
namespace L077
def region : Geom := ⟨10485760,128,7151632,7189960,28180480,28311552,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125851296 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L077
namespace L088
def region : Geom := ⟨10485760,256,7174064,7215556,28180480,28311552,150,151⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126021116 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L088
namespace L090
def region : Geom := ⟨5242880,128,3607778,3670016,14024704,14155776,75,76⟩
noncomputable def hor := Physical.table [(40,83),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123580955 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L090
namespace L098
def region : Geom := ⟨20971520,512,14400640,14524832,56295424,56360960,310,311⟩
noncomputable def hor := Physical.table [(40,96),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126384464 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L098
namespace L101
def region : Geom := ⟨41943040,128,28739200,29049664,112787456,113246208,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126651890 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L101
namespace L141
def region : Geom := ⟨10485760,128,7242816,7291424,28246016,28311552,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128009257 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L141
namespace L011
def region : Geom := ⟨20971520,128,14152768,14374080,56033280,56098816,67,68⟩
noncomputable def hor := Physical.table [(40,123),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124643836 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L011
namespace L032
def region : Geom := ⟨20971520,128,14179584,14429824,56033280,56098816,68,69⟩
noncomputable def hor := Physical.table [(40,123),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124703705 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L032
namespace L050
def region : Geom := ⟨10485760,256,7133968,7165224,28049408,28180480,143,144⟩
noncomputable def hor := Physical.table [(40,99),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125446990 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L050
namespace L078
def region : Geom := ⟨5242880,128,3594980,3619992,14024704,14155776,72,73⟩
noncomputable def hor := Physical.table [(40,33),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122693682 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L078
namespace L099
def region : Geom := ⟨20971520,512,14405664,14524832,56295424,56360960,311,312⟩
noncomputable def hor := Physical.table [(40,8),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126384464 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L099
namespace L169
def region : Geom := ⟨5242880,128,3645296,3670016,14123008,14155776,88,89⟩
noncomputable def hor := Physical.table [(40,16),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128850204 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L169
namespace L048
def region : Geom := ⟨10485760,256,7121760,7165224,28049408,28180480,141,142⟩
noncomputable def hor := Physical.table [(40,99),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125151411 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L048
namespace L102
def region : Geom := ⟨5242880,128,3597608,3631208,14090240,14155776,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126982689 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L102
namespace L128
def region : Geom := ⟨10485760,128,7233888,7282352,28246016,28311552,81,82⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127611135 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L128
namespace L000
def region : Geom := ⟨5242880,64,3517024,3593520,13893632,13959168,32,33⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123100320 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L046
def region : Geom := ⟨5242880,128,3551416,3607456,14090240,14155776,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124571971 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L046
namespace L052
def region : Geom := ⟨10485760,256,7127904,7165224,28180480,28311552,142,143⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124718091 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L052
namespace L028
def region : Geom := ⟨1310720,32,898380,917504,3473408,3538944,16,17⟩
noncomputable def hor := Physical.table [(40,80),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115913844 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L035
def region : Geom := ⟨10485760,64,7115536,7214912,27918336,27983872,35,36⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123045463 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L035
namespace L008
def region : Geom := ⟨20971520,128,14125280,14374080,55836672,56033280,66,67⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123872214 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace L021
def region : Geom := ⟨5242880,128,3531320,3593520,14090240,14155776,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123438747 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L021
namespace L025
def region : Geom := ⟨10485760,256,7076384,7131712,28180480,28311552,134,135⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123252490 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L025
namespace L031
def region : Geom := ⟨20971520,128,14179584,14429824,55836672,56033280,68,69⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123966773 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L031
namespace L041
def region : Geom := ⟨10485760,256,7089792,7152352,28180480,28311552,136,137⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123602119 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L041
namespace L045
def region : Geom := ⟨10485760,128,7102832,7214912,28114944,28180480,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125226815 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L045
namespace L002
def region : Geom := ⟨5242880,256,3520664,3593520,13959168,14024704,129,130⟩
noncomputable def hor := Physical.table [(40,35),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123331755 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L014
def region : Geom := ⟨5242880,128,3517024,3593520,14090240,14155776,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122855692 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L014
namespace L020
def region : Geom := ⟨10485760,128,7062640,7187040,28114944,28180480,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124400313 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L020
namespace L030
def region : Geom := ⟨5242880,64,3557768,3607456,13893632,13959168,35,36⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120445724 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L058
def region : Geom := ⟨2621440,32,1784984,1835008,6946816,6979584,18,19⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118483621 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L058
namespace L004
def region : Geom := ⟨5242880,512,3527816,3593520,13959168,14024704,262,263⟩
noncomputable def hor := Physical.table [(40,35),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123351116 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,512,3529568,3593520,13959168,14024704,263,264⟩
noncomputable def hor := Physical.table [(40,34),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123351116 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L005
namespace L015
def region : Geom := ⟨5242880,256,3524264,3593520,14024704,14090240,130,131⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123282171 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L015
namespace L018
def region : Geom := ⟨10485760,256,7062640,7187040,28049408,28114944,132,133⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123964497 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L018
namespace L003
def region : Geom := ⟨5242880,256,3524264,3593520,13959168,14024704,130,131⟩
noncomputable def hor := Physical.table [(40,34),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123501383 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L003
namespace L012
def region : Geom := ⟨5242880,256,3517024,3593520,14024704,14090240,128,129⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123025597 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,7062640,7187040,28049408,28114944,133,134⟩ ⟨10485760,256,7069552,7187040,28049408,28114944,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,14152768,14263424,56098816,56229888,135,136⟩ ⟨20971520,256,14166272,14263424,56098816,56229888,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1736704,1769472,17,18⟩ ⟨655360,32,443112,458752,1736704,1769472,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,13959168,14024704,69,70⟩ ⟨5242880,128,3551416,3607456,13959168,14024704,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,13959168,14024704,35,36⟩ ⟨5242880,64,3557768,3607456,13959168,14024704,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,256,14179584,14304704,56098816,56229888,137,138⟩ ⟨20971520,256,14192704,14304704,56098816,56229888,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1772448,1803728,7012352,7077888,69,70⟩ ⟨2621440,128,1775708,1803728,7012352,7077888,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,7115536,7165224,28049408,28180480,141,142⟩ ⟨10485760,256,7121760,7165224,28049408,28180480,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,7127904,7165224,28049408,28180480,143,144⟩ ⟨10485760,256,7133968,7165224,28049408,28180480,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,7127904,7165224,28180480,28311552,143,144⟩ ⟨10485760,256,7133968,7165224,28180480,28311552,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3670016,13991936,14024704,73,74⟩ ⟨5242880,128,3575816,3670016,13991936,14024704,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1835008,6979584,7012352,75,76⟩ ⟨2621440,128,1793516,1835008,6979584,7012352,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1835008,6979584,7012352,39,40⟩ ⟨2621440,64,1801336,1835008,6979584,7012352,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,7139936,7189960,28049408,28180480,145,146⟩ ⟨10485760,256,7145824,7189960,28049408,28180480,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,7151632,7189960,28049408,28180480,147,148⟩ ⟨10485760,256,7157360,7189960,28049408,28180480,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,128,7139936,7189960,28180480,28311552,73,74⟩ ⟨10485760,128,7151632,7189960,28180480,28311552,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,3581504,3670016,14057472,14090240,149,150⟩ ⟨5242880,256,3584288,3670016,14057472,14090240,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,256,14348128,14431112,56229888,56360960,151,152⟩ ⟨20971520,256,14358944,14431112,56229888,56360960,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,3506176,3538944,19,20⟩ ⟨1310720,32,898100,917504,3506176,3538944,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,14024704,14090240,77,78⟩ ⟨5242880,128,3597608,3631208,14024704,14090240,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,512,14400640,14524832,56295424,56360960,311,312⟩ ⟨20971520,512,14405664,14524832,56295424,56360960,311,312⟩ 9 (450177/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,3506176,3538944,39,40⟩ ⟨1310720,64,900668,917504,3506176,3538944,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,256,7205344,7239016,28180480,28311552,157,158⟩ ⟨10485760,256,7210288,7239016,28180480,28311552,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,256,3607576,3638796,14090240,14155776,159,160⟩ ⟨5242880,256,3609976,3638796,14090240,14155776,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,6979584,7012352,41,42⟩ ⟨2621440,64,1810704,1835008,6979584,7012352,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3473408,3506176,43,44⟩ ⟨1310720,64,909468,917504,3473408,3506176,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,256,3612336,3641176,14090240,14155776,161,162⟩ ⟨5242880,256,3614656,3641176,14090240,14155776,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,256,7233888,7282352,28180480,28246016,163,164⟩ ⟨10485760,256,7238384,7282352,28180480,28246016,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,3506176,3538944,41,42⟩ ⟨1310720,64,905352,917504,3506176,3538944,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,512,7242816,7291424,28180480,28246016,329,330⟩ ⟨10485760,512,7245008,7291424,28180480,28246016,329,330⟩ 9 (452813/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,128,7242816,7291424,28180480,28246016,83,84⟩ ⟨10485760,128,7251472,7291424,28180480,28246016,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,256,7251472,7291424,28180480,28246016,167,168⟩ ⟨10485760,256,7255680,7291424,28180480,28246016,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,128,7242816,7291424,28246016,28311552,83,84⟩ ⟨10485760,128,7251472,7291424,28246016,28311552,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,7012352,7045120,85,86⟩ ⟨2621440,128,1816980,1835008,7012352,7045120,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,7012352,7045120,87,88⟩ ⟨2621440,128,1820824,1835008,7012352,7045120,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨20971520,128,14519648,14599856,56426496,56492032,85,86⟩ ⟨20971520,128,14535840,14599856,56426496,56492032,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,256,7267920,7299928,28246016,28311552,171,172⟩ ⟨10485760,256,7271872,7299928,28246016,28311552,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,256,3637872,3670016,14090240,14123008,173,174⟩ ⟨5242880,256,3639776,3670016,14090240,14123008,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1736704,1769472,11,12⟩ ⟨655360,16,455662,458752,1736704,1769472,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,3473408,3506176,23,24⟩ ⟨1310720,32,914654,917504,3473408,3506176,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,7012352,7045120,45,46⟩ ⟨2621440,64,1826100,1835008,7012352,7045120,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,7045120,7077888,89,90⟩ ⟨2621440,128,1824404,1835008,7045120,7077888,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,7045120,7077888,91,92⟩ ⟨2621440,128,1827736,1835008,7045120,7077888,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,7012352,7045120,47,48⟩ ⟨2621440,64,1832272,1835008,7012352,7045120,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,14123008,14155776,93,94⟩ ⟨5242880,128,3661640,3670016,14123008,14155776,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,14123008,14155776,95,96⟩ ⟨5242880,128,3667336,3670016,14123008,14155776,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C102
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,1835008,1835008,7045120,7077888,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1736704,1769472,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 69790770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1736704,1769472,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 69790770 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,879256,898380,3473408,3538944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 112072873 112673675 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,6946816,7012352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 112673675 115638447 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,13893632,13959168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 118366130 123100320 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3520664,3593520,13959168,14024704,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av010 122194760 123331755 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3527816,3593520,13959168,14024704,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av013 122983601 123351116 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,6946816,7012352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av006 115638447 118258711 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,13893632,13959168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 118258711 121806501 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14125280,14374080,56033280,56098816,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 123013875 124634815 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,13959168,14024704,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p022 State.av018 119774072 122156996 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14152768,14374080,55836672,56033280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av022 122156996 124012705 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,7012352,7077888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av005 112673675 115973871 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,898380,3473408,3538944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 112072873 112673675 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,6946816,7012352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 112673675 115638447 = true := And.left (And.right (G001.all))
end F006
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,13893632,13959168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 118366130 123100320 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3520664,3593520,13959168,14024704,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av010 122194760 123331755 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,3527816,3593520,13959168,14024704,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av013 122983601 123351116 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,6946816,7012352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av006 115638447 118258711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,13893632,13959168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 118258711 121806501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,128,14125280,14374080,56033280,56098816,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 123013875 124634815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,13959168,14024704,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p022 State.av018 119774072 122156996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,128,14152768,14374080,55836672,56033280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av022 122156996 124012705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,7012352,7077888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av005 112673675 115973871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1758512,1796760,7012352,7077888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 115973871 119879517 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1762132,1796760,7012352,7077888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av026 119879517 121156240 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,14024704,14090240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 121156240 123031073 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3524264,3593520,14024704,14090240,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 123031073 123282171 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,14024704,14090240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 121251328 123183244 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,28049408,28114944,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 123183244 123964497 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,14090240,14155776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av036 121251328 123438747 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1769096,1796760,7012352,7077888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av035 119980556 121415197 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14152768,14263424,56229888,56360960,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p044 State.av042 123183244 124651411 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7131712,28180480,28311552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av041 121415197 123252490 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1736704,1769472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av003 103300640 112353946 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,13893632,13959168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 120445724 122030715 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1796760,7012352,7077888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 115973871 119879517 = true := And.left (G002.all)
end F026
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1762132,1796760,7012352,7077888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av026 119879517 121156240 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,14024704,14090240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 121156240 123031073 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,3524264,3593520,14024704,14090240,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 123031073 123282171 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,14024704,14090240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 121251328 123183244 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,28049408,28114944,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 123183244 123964497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,14090240,14155776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av036 121251328 123438747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1796760,7012352,7077888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av035 119980556 121415197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F041
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,128,14152768,14263424,56229888,56360960,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p044 State.av042 123183244 124651411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7131712,28180480,28311552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av041 121415197 123252490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F045
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1736704,1769472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av003 103300640 112353946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F047
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,13893632,13959168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 120445724 122030715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F050
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3544896,3607456,13959168,14024704,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 120226634 121900598 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14179584,14429824,55836672,56033280,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 121900598 123966773 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14179584,14429824,56033280,56098816,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av053 121900598 124703705 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,13959168,14024704,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p056 State.av052 120226634 122778408 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3554616,3607456,13959168,14024704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p058 State.av056 122778408 124088904 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,13959168,14024704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av051 118292714 120414897 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7115536,7214912,27983872,28049408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 121275306 124693361 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7214912,27983872,28049408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p063 State.av061 121275306 124745867 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,7012352,7077888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av047 112353946 115565959 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,7012352,7077888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 115565959 119186860 = true) := by decide +kernel
end G003
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3607456,13959168,14024704,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 120226634 121900598 = true := And.left (G003.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,128,14179584,14429824,55836672,56033280,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 121900598 123966773 = true := And.left (And.right (G003.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,14179584,14429824,56033280,56098816,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av053 121900598 124703705 = true := And.left (And.right (And.right (G003.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,13959168,14024704,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p056 State.av052 120226634 122778408 = true := And.left (And.right (And.right (And.right (G003.all))))
end F056
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3554616,3607456,13959168,14024704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p058 State.av056 122778408 124088904 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,13959168,14024704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av051 118292714 120414897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F059
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,7115536,7214912,27983872,28049408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 121275306 124693361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7214912,27983872,28049408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p063 State.av061 121275306 124745867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,7012352,7077888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av047 112353946 115565959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,7012352,7077888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 115565959 119186860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F065
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7089792,7152352,28049408,28180480,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 121414700 123182747 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7152352,28180480,28311552,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av066 121414700 123602119 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1775708,1803728,7012352,7077888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av065 119186860 122601783 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7102832,7214912,28049408,28114944,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av072 124369830 125469380 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,14090240,14155776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p075 State.av071 122601783 124571971 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7165224,28049408,28180480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 120368375 122136422 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7121760,7165224,28049408,28180480,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p079 State.av078 124983081 125151411 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7165224,28180480,28311552,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av076 120368375 123845578 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7165224,28180480,28311552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p085 State.av083 123845578 124718091 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3582612,3607456,14024704,14155776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p087 State.av086 122155453 122915056 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,901864,917504,3473408,3538944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av047 112353946 115289232 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,7012352,7077888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av088 115289232 118533226 = true) := by decide +kernel
end G004
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7152352,28049408,28180480,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 121414700 123182747 = true := And.left (G004.all)
end F067
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7152352,28180480,28311552,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av066 121414700 123602119 = true := And.left (And.right (G004.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1775708,1803728,7012352,7077888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av065 119186860 122601783 = true := And.left (And.right (And.right (G004.all)))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,128,7102832,7214912,28049408,28114944,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av072 124369830 125469380 = true := And.left (And.right (And.right (And.right (G004.all))))
end F073
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,14090240,14155776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p075 State.av071 122601783 124571971 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7165224,28049408,28180480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 120368375 122136422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F077
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,7121760,7165224,28049408,28180480,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p079 State.av078 124983081 125151411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F079
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7165224,28180480,28311552,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av076 120368375 123845578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F083
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7165224,28180480,28311552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p085 State.av083 123845578 124718091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,3582612,3607456,14024704,14155776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p087 State.av086 122155453 122915056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,901864,917504,3473408,3538944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av047 112353946 115289232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F088
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,7012352,7077888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av088 115289232 118533226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F090
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,446246,458752,1736704,1769472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av002 91279337 103139339 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3670016,13991936,14024704,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 121754194 123798096 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3670016,13991936,14024704,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p099 State.av097 121754194 122964334 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,6979584,7012352,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p100 State.av095 118642883 121232157 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1835008,6979584,7012352,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p101 State.av100 121232157 121680785 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1835008,6979584,7012352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 116027604 120046083 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,6979584,7012352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p105 State.av103 120046083 121263152 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,3506176,3538944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 113615145 116989904 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7145824,7189960,28049408,28180480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p112 State.av110 124106775 124636987 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14291648,14379920,56229888,56360960,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p114 State.av112 124636987 125757909 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7151632,7189960,28049408,28180480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p115 State.av109 123072334 124106775 = true) := by decide +kernel
end G005
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1736704,1769472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av002 91279337 103139339 = true := And.left (G005.all)
end F091
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3670016,13991936,14024704,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 121754194 123798096 = true := And.left (And.right (G005.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3670016,13991936,14024704,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p099 State.av097 121754194 122964334 = true := And.left (And.right (And.right (G005.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,6979584,7012352,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p100 State.av095 118642883 121232157 = true := And.left (And.right (And.right (And.right (G005.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1835008,6979584,7012352,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p101 State.av100 121232157 121680785 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1835008,6979584,7012352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 116027604 120046083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F103
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,6979584,7012352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p105 State.av103 120046083 121263152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F105
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,3506176,3538944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 113615145 116989904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F107
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,256,7145824,7189960,28049408,28180480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p112 State.av110 124106775 124636987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F112
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,256,14291648,14379920,56229888,56360960,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p114 State.av112 124636987 125757909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,128,7151632,7189960,28049408,28180480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p115 State.av109 123072334 124106775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F115
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,14303264,14379920,56229888,56360960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p118 State.av116 124636987 125757909 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7157360,7189960,28049408,28180480,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p119 State.av115 124106775 125215497 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7189960,28180480,28311552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 123605189 124842165 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7145824,7189960,28180480,28311552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p123 State.av122 124842165 125601768 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7151632,7189960,28180480,28311552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p124 State.av121 123605189 125851296 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3594980,3619992,14024704,14155776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av108 120641739 122693682 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,3506176,3538944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p127 State.av107 116989904 120888109 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,895376,917504,3506176,3538944,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 120888109 122889782 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3670016,14057472,14090240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p131 State.av129 124033624 125032992 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1835008,7045120,7077888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p134 State.av128 122889782 126193112 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3607778,14024704,14155776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p136 State.av135 122889782 123158462 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14358944,14431112,56229888,56360960,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p140 State.av138 125971822 126264886 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7174064,7215556,28180480,28311552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p141 State.av136 123158462 125222241 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7174064,7215556,28180480,28311552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p142 State.av141 125222241 126021116 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607778,3670016,14024704,14155776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p144 State.av135 122889782 123580955 = true) := by decide +kernel
end G006
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,256,14303264,14379920,56229888,56360960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p118 State.av116 124636987 125757909 = true := And.left (G006.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,256,7157360,7189960,28049408,28180480,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p119 State.av115 124106775 125215497 = true := And.left (And.right (G006.all))
end F119
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7189960,28180480,28311552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 123605189 124842165 = true := And.left (And.right (And.right (G006.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,7145824,7189960,28180480,28311552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p123 State.av122 124842165 125601768 = true := And.left (And.right (And.right (And.right (G006.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,128,7151632,7189960,28180480,28311552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p124 State.av121 123605189 125851296 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,64,3594980,3619992,14024704,14155776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av108 120641739 122693682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F125
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,3506176,3538944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p127 State.av107 116989904 120888109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,895376,917504,3506176,3538944,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 120888109 122889782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F128
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3670016,14057472,14090240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p131 State.av129 124033624 125032992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F131
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1835008,7045120,7077888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p134 State.av128 122889782 126193112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3607778,14024704,14155776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p136 State.av135 122889782 123158462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F136
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,256,14358944,14431112,56229888,56360960,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p140 State.av138 125971822 126264886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,128,7174064,7215556,28180480,28311552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p141 State.av136 123158462 125222241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,256,7174064,7215556,28180480,28311552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p142 State.av141 125222241 126021116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F142
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607778,3670016,14024704,14155776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p144 State.av135 122889782 123580955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F144
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,898100,917504,3506176,3538944,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 116628978 120836711 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3592400,3631208,14024704,14090240,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 122451469 124714052 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,28114944,28180480,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 124714052 126025121 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,14024704,14090240,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p151 State.av147 122451469 124440238 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14390432,14524832,56295424,56360960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p153 State.av152 125820666 126384464 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14390432,14524832,56295424,56360960,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p154 State.av153 126384464 126934930 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,900668,917504,3506176,3538944,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 120652897 122944220 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28821376,28956064,112197632,112590848,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 124490324 125200389 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28821376,28956064,112590848,112721920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p165 State.av163 124490324 126564597 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7205344,7239016,28180480,28311552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p166 State.av162 122944220 126765966 = true) := by decide +kernel
end G007
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,3506176,3538944,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 116628978 120836711 = true := And.left (G007.all)
end F146
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3631208,14024704,14090240,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 122451469 124714052 = true := And.left (And.right (G007.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,28114944,28180480,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 124714052 126025121 = true := And.left (And.right (And.right (G007.all)))
end F149
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,14024704,14090240,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p151 State.av147 122451469 124440238 = true := And.left (And.right (And.right (And.right (G007.all))))
end F151
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,14390432,14524832,56295424,56360960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p153 State.av152 125820666 126384464 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,256,14390432,14524832,56295424,56360960,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p154 State.av153 126384464 126934930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F154
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,128,900668,917504,3506176,3538944,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 120652897 122944220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F162
namespace F164
theorem valid : PieceCheck.feeOK ⟨41943040,128,28821376,28956064,112197632,112590848,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 124490324 125200389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,128,28821376,28956064,112590848,112721920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p165 State.av163 124490324 126564597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10485760,128,7205344,7239016,28180480,28311552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p166 State.av162 122944220 126765966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F166
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3619508,3670016,14024704,14155776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p167 State.av162 122944220 124656448 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,901894,917504,3506176,3538944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p168 State.av161 120652897 123178160 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3638796,14024704,14090240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p169 State.av168 123178160 124402602 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3638796,14090240,14155776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p172 State.av168 123178160 127021210 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1736704,1769472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 93729971 102226726 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,3473408,3506176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 115045201 119191856 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,3506176,3538944,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av174 102226726 114180351 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7224672,7282352,28114944,28180480,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 124857375 126269976 = true) := by decide +kernel
end G008
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,128,3619508,3670016,14024704,14155776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p167 State.av162 122944220 124656448 = true := And.left (G008.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,128,901894,917504,3506176,3538944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p168 State.av161 120652897 123178160 = true := And.left (And.right (G008.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3638796,14024704,14090240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p169 State.av168 123178160 124402602 = true := And.left (And.right (And.right (G008.all)))
end F169
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3638796,14090240,14155776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p172 State.av168 123178160 127021210 = true := And.left (And.right (And.right (And.right (G008.all))))
end F172
namespace F174
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1736704,1769472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 93729971 102226726 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F174
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,3473408,3506176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 115045201 119191856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F179
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,3506176,3538944,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av174 102226726 114180351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F181
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,128,7224672,7282352,28114944,28180480,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 124857375 126269976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F187
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28114944,28180480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p188 State.av186 124857375 126067549 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3612336,3641176,14090240,14155776,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 126586382 127136848 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3614656,3641176,14090240,14155776,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p192 State.av190 126586382 127276977 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28180480,28246016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p194 State.av193 125584104 126574314 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7233888,7282352,28180480,28246016,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p195 State.av194 126574314 127570569 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28246016,28311552,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p197 State.av193 125584104 127611135 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,3506176,3538944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av182 118409419 120867951 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3621408,3670016,14024704,14057472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p201 State.av200 122522862 123381201 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7242816,7291424,28180480,28246016,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p208 State.av207 126664302 127214768 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14494368,14582848,56426496,56492032,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p210 State.av209 127214768 127695078 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7251472,7291424,28180480,28246016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p211 State.av206 125617561 126260432 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7255680,7291424,28180480,28246016,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p213 State.av211 126260432 127420107 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,7257760,7291424,28180480,28246016,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p215 State.av213 127420107 127651513 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7242816,7291424,28246016,28311552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av205 125098267 126532692 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7291424,28246016,28311552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p217 State.av216 126532692 128009257 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3506176,3538944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av181 114180351 119034134 = true) := by decide +kernel
end G009
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28114944,28180480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p188 State.av186 124857375 126067549 = true := And.left (G009.all)
end F188
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,256,3612336,3641176,14090240,14155776,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 126586382 127136848 = true := And.left (And.right (G009.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,256,3614656,3641176,14090240,14155776,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p192 State.av190 126586382 127276977 = true := And.left (And.right (And.right (G009.all)))
end F192
namespace F194
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28180480,28246016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p194 State.av193 125584104 126574314 = true := And.left (And.right (And.right (And.right (G009.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨10485760,256,7233888,7282352,28180480,28246016,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p195 State.av194 126574314 127570569 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F195
namespace F197
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7282352,28246016,28311552,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p197 State.av193 125584104 127611135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F197
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,3506176,3538944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av182 118409419 120867951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F199
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,64,3621408,3670016,14024704,14057472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p201 State.av200 122522862 123381201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F201
namespace F208
theorem valid : PieceCheck.feeOK ⟨10485760,256,7242816,7291424,28180480,28246016,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p208 State.av207 126664302 127214768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F208
namespace F210
theorem valid : PieceCheck.feeOK ⟨20971520,256,14494368,14582848,56426496,56492032,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p210 State.av209 127214768 127695078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10485760,128,7251472,7291424,28180480,28246016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p211 State.av206 125617561 126260432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F211
namespace F213
theorem valid : PieceCheck.feeOK ⟨10485760,256,7255680,7291424,28180480,28246016,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p213 State.av211 126260432 127420107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F213
namespace F215
theorem valid : PieceCheck.feeOK ⟨10485760,512,7257760,7291424,28180480,28246016,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p215 State.av213 127420107 127651513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10485760,64,7242816,7291424,28246016,28311552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av205 125098267 126532692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7291424,28246016,28311552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p217 State.av216 126532692 128009257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F217
namespace F219
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3506176,3538944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av181 114180351 119034134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F219
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,7012352,7045120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 119034134 120616178 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7012352,7045120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 123536681 125358760 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7012352,7045120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p223 State.av221 123536681 125104857 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,7012352,7045120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p224 State.av220 120616178 124272606 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7012352,7045120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p225 State.av224 124272606 124982443 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,7045120,7077888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 122315319 125419891 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14519648,14599856,56360960,56426496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 126154119 126628067 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14535840,14599856,56360960,56426496,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p232 State.av230 126628067 126764115 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14519648,14599856,56426496,56492032,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 126370865 128223802 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7259824,7299928,28246016,28311552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 127460599 128126722 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,7045120,7077888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p240 State.av227 122315319 124553722 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7045120,7077888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p241 State.av240 124553722 125880753 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3637872,3670016,14090240,14123008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p242 State.av241 125880753 126995850 = true) := by decide +kernel
end G010
namespace F220
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,7012352,7045120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 119034134 120616178 = true := And.left (G010.all)
end F220
namespace F222
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7012352,7045120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 123536681 125358760 = true := And.left (And.right (G010.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7012352,7045120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p223 State.av221 123536681 125104857 = true := And.left (And.right (And.right (G010.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,7012352,7045120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p224 State.av220 120616178 124272606 = true := And.left (And.right (And.right (And.right (G010.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7012352,7045120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p225 State.av224 124272606 124982443 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F225
namespace F228
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,7045120,7077888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 122315319 125419891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F228
namespace F230
theorem valid : PieceCheck.feeOK ⟨20971520,64,14519648,14599856,56360960,56426496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 126154119 126628067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F230
namespace F232
theorem valid : PieceCheck.feeOK ⟨20971520,128,14535840,14599856,56360960,56426496,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p232 State.av230 126628067 126764115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F232
namespace F234
theorem valid : PieceCheck.feeOK ⟨20971520,128,14519648,14599856,56426496,56492032,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 126370865 128223802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F234
namespace F237
theorem valid : PieceCheck.feeOK ⟨10485760,128,7259824,7299928,28246016,28311552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 127460599 128126722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F237
namespace F240
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,7045120,7077888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p240 State.av227 122315319 124553722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7045120,7077888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p241 State.av240 124553722 125880753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5242880,128,3637872,3670016,14090240,14123008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p242 State.av241 125880753 126995850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F242
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3637872,3670016,14090240,14123008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p243 State.av242 126995850 128026626 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3637872,3670016,14123008,14155776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p245 State.av241 125880753 128550723 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3641648,3670016,14090240,14123008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p247 State.av246 127213922 127838431 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1736704,1769472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av173 93729971 104354188 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,3473408,3506176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 115017875 117083485 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,3473408,3506176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p254 State.av250 108241491 114958303 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,3506176,3538944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p255 State.av249 104354188 114267375 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,3506176,3538944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 114267375 118605072 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7012352,7045120,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p260 State.av258 123852638 124240428 = true) := by decide +kernel
end G011
namespace F243
theorem valid : PieceCheck.feeOK ⟨5242880,256,3637872,3670016,14090240,14123008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p243 State.av242 126995850 128026626 = true := And.left (G011.all)
end F243
namespace F245
theorem valid : PieceCheck.feeOK ⟨5242880,128,3637872,3670016,14123008,14155776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p245 State.av241 125880753 128550723 = true := And.left (And.right (G011.all))
end F245
namespace F247
theorem valid : PieceCheck.feeOK ⟨5242880,128,3641648,3670016,14090240,14123008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p247 State.av246 127213922 127838431 = true := And.left (And.right (And.right (G011.all)))
end F247
namespace F249
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1736704,1769472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av173 93729971 104354188 = true := And.left (And.right (And.right (And.right (G011.all))))
end F249
namespace F253
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,3473408,3506176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 115017875 117083485 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,3473408,3506176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p254 State.av250 108241491 114958303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,3506176,3538944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p255 State.av249 104354188 114267375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,3506176,3538944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 114267375 118605072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F256
namespace F260
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7012352,7045120,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p260 State.av258 123852638 124240428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F260
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,7045120,7077888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p262 State.av256 118605072 122116736 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,14090240,14123008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 127279591 127661264 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,14123008,14155776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av264 127279591 128850204 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7045120,7077888,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p267 State.av263 125142668 127569351 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7045120,7077888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p270 State.av269 125504113 127739319 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,14123008,14155776,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p271 State.av270 127739319 129142556 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,3506176,3538944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av255 114267375 119755318 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7012352,7045120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p276 State.av275 122044967 123655369 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,7045120,7077888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p277 State.av274 119755318 123018441 = true) := by decide +kernel
end G012
namespace F262
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,7045120,7077888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p262 State.av256 118605072 122116736 = true := And.left (G012.all)
end F262
namespace F265
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,14090240,14123008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 127279591 127661264 = true := And.left (And.right (G012.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,14123008,14155776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av264 127279591 128850204 = true := And.left (And.right (And.right (G012.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7045120,7077888,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p267 State.av263 125142668 127569351 = true := And.left (And.right (And.right (And.right (G012.all))))
end F267
namespace F270
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7045120,7077888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p270 State.av269 125504113 127739319 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,14123008,14155776,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p271 State.av270 127739319 129142556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F271
namespace F274
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,3506176,3538944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av255 114267375 119755318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F274
namespace F276
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7012352,7045120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p276 State.av275 122044967 123655369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,7045120,7077888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p277 State.av274 119755318 123018441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F277
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7045120,7077888,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p278 State.av277 123018441 125238870 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14123008,14155776,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p280 State.av278 125238870 127517243 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,14123008,14155776,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p281 State.av280 127517243 129260684 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3664544,3670016,14123008,14155776,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p286 State.av285 127611063 129471282 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,3506176,3538944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p290 State.av289 114924715 122615471 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7045120,7077888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p291 State.av290 122615471 125149390 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,7045120,7077888,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p292 State.av291 125149390 128944940 = true) := by decide +kernel
end G013
namespace F278
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7045120,7077888,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p278 State.av277 123018441 125238870 = true := And.left (G013.all)
end F278
namespace F280
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14123008,14155776,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p280 State.av278 125238870 127517243 = true := And.left (And.right (G013.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,14123008,14155776,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p281 State.av280 127517243 129260684 = true := And.left (And.right (And.right (G013.all)))
end F281
namespace F286
theorem valid : PieceCheck.feeOK ⟨5242880,128,3664544,3670016,14123008,14155776,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p286 State.av285 127611063 129471282 = true := And.left (And.right (And.right (And.right (G013.all))))
end F286
namespace F290
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,3506176,3538944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p290 State.av289 114924715 122615471 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7045120,7077888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p291 State.av290 122615471 125149390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,7045120,7077888,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p292 State.av291 125149390 128944940 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F292
end SqPack.T2.Karakus75.R19W.K_13_53_5
