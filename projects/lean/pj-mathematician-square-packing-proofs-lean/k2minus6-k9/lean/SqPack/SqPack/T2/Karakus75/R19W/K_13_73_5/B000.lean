import SqPack.T2.Karakus75.R19W.K_13_73_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_73_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L223
def region : Geom := ⟨5242880,128,3670016,3670016,19365888,19398656,96,97⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114041825 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L223
namespace L221
def region : Geom := ⟨2621440,64,1835008,1835008,9633792,9666560,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106009496 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L221
namespace L217
def region : Geom := ⟨5242880,128,3667336,3670016,19333120,19365888,95,96⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110694113 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L217
namespace L190
def region : Geom := ⟨1310720,64,913050,917504,4784128,4816896,45,46⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355431 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L190
namespace L209
def region : Geom := ⟨2621440,128,1830820,1835008,9633792,9666560,93,94⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108355090 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L209
namespace L212
def region : Geom := ⟨5242880,128,3661640,3670016,19333120,19365888,93,94⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111628285 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L212
namespace L208
def region : Geom := ⟨2621440,128,1829308,1835008,9633792,9666560,92,93⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108863795 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L208
namespace L150
def region : Geom := ⟨2621440,64,1818936,1835008,9601024,9633792,43,44⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104581722 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L150
namespace L195
def region : Geom := ⟨2621440,128,1827736,1835008,9633792,9666560,91,92⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109077998 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L195
namespace L202
def region : Geom := ⟨5242880,128,3652200,3670016,19333120,19365888,90,91⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112367250 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L202
namespace L118
def region : Geom := ⟨2621440,128,1803788,1835008,9601024,9633792,79,80⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105996757 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L118
namespace L211
def region : Geom := ⟨5242880,128,3658616,3670016,19333120,19365888,92,93⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112156262 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L211
namespace L144
def region : Geom := ⟨2621440,32,1806168,1835008,9568256,9601024,20,21⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101260804 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L144
namespace L149
def region : Geom := ⟨2621440,64,1814956,1835008,9601024,9633792,42,43⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105083614 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L149
namespace L182
def region : Geom := ⟨5242880,256,3637872,3670016,19333120,19365888,172,173⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112984972 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L182
namespace L097
def region : Geom := ⟨10485760,128,7163008,7239984,38535168,38600704,74,75⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111212055 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,128,7174064,7239984,38535168,38600704,75,76⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111212055 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L098
namespace L148
def region : Geom := ⟨2621440,32,1814956,1835008,9568256,9601024,21,22⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100661760 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L148
namespace L173
def region : Geom := ⟨2621440,128,1816980,1835008,9633792,9666560,85,86⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110489950 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L173
namespace L204
def region : Geom := ⟨5242880,256,3652200,3670016,19365888,19398656,180,181⟩
noncomputable def hor := Physical.table [(60,355),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113633259 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L204
namespace L206
def region : Geom := ⟨5242880,256,3655472,3670016,19365888,19398656,182,183⟩
noncomputable def hor := Physical.table [(60,355),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113692374 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L206
namespace L116
def region : Geom := ⟨2621440,64,1801336,1835008,9568256,9601024,39,40⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102888301 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L116
namespace L146
def region : Geom := ⟨2621440,128,1808472,1835008,9601024,9633792,81,82⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105686831 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L146
namespace L180
def region : Geom := ⟨2621440,128,1818936,1835008,9633792,9666560,86,87⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110219845 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L180
namespace L196
def region : Geom := ⟨5242880,128,3645296,3670016,19333120,19365888,88,89⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112815241 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L196
namespace L213
def region : Geom := ⟨5242880,256,3658616,3670016,19365888,19398656,184,185⟩
noncomputable def hor := Physical.table [(60,96),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113816272 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L213
namespace L218
def region : Geom := ⟨5242880,128,3664544,3670016,19365888,19398656,94,95⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114138344 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L218
namespace L081
def region : Geom := ⟨5242880,128,3587032,3619992,19202048,19267584,75,76⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108009147 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L081
namespace L084
def region : Geom := ⟨20971520,256,14291648,14379920,77070336,77201408,145,146⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111399853 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L084
namespace L153
def region : Geom := ⟨5242880,128,3616944,3670016,19300352,19333120,81,82⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111671809 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L153
namespace L162
def region : Geom := ⟨2621440,256,1811796,1835008,9633792,9666560,165,166⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110930472 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L162
namespace L186
def region : Geom := ⟨5242880,256,3641648,3670016,19365888,19398656,174,175⟩
noncomputable def hor := Physical.table [(60,339),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113535945 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L186
namespace L219
def region : Geom := ⟨5242880,128,3667336,3670016,19365888,19398656,95,96⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209164 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L219
namespace L078
def region : Geom := ⟨10485760,128,7139936,7239984,38469632,38535168,72,73⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110144656 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L078
namespace L103
def region : Geom := ⟨20971520,512,14353568,14402992,77201408,77332480,301,302⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112017274 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L103
namespace L115
def region : Geom := ⟨2621440,128,1798804,1835008,9601024,9633792,77,78⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107071359 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L115
namespace L135
def region : Geom := ⟨10485760,128,7215152,7272688,38600704,38666240,79,80⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112269002 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L135
namespace L171
def region : Geom := ⟨5242880,64,3645712,3670016,19333120,19398656,41,42⟩
noncomputable def hor := Physical.table [(60,355),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110101878 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L171
namespace L187
def region : Geom := ⟨5242880,256,3643488,3670016,19365888,19398656,175,176⟩
noncomputable def hor := Physical.table [(60,32),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113535945 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L187
namespace L200
def region : Geom := ⟨5242880,256,3648808,3670016,19365888,19398656,178,179⟩
noncomputable def hor := Physical.table [(60,96),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113574465 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L200
namespace L045
def region : Geom := ⟨5242880,256,3563952,3607456,19202048,19267584,142,143⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110355744 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L045
namespace L077
def region : Geom := ⟨10485760,64,7139936,7239984,38404096,38469632,36,37⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108285747 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L077
namespace L086
def region : Geom := ⟨41943040,128,28559744,28759840,154402816,154533888,72,73⟩
noncomputable def hor := Physical.table [(60,75),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112112700 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L086
namespace L099
def region : Geom := ⟨41943040,128,28652032,28805984,154402816,154533888,74,75⟩
noncomputable def hor := Physical.table [(60,128),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112576184 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L099
namespace L131
def region : Geom := ⟨2621440,64,1815604,1835008,9633792,9699328,38,39⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107640776 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L131
namespace L198
def region : Geom := ⟨5242880,256,3647072,3670016,19365888,19398656,177,178⟩
noncomputable def hor := Physical.table [(60,32),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487401 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L198
namespace L039
def region : Geom := ⟨5242880,256,3551416,3607456,19202048,19267584,138,139⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063585 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L039
namespace L043
def region : Geom := ⟨5242880,256,3557768,3607456,19202048,19267584,140,141⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110150702 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L043
namespace L069
def region : Geom := ⟨10485760,256,7133968,7165224,38666240,38797312,143,144⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110064701 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L069
namespace L100
def region : Geom := ⟨41943040,256,28652032,28805984,154533888,154664960,148,149⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111638462 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L100
namespace L158
def region : Geom := ⟨5242880,256,3616944,3670016,19333120,19365888,162,163⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112888440 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L158
namespace L015
def region : Geom := ⟨5242880,256,3538192,3593520,19202048,19267584,134,135⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109702688 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L015
namespace L037
def region : Geom := ⟨5242880,256,3548176,3607456,19202048,19267584,137,138⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109960597 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L037
namespace L070
def region : Geom := ⟨10485760,64,7165224,7214912,38535168,38666240,35,36⟩
noncomputable def hor := Physical.table [(60,75),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108229364 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L070
namespace L102
def region : Geom := ⟨20971520,512,14348128,14402992,77201408,77332480,300,301⟩
noncomputable def hor := Physical.table [(60,24),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112017274 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L102
namespace L143
def region : Geom := ⟨2621440,64,1818172,1835008,9633792,9699328,39,40⟩
noncomputable def hor := Physical.table [(60,352),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108534967 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L143
namespace L057
def region : Geom := ⟨5242880,64,3576176,3607456,19267584,19398656,34,35⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106592053 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L057
namespace L064
def region : Geom := ⟨20971520,256,14267936,14330448,77070336,77201408,143,144⟩
noncomputable def hor := Physical.table [(60,24),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111216243 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L064
namespace L113
def region : Geom := ⟨2621440,64,1796200,1835008,9568256,9601024,38,39⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103185424 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L113
namespace L125
def region : Geom := ⟨41943040,128,28780864,29049664,154140672,154599424,77,78⟩
noncomputable def hor := Physical.table [(60,251),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248640 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L125
namespace L134
def region : Geom := ⟨10485760,256,7210288,7272688,38600704,38666240,157,158⟩
noncomputable def hor := Physical.table [(60,251),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112103816 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L134
namespace L167
def region : Geom := ⟨10485760,256,7255680,7291424,38666240,38731776,167,168⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113446393 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L167
namespace L175
def region : Geom := ⟨5242880,256,3631952,3670016,19333120,19365888,169,170⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113297289 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L175
namespace L028
def region : Geom := ⟨5242880,512,3538192,3593520,19267584,19333120,268,269⟩
noncomputable def hor := Physical.table [(60,99),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109495564 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L028
namespace L058
def region : Geom := ⟨41943040,256,28462144,28561520,154140672,154402816,140,141⟩
noncomputable def hor := Physical.table [(60,75),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110979206 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L058
namespace L071
def region : Geom := ⟨10485760,64,7165224,7214912,38666240,38797312,35,36⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107476880 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L071
namespace L087
def region : Geom := ⟨41943040,256,28559744,28759840,154533888,154664960,144,145⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029939 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L087
namespace L090
def region : Geom := ⟨41943040,256,28606528,28759840,154533888,154664960,146,147⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111515359 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L090
namespace L094
def region : Geom := ⟨5242880,256,3572912,3619992,19333120,19398656,145,146⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110747203 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L094
namespace L096
def region : Geom := ⟨5242880,256,3578680,3619992,19333120,19398656,147,148⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111030716 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L096
namespace L107
def region : Geom := ⟨5242880,256,3584288,3619992,19333120,19398656,149,150⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111326478 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L107
namespace L170
def region : Geom := ⟨10485760,256,7255680,7291424,38731776,38797312,167,168⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112888289 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L170
namespace L034
def region : Geom := ⟨5242880,256,3544896,3607456,19136512,19202048,136,137⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108060855 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L034
namespace L062
def region : Geom := ⟨20971520,128,14280760,14330448,77070336,77332480,70,71⟩
noncomputable def hor := Physical.table [(60,72),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109132255 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L062
namespace L140
def region : Geom := ⟨20971520,128,14430304,14545376,77332480,77398016,79,80⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112962066 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L140
namespace L164
def region : Geom := ⟨10485760,256,7242816,7291424,38666240,38731776,164,165⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113007979 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L164
namespace L166
def region : Geom := ⟨10485760,256,7251472,7291424,38666240,38731776,166,167⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112960973 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L166
namespace L047
def region : Geom := ⟨20971520,256,14179584,14304704,77070336,77201408,136,137⟩
noncomputable def hor := Physical.table [(60,9),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110193853 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L047
namespace L053
def region : Geom := ⟨20971520,256,14218464,14304704,77070336,77201408,139,140⟩
noncomputable def hor := Physical.table [(60,72),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110823648 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L053
namespace L075
def region : Geom := ⟨5242880,128,3575816,3619992,19136512,19202048,73,74⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103472993 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L075
namespace L136
def region : Geom := ⟨20971520,256,14410688,14545376,77332480,77398016,156,157⟩
noncomputable def hor := Physical.table [(60,99),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112696474 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L136
namespace L141
def region : Geom := ⟨20971520,128,14430304,14545376,77398016,77463552,79,80⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112847258 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L141
namespace L155
def region : Geom := ⟨10485760,256,7224672,7340032,38699008,38731776,160,161⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112555710 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L155
namespace L157
def region : Geom := ⟨5242880,128,3612336,3670016,19365888,19398656,80,81⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112644304 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L157
namespace L168
def region : Geom := ⟨10485760,128,7242816,7291424,38731776,38797312,82,83⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112989306 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L168
namespace L000
def region : Geom := ⟨5242880,256,3517024,3593520,19136512,19202048,128,129⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107000489 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L002
def region : Geom := ⟨5242880,256,3520664,3593520,19136512,19202048,129,130⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107299582 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L005
def region : Geom := ⟨20971520,256,14111264,14166312,76546048,76808192,131,132⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107851336 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L005
namespace L010
def region : Geom := ⟨10485760,256,7069552,7124840,38273024,38404096,133,134⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107458091 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L010
namespace L030
def region : Geom := ⟨10485760,256,7083136,7187040,38535168,38600704,135,136⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109943072 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L030
namespace L042
def region : Geom := ⟨5242880,128,3563952,3607456,19136512,19202048,71,72⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105205479 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L042
namespace L061
def region : Geom := ⟨41943040,256,28487040,28561520,154402816,154664960,141,142⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110920535 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L061
namespace L109
def region : Geom := ⟨20971520,256,14358944,14479968,77332480,77398016,151,152⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111761890 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L109
namespace L122
def region : Geom := ⟨10485760,256,7184800,7262416,38666240,38731776,152,153⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111870145 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L122
namespace L124
def region : Geom := ⟨10485760,128,7184800,7262416,38731776,38797312,76,77⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111682294 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L124
namespace L031
def region : Geom := ⟨10485760,256,7083136,7187040,38600704,38666240,135,136⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109304015 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L031
namespace L048
def region : Geom := ⟨20971520,256,14179584,14304704,77201408,77332480,136,137⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109602463 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L048
namespace L052
def region : Geom := ⟨20971520,256,14205664,14304704,77201408,77332480,138,139⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110239507 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L052
namespace L060
def region : Geom := ⟨41943040,256,28462144,28561520,154402816,154664960,140,141⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110622834 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L060
namespace L104
def region : Geom := ⟨20971520,256,14358944,14402992,77201408,77332480,151,152⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112346928 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L104
namespace L032
def region : Geom := ⟨5242880,128,3538192,3593520,19333120,19398656,67,68⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108935528 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L032
namespace L127
def region : Geom := ⟨41943040,256,28801280,29049664,154599424,154664960,155,156⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112441019 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L127
namespace L022
def region : Geom := ⟨10485760,128,7048528,7187040,38600704,38666240,65,66⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108925896 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L022
namespace L026
def region : Geom := ⟨10485760,128,7062640,7187040,38600704,38666240,66,67⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109417444 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L026
namespace L129
def region : Geom := ⟨10485760,256,7200320,7262416,38666240,38731776,155,156⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112487768 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L129
namespace L013
def region : Geom := ⟨5242880,128,3562420,3593520,19136512,19267584,66,67⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105194114 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L013
namespace L012
def region : Geom := ⟨10485760,256,7069552,7124840,38404096,38535168,133,134⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109703680 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L012
namespace L007
def region : Geom := ⟨20971520,256,14111264,14166312,76808192,77070336,131,132⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109291785 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L007
namespace L019
def region : Geom := ⟨5242880,256,3520664,3593520,19267584,19333120,129,130⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108427685 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L019
namespace L024
def region : Geom := ⟨10485760,256,7062640,7187040,38535168,38600704,132,133⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109604258 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L024
namespace L001
def region : Geom := ⟨5242880,256,3517024,3593520,19202048,19267584,128,129⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108663436 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace L018
def region : Geom := ⟨5242880,256,3517024,3593520,19267584,19333120,128,129⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108179782 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L018
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,73,74,1,2⟩ ⟨655360,2,439628,458752,2392064,2424832,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1758512,1796760,9568256,9633792,129,130⟩ ⟨2621440,256,1760332,1796760,9568256,9633792,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1796760,9568256,9633792,65,66⟩ ⟨2621440,128,1762132,1796760,9568256,9633792,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,14097056,14166312,76546048,76808192,131,132⟩ ⟨20971520,256,14111264,14166312,76546048,76808192,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,14097056,14166312,76808192,77070336,131,132⟩ ⟨20971520,256,14111264,14166312,76808192,77070336,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,9568256,9633792,33,34⟩ ⟨2621440,64,1765660,1796760,9568256,9633792,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C005
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,7062640,7124840,38273024,38404096,133,134⟩ ⟨10485760,256,7069552,7124840,38273024,38404096,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C006
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,7062640,7124840,38404096,38535168,133,134⟩ ⟨10485760,256,7069552,7124840,38404096,38535168,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1796760,9568256,9633792,67,68⟩ ⟨2621440,128,1769096,1796760,9568256,9633792,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C008
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1769096,1796760,9568256,9633792,135,136⟩ ⟨2621440,256,1770784,1796760,9568256,9633792,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C009
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3517024,3593520,19267584,19333120,129,130⟩ ⟨5242880,256,3520664,3593520,19267584,19333120,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C010
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1796760,9633792,9699328,65,66⟩ ⟨2621440,128,1762132,1796760,9633792,9699328,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C011
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,9633792,9699328,33,34⟩ ⟨2621440,64,1765660,1796760,9633792,9699328,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1796760,9633792,9699328,67,68⟩ ⟨2621440,128,1769096,1796760,9633792,9699328,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3538192,3593520,19267584,19333120,135,136⟩ ⟨5242880,256,3541568,3593520,19267584,19333120,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,1772448,1803728,9568256,9633792,137,138⟩ ⟨2621440,256,1774088,1803728,9568256,9633792,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,3551416,3607456,19202048,19267584,139,140⟩ ⟨5242880,256,3554616,3607456,19202048,19267584,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,19136512,19202048,71,72⟩ ⟨5242880,128,3563952,3607456,19136512,19202048,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,19202048,19267584,71,72⟩ ⟨5242880,128,3563952,3607456,19202048,19267584,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,7089792,7152352,38535168,38666240,137,138⟩ ⟨10485760,256,7096352,7152352,38535168,38666240,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,7102832,7152352,38535168,38666240,139,140⟩ ⟨10485760,256,7109232,7152352,38535168,38666240,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,9633792,9699328,35,36⟩ ⟨2621440,64,1778884,1803728,9633792,9699328,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,256,28462144,28561520,154402816,154664960,141,142⟩ ⟨41943040,256,28487040,28561520,154402816,154664960,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,256,14255808,14330448,77070336,77201408,143,144⟩ ⟨20971520,256,14267936,14330448,77070336,77201408,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,128,7115536,7165224,38666240,38797312,71,72⟩ ⟨10485760,128,7127904,7165224,38666240,38797312,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2392064,2424832,9,10⟩ ⟨655360,16,446246,458752,2392064,2424832,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,64,3569968,3619992,19136512,19202048,37,38⟩ ⟨5242880,64,3581504,3619992,19136512,19202048,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,64,3569968,3619992,19202048,19267584,37,38⟩ ⟨5242880,64,3581504,3619992,19202048,19267584,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,256,14279872,14379920,77070336,77201408,145,146⟩ ⟨20971520,256,14291648,14379920,77070336,77201408,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨41943040,256,28559744,28759840,154533888,154664960,145,146⟩ ⟨41943040,256,28583296,28759840,154533888,154664960,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,256,28606528,28759840,154533888,154664960,147,148⟩ ⟨41943040,256,28629440,28759840,154533888,154664960,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3619992,19333120,19398656,73,74⟩ ⟨5242880,128,3575816,3619992,19333120,19398656,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,9633792,9699328,37,38⟩ ⟨2621440,64,1790752,1809996,9633792,9699328,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,256,28652032,28805984,154533888,154664960,149,150⟩ ⟨41943040,256,28674304,28805984,154533888,154664960,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,512,14348128,14402992,77201408,77332480,301,302⟩ ⟨20971520,512,14353568,14402992,77201408,77332480,301,302⟩ 9 (448549/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,256,3581504,3619992,19333120,19398656,149,150⟩ ⟨5242880,256,3584288,3619992,19333120,19398656,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,256,14348128,14479968,77332480,77398016,151,152⟩ ⟨20971520,256,14358944,14479968,77332480,77398016,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1835008,9601024,9633792,77,78⟩ ⟨2621440,128,1798804,1835008,9601024,9633792,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,9601024,9633792,79,80⟩ ⟨2621440,128,1803788,1835008,9601024,9633792,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,256,7184800,7262416,38666240,38731776,153,154⟩ ⟨10485760,256,7190048,7262416,38666240,38731776,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨41943040,256,28780864,29049664,154599424,154664960,155,156⟩ ⟨41943040,256,28801280,29049664,154599424,154664960,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,4816896,4849664,39,40⟩ ⟨1310720,64,900668,917504,4816896,4849664,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,128,7205344,7272688,38600704,38666240,79,80⟩ ⟨10485760,128,7215152,7272688,38600704,38666240,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,128,3602672,3636344,19333120,19398656,79,80⟩ ⟨5242880,128,3607576,3636344,19333120,19398656,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,9601024,9633792,81,82⟩ ⟨2621440,128,1808472,1835008,9601024,9633792,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4784128,4816896,21,22⟩ ⟨1310720,32,907478,917504,4784128,4816896,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,128,3612336,3670016,19300352,19333120,81,82⟩ ⟨5242880,128,3616944,3670016,19300352,19333120,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,9666560,9699328,81,82⟩ ⟨2621440,128,1808472,1835008,9666560,9699328,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4816896,4849664,41,42⟩ ⟨1310720,64,905352,917504,4816896,4849664,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,9633792,9666560,83,84⟩ ⟨2621440,128,1812868,1835008,9633792,9666560,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,128,7242816,7291424,38666240,38731776,83,84⟩ ⟨10485760,128,7251472,7291424,38666240,38731776,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,128,7242816,7291424,38731776,38797312,83,84⟩ ⟨10485760,128,7251472,7291424,38731776,38797312,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4816896,4849664,21,22⟩ ⟨1310720,32,907478,917504,4816896,4849664,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨5242880,256,3629912,3670016,19333120,19365888,169,170⟩ ⟨5242880,256,3631952,3670016,19333120,19365888,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,256,3633960,3670016,19333120,19365888,171,172⟩ ⟨5242880,256,3635936,3670016,19333120,19365888,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,9633792,9666560,87,88⟩ ⟨2621440,128,1820824,1835008,9633792,9666560,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨5242880,128,3637872,3670016,19333120,19365888,87,88⟩ ⟨5242880,128,3641648,3670016,19333120,19365888,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨5242880,256,3641648,3670016,19365888,19398656,175,176⟩ ⟨5242880,256,3643488,3670016,19365888,19398656,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C102
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,4784128,4816896,89,90⟩ ⟨1310720,128,912202,917504,4784128,4816896,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C104
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,4784128,4816896,23,24⟩ ⟨1310720,32,914654,917504,4784128,4816896,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C106
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,9633792,9666560,45,46⟩ ⟨2621440,64,1826100,1835008,9633792,9666560,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C108
namespace C110
theorem ok : FittedWindow.clipOK ⟨5242880,256,3645296,3670016,19365888,19398656,177,178⟩ ⟨5242880,256,3647072,3670016,19365888,19398656,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C110
namespace C112
theorem ok : FittedWindow.clipOK ⟨5242880,256,3648808,3670016,19365888,19398656,179,180⟩ ⟨5242880,256,3650520,3670016,19365888,19398656,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C112
namespace C114
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,19333120,19365888,91,92⟩ ⟨5242880,128,3655472,3670016,19333120,19365888,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C114
namespace C116
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,19365888,19398656,91,92⟩ ⟨5242880,128,3655472,3670016,19365888,19398656,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C116
namespace C118
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,4816896,4849664,23,24⟩ ⟨1310720,32,914654,917504,4816896,4849664,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C118
namespace C120
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,9633792,9666560,47,48⟩ ⟨2621440,64,1832272,1835008,9633792,9666560,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C120
namespace C122
theorem ok : FittedWindow.clipOK ⟨5242880,256,3658616,3670016,19365888,19398656,185,186⟩ ⟨5242880,256,3660136,3670016,19365888,19398656,185,186⟩ 9 (457517/655360) = true := by decide +kernel
end C122
namespace C124
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,9666560,9699328,47,48⟩ ⟨2621440,64,1832272,1835008,9666560,9699328,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C124
namespace C126
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,19365888,19398656,95,96⟩ ⟨5242880,128,3667336,3670016,19365888,19398656,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C126
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,128,3670016,3670016,19365888,19398656,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2392064,2424832,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59589672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2392064,2424832,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59589672 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,2392064,2424832,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69022168 76368002 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1796760,9568256,9633792,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98392938 102622562 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1796760,9568256,9633792,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 102622562 104796913 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1758512,1796760,9568256,9633792,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 104796913 105703651 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3517024,3593520,19136512,19202048,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 105703651 107000489 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19202048,19267584,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av011 106002744 108835617 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7083156,38273024,38535168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 104854218 104896788 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14111264,14166312,76546048,76808192,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p017 State.av016 107151847 107851336 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14166312,76808192,77070336,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av015 104896788 108551882 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14111264,14166312,76808192,77070336,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p020 State.av018 108551882 109291785 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2392064,2424832,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69022168 76368002 = true := And.left (G001.all)
end F002
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1796760,9568256,9633792,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98392938 102622562 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1796760,9568256,9633792,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 102622562 104796913 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,1758512,1796760,9568256,9633792,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 104796913 105703651 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,3517024,3593520,19136512,19202048,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 105703651 107000489 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19202048,19267584,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av011 106002744 108835617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7083156,38273024,38535168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 104854218 104896788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,14111264,14166312,76546048,76808192,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p017 State.av016 107151847 107851336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14166312,76808192,77070336,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av015 104896788 108551882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,14111264,14166312,76808192,77070336,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p020 State.av018 108551882 109291785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7062640,7124840,38273024,38404096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 105535565 107458091 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19202048,19267584,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p032 State.av030 106535956 109702688 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1770784,1796760,9568256,9633792,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p033 State.av029 105149394 106937268 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19136512,19202048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p034 State.av033 106937268 107636757 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3593520,19267584,19333120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 104537925 108179782 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19267584,19333120,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p040 State.av039 108179782 108427685 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3593520,19333120,19398656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av038 104537925 107454777 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1762132,1796760,9633792,9699328,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av037 102528848 105064323 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,38535168,38600704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p044 State.av043 108051351 109728908 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,38600704,38666240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p045 State.av043 108051351 108925896 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,19333120,19398656,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av042 105064323 108073303 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,9633792,9699328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av036 98992731 103673065 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,19267584,19333120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 106237568 108128253 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7124840,38273024,38404096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 105535565 107458091 = true := And.left (G002.all)
end F025
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19202048,19267584,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p032 State.av030 106535956 109702688 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1770784,1796760,9568256,9633792,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p033 State.av029 105149394 106937268 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19136512,19202048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p034 State.av033 106937268 107636757 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3593520,19267584,19333120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 104537925 108179782 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19267584,19333120,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p040 State.av039 108179782 108427685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3593520,19333120,19398656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av038 104537925 107454777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1762132,1796760,9633792,9699328,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av037 102528848 105064323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F042
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,38535168,38600704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p044 State.av043 108051351 109728908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,38600704,38666240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p045 State.av043 108051351 108925896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,19333120,19398656,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av042 105064323 108073303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,9633792,9699328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av036 98992731 103673065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,19267584,19333120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 106237568 108128253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F049
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,38535168,38600704,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 108128253 109604258 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,38600704,38666240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av049 108128253 109417444 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,19333120,19398656,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av053 106568157 108935528 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2392064,2424832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av003 86268728 92942891 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,901864,4784128,4849664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 92942891 93284342 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,9568256,9633792,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 99130432 103026039 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1772448,1803728,9568256,9633792,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 103026039 105184601 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3544896,3607456,19202048,19267584,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 107361366 109851610 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1774088,1803728,9568256,9633792,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p068 State.av064 105184601 107206113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3548176,3607456,19136512,19202048,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p069 State.av068 107206113 107905602 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3548176,3607456,19202048,19267584,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p070 State.av068 107206113 109960597 = true) := by decide +kernel
end G003
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,38535168,38600704,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 108128253 109604258 = true := And.left (G003.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,38600704,38666240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av049 108128253 109417444 = true := And.left (And.right (G003.all))
end F051
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,19333120,19398656,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av053 106568157 108935528 = true := And.left (And.right (And.right (G003.all)))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2392064,2424832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av003 86268728 92942891 = true := And.left (And.right (And.right (And.right (G003.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,901864,4784128,4849664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 92942891 93284342 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F061
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,9568256,9633792,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 99130432 103026039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,1772448,1803728,9568256,9633792,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 103026039 105184601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F064
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,3544896,3607456,19202048,19267584,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 107361366 109851610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,1774088,1803728,9568256,9633792,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p068 State.av064 105184601 107206113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,3548176,3607456,19136512,19202048,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p069 State.av068 107206113 107905602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,3548176,3607456,19202048,19267584,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p070 State.av068 107206113 109960597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F070
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1775708,1803728,9568256,9633792,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av063 103026039 106114564 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,19136512,19202048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p072 State.av071 106114564 107242134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3554616,3607456,19202048,19267584,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p075 State.av073 109249522 110063585 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3607456,19136512,19202048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p079 State.av077 103997285 105205479 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3607456,19202048,19267584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 107546077 109370096 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3563952,3607456,19202048,19267584,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p085 State.av084 109597128 110355744 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,9633792,9699328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av061 93284342 100455374 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7089792,7152352,38535168,38666240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 105342478 107720278 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7152352,38535168,38666240,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 107720278 108228381 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14179584,14304704,77201408,77332480,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p093 State.av091 109074486 109602463 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7096352,7152352,38535168,38666240,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p094 State.av090 108228381 109671111 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7102832,7152352,38535168,38666240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p096 State.av089 107720278 108228381 = true) := by decide +kernel
end G004
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1775708,1803728,9568256,9633792,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av063 103026039 106114564 = true := And.left (G004.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,19136512,19202048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p072 State.av071 106114564 107242134 = true := And.left (And.right (G004.all))
end F072
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,3554616,3607456,19202048,19267584,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p075 State.av073 109249522 110063585 = true := And.left (And.right (And.right (G004.all)))
end F075
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3607456,19136512,19202048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p079 State.av077 103997285 105205479 = true := And.left (And.right (And.right (And.right (G004.all))))
end F079
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3607456,19202048,19267584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 107546077 109370096 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F081
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,3563952,3607456,19202048,19267584,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p085 State.av084 109597128 110355744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,9633792,9699328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av061 93284342 100455374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,64,7089792,7152352,38535168,38666240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 105342478 107720278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7152352,38535168,38666240,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 107720278 108228381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F090
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,256,14179584,14304704,77201408,77332480,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p093 State.av091 109074486 109602463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,7096352,7152352,38535168,38666240,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p094 State.av090 108228381 109671111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,128,7102832,7152352,38535168,38666240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p096 State.av089 107720278 108228381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F096
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,7102832,7152352,38535168,38666240,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p097 State.av096 108228381 109373410 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14205664,14304704,77070336,77201408,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p098 State.av097 109373410 110492777 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14218464,14304704,77070336,77201408,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p101 State.av100 109373410 110823648 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14218464,14304704,77201408,77332480,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p102 State.av100 109373410 110199088 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7152352,38666240,38797312,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 107659288 109465746 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3576176,3607456,19267584,19398656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av088 105342478 106592053 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1803728,9633792,9699328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av087 100455374 105765807 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7165224,38535168,38666240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av107 105765807 107490669 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,28487040,28561520,154402816,154664960,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p113 State.av111 110094857 110920535 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14255808,14330448,77070336,77201408,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p117 State.av116 110709608 111216243 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14255808,14330448,77201408,77332480,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p119 State.av115 108176810 110094857 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14255808,14330448,77201408,77332480,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p120 State.av119 110094857 110920535 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14267936,14330448,77201408,77332480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p121 State.av119 110094857 111171444 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7165224,38666240,38797312,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p124 State.av122 108211121 110064701 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3582612,3607456,19267584,19398656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av107 105765807 106747273 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7165224,7214912,38666240,38797312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av125 106747273 107476880 = true) := by decide +kernel
end G005
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,7102832,7152352,38535168,38666240,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p097 State.av096 108228381 109373410 = true := And.left (G005.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,14205664,14304704,77070336,77201408,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p098 State.av097 109373410 110492777 = true := And.left (And.right (G005.all))
end F098
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,256,14218464,14304704,77070336,77201408,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p101 State.av100 109373410 110823648 = true := And.left (And.right (And.right (G005.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,256,14218464,14304704,77201408,77332480,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p102 State.av100 109373410 110199088 = true := And.left (And.right (And.right (And.right (G005.all))))
end F102
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7152352,38666240,38797312,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 107659288 109465746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,64,3576176,3607456,19267584,19398656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av088 105342478 106592053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1803728,9633792,9699328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av087 100455374 105765807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7165224,38535168,38666240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av107 105765807 107490669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F108
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,256,28487040,28561520,154402816,154664960,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p113 State.av111 110094857 110920535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F113
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,256,14255808,14330448,77070336,77201408,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p117 State.av116 110709608 111216243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F117
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,14255808,14330448,77201408,77332480,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p119 State.av115 108176810 110094857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,256,14255808,14330448,77201408,77332480,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p120 State.av119 110094857 110920535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,14267936,14330448,77201408,77332480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p121 State.av119 110094857 111171444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F121
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7165224,38666240,38797312,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p124 State.av122 108211121 110064701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,64,3582612,3607456,19267584,19398656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av107 105765807 106747273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F125
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,64,7165224,7214912,38666240,38797312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av125 106747273 107476880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F127
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,901864,917504,4784128,4849664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av060 92942891 99754502 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,9633792,9699328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av128 99754502 103511013 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2392064,2424832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av002 76368002 88249534 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2392064,2424832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 88249534 93570026 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3569968,3619992,19136512,19202048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 100435935 101563363 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3569968,3619992,19202048,19267584,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av134 100435935 103343537 = true) := by decide +kernel
end G006
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,32,901864,917504,4784128,4849664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av060 92942891 99754502 = true := And.left (G006.all)
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,9633792,9699328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av128 99754502 103511013 = true := And.left (And.right (G006.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2392064,2424832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av002 76368002 88249534 = true := And.left (And.right (And.right (G006.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2392064,2424832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 88249534 93570026 = true := And.left (And.right (And.right (And.right (G006.all))))
end F132
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,32,3569968,3619992,19136512,19202048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 100435935 101563363 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F135
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,32,3569968,3619992,19202048,19267584,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av134 100435935 103343537 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F139
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19202048,19267584,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 103343537 108285747 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7139936,7239984,38469632,38535168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 108285747 109330593 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19202048,19267584,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p143 State.av139 103343537 108009147 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1809996,1835008,9568256,9633792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av133 100416861 101893758 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19267584,19333120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 105500044 107479729 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7139936,7189960,38535168,38666240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 107479729 107506893 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,77070336,77201408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 107506893 110215455 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14279872,14379920,77070336,77201408,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 110215455 111399853 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,77201408,77332480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av148 107506893 108962948 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14279872,14379920,77201408,77332480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 108962948 110268967 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28559744,28759840,154402816,154533888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 110268967 112112700 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28606528,28759840,154402816,154533888,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p157 State.av156 110268967 112250143 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28606528,28759840,154533888,154664960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p158 State.av156 110268967 111029939 = true) := by decide +kernel
end G007
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19202048,19267584,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 103343537 108285747 = true := And.left (G007.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,64,7139936,7239984,38469632,38535168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 108285747 109330593 = true := And.left (And.right (G007.all))
end F141
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19202048,19267584,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p143 State.av139 103343537 108009147 = true := And.left (And.right (And.right (G007.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,32,1809996,1835008,9568256,9633792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av133 100416861 101893758 = true := And.left (And.right (And.right (And.right (G007.all))))
end F144
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19267584,19333120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 105500044 107479729 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,64,7139936,7189960,38535168,38666240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 107479729 107506893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,77070336,77201408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 107506893 110215455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14379920,77070336,77201408,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 110215455 111399853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F150
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,77201408,77332480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av148 107506893 108962948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14379920,77201408,77332480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 108962948 110268967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨41943040,128,28559744,28759840,154402816,154533888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 110268967 112112700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F154
namespace F157
theorem valid : PieceCheck.feeOK ⟨41943040,128,28606528,28759840,154402816,154533888,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p157 State.av156 110268967 112250143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨41943040,128,28606528,28759840,154533888,154664960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p158 State.av156 110268967 111029939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F158
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,28606528,28759840,154533888,154664960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p159 State.av158 111029939 111515359 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7189960,7239984,38535168,38666240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av147 107479729 108786039 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,19333120,19398656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 108621377 110352570 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3575816,3619992,19333120,19398656,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p166 State.av165 110297963 110692596 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7239984,38535168,38600704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p170 State.av169 106913581 110397992 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7174064,7239984,38535168,38600704,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p172 State.av170 110397992 111212055 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14326016,14402992,77201408,77332480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p174 State.av173 109038169 110118882 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,28652032,28805984,154533888,154664960,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av176 111153042 111638462 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,14353568,14402992,77201408,77332480,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p182 State.av180 111378217 112017274 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14358944,14402992,77201408,77332480,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p183 State.av179 109645411 112346928 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14402992,14479968,77201408,77332480,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p184 State.av173 109038169 110119592 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19333120,19398656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p185 State.av168 104713145 108446423 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,19333120,19398656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p186 State.av185 108446423 110068732 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3584288,3619992,19333120,19398656,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p188 State.av186 110068732 111326478 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14348128,14479968,77332480,77398016,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p190 State.av189 110389363 111761890 = true) := by decide +kernel
end G008
namespace F159
theorem valid : PieceCheck.feeOK ⟨41943040,256,28606528,28759840,154533888,154664960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p159 State.av158 111029939 111515359 = true := And.left (G008.all)
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,64,7189960,7239984,38535168,38666240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av147 107479729 108786039 = true := And.left (And.right (G008.all))
end F161
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,19333120,19398656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 108621377 110352570 = true := And.left (And.right (And.right (G008.all)))
end F163
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,256,3575816,3619992,19333120,19398656,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p166 State.av165 110297963 110692596 = true := And.left (And.right (And.right (And.right (G008.all))))
end F166
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7239984,38535168,38600704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p170 State.av169 106913581 110397992 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F170
namespace F172
theorem valid : PieceCheck.feeOK ⟨10485760,128,7174064,7239984,38535168,38600704,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p172 State.av170 110397992 111212055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F172
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,128,14326016,14402992,77201408,77332480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p174 State.av173 109038169 110118882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F174
namespace F177
theorem valid : PieceCheck.feeOK ⟨41943040,256,28652032,28805984,154533888,154664960,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av176 111153042 111638462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F177
namespace F182
theorem valid : PieceCheck.feeOK ⟨20971520,512,14353568,14402992,77201408,77332480,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p182 State.av180 111378217 112017274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20971520,256,14358944,14402992,77201408,77332480,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p183 State.av179 109645411 112346928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨20971520,64,14402992,14479968,77201408,77332480,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p184 State.av173 109038169 110119592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19333120,19398656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p185 State.av168 104713145 108446423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,19333120,19398656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p186 State.av185 108446423 110068732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,256,3584288,3619992,19333120,19398656,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p188 State.av186 110068732 111326478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨20971520,128,14348128,14479968,77332480,77398016,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p190 State.av189 110389363 111761890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F190
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1809996,1835008,9633792,9699328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av145 101163457 106079710 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,4784128,4816896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 94319626 101356830 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,4784128,4816896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av195 101356830 102888301 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,9601024,9633792,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p200 State.av199 105996757 106594550 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,4816896,4849664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p202 State.av201 100397071 104994198 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1796200,1815604,9633792,9699328,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p203 State.av202 104994198 107399997 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14369600,14524832,77070336,77266944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 110393843 112029500 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14380096,14524832,77266944,77332480,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p208 State.av206 111680022 112319079 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,38731776,38797312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p212 State.av209 110251735 111682294 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,19267584,19333120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p214 State.av213 107625112 110528556 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28780864,29049664,154599424,154664960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p216 State.av214 110528556 112441019 = true) := by decide +kernel
end G009
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,32,1809996,1835008,9633792,9699328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av145 101163457 106079710 = true := And.left (G009.all)
end F192
namespace F195
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4784128,4816896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 94319626 101356830 = true := And.left (And.right (G009.all))
end F195
namespace F198
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,4784128,4816896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av195 101356830 102888301 = true := And.left (And.right (And.right (G009.all)))
end F198
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,9601024,9633792,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p200 State.av199 105996757 106594550 = true := And.left (And.right (And.right (And.right (G009.all))))
end F200
namespace F202
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,4816896,4849664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p202 State.av201 100397071 104994198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2621440,128,1796200,1815604,9633792,9699328,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p203 State.av202 104994198 107399997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F203
namespace F205
theorem valid : PieceCheck.feeOK ⟨20971520,128,14369600,14524832,77070336,77266944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 110393843 112029500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F205
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,256,14380096,14524832,77266944,77332480,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p208 State.av206 111680022 112319079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F208
namespace F212
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,38731776,38797312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p212 State.av209 110251735 111682294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,19267584,19333120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p214 State.av213 107625112 110528556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F214
namespace F216
theorem valid : PieceCheck.feeOK ⟨41943040,128,28780864,29049664,154599424,154664960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p216 State.av214 110528556 112441019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F216
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,7195216,7262416,38666240,38731776,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p219 State.av218 111860140 112254773 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7200320,7262416,38666240,38731776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p220 State.av218 111860140 112487768 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7195216,7262416,38731776,38797312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p221 State.av217 110721023 111778507 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7205344,7272688,38600704,38666240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p226 State.av224 107620345 110511102 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38600704,38666240,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 110511102 111464759 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38600704,38666240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p230 State.av226 110511102 112269002 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3636344,19333120,19398656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p231 State.av223 104654269 109222592 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3636344,19333120,19398656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p232 State.av231 109222592 110565821 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14410688,14545376,77332480,77398016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p234 State.av233 111709529 112216164 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14420576,14545376,77332480,77398016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p236 State.av234 112216164 112696474 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14410688,14545376,77398016,77463552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p237 State.av233 111709529 112514138 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38666240,38731776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p240 State.av239 110597348 111197739 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14430304,14545376,77398016,77463552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p242 State.av240 111197739 112847258 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38731776,38797312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p243 State.av239 110597348 112410562 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818172,1835008,9633792,9699328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p244 State.av223 104654269 108534967 = true) := by decide +kernel
end G010
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,256,7195216,7262416,38666240,38731776,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p219 State.av218 111860140 112254773 = true := And.left (G010.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10485760,256,7200320,7262416,38666240,38731776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p220 State.av218 111860140 112487768 = true := And.left (And.right (G010.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10485760,128,7195216,7262416,38731776,38797312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p221 State.av217 110721023 111778507 = true := And.left (And.right (And.right (G010.all)))
end F221
namespace F226
theorem valid : PieceCheck.feeOK ⟨10485760,64,7205344,7272688,38600704,38666240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p226 State.av224 107620345 110511102 = true := And.left (And.right (And.right (And.right (G010.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38600704,38666240,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 110511102 111464759 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F227
namespace F230
theorem valid : PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38600704,38666240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p230 State.av226 110511102 112269002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3636344,19333120,19398656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p231 State.av223 104654269 109222592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3636344,19333120,19398656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p232 State.av231 109222592 110565821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F232
namespace F234
theorem valid : PieceCheck.feeOK ⟨20971520,128,14410688,14545376,77332480,77398016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p234 State.av233 111709529 112216164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F234
namespace F236
theorem valid : PieceCheck.feeOK ⟨20971520,256,14420576,14545376,77332480,77398016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p236 State.av234 112216164 112696474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,128,14410688,14545376,77398016,77463552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p237 State.av233 111709529 112514138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F237
namespace F240
theorem valid : PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38666240,38731776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p240 State.av239 110597348 111197739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F240
namespace F242
theorem valid : PieceCheck.feeOK ⟨20971520,128,14430304,14545376,77398016,77463552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p242 State.av240 111197739 112847258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10485760,128,7215152,7272688,38731776,38797312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p243 State.av239 110597348 112410562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818172,1835008,9633792,9699328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p244 State.av223 104654269 108534967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F244
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2392064,2424832,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p245 State.av001 69022168 78391509 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2392064,2424832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 78391509 89090911 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,9568256,9601024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 100561315 101260804 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9601024,9633792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 102874754 105686831 = true) := by decide +kernel
end G011
namespace F245
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2392064,2424832,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p245 State.av001 69022168 78391509 = true := And.left (G011.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2392064,2424832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 78391509 89090911 = true := And.left (And.right (G011.all))
end F246
namespace F249
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,9568256,9601024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 100561315 101260804 = true := And.left (And.right (And.right (G011.all)))
end F249
namespace F251
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9601024,9633792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 102874754 105686831 = true := And.right (And.right (And.right (G011.all)))
end F251
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,907478,917504,4784128,4816896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av247 95099759 100661760 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,9601024,9633792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av253 100661760 103450585 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9601024,9633792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av254 103450585 105083614 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9601024,9633792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av254 103450585 104581722 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3612336,3670016,19267584,19300352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p261 State.av260 107046887 109416192 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19333120,19365888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p267 State.av266 110790423 111533819 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7224672,7340032,38666240,38699008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p268 State.av267 111533819 113068349 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7224672,7340032,38699008,38731776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p269 State.av267 111533819 112555710 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19365888,19398656,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p270 State.av266 110790423 112644304 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3616944,3670016,19333120,19365888,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p273 State.av272 111922710 112888440 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,4816896,4849664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p276 State.av258 99888574 105004324 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9633792,9666560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p277 State.av276 105004324 107755548 = true) := by decide +kernel
end G012
namespace F253
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4784128,4816896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av247 95099759 100661760 = true := And.left (G012.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,9601024,9633792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av253 100661760 103450585 = true := And.left (And.right (G012.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9601024,9633792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av254 103450585 105083614 = true := And.left (And.right (And.right (G012.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9601024,9633792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av254 103450585 104581722 = true := And.left (And.right (And.right (And.right (G012.all))))
end F256
namespace F261
theorem valid : PieceCheck.feeOK ⟨5242880,64,3612336,3670016,19267584,19300352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p261 State.av260 107046887 109416192 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F261
namespace F267
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19333120,19365888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p267 State.av266 110790423 111533819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10485760,128,7224672,7340032,38666240,38699008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p268 State.av267 111533819 113068349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10485760,128,7224672,7340032,38699008,38731776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p269 State.av267 111533819 112555710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19365888,19398656,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p270 State.av266 110790423 112644304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F270
namespace F273
theorem valid : PieceCheck.feeOK ⟨5242880,256,3616944,3670016,19333120,19365888,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p273 State.av272 111922710 112888440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F273
namespace F276
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,4816896,4849664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p276 State.av258 99888574 105004324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9633792,9666560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p277 State.av276 105004324 107755548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F277
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9633792,9666560,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p278 State.av277 107755548 110930472 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,9633792,9666560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p280 State.av277 107755548 110980304 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7242816,7291424,38666240,38731776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p282 State.av281 110101878 111234165 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7291424,38666240,38731776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p283 State.av282 111234165 112522559 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7247184,7291424,38666240,38731776,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p285 State.av283 112522559 113007979 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7251472,7291424,38666240,38731776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p286 State.av282 111234165 112960973 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7291424,38731776,38797312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p289 State.av288 111510462 112989306 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4816896,4849664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av257 93885146 100687127 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9633792,9666560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av292 105541754 108581239 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9666560,9699328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av292 105541754 109635287 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3629912,3670016,19333120,19365888,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p299 State.av298 112811869 113297289 = true) := by decide +kernel
end G013
namespace F278
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,9633792,9666560,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p278 State.av277 107755548 110930472 = true := And.left (G013.all)
end F278
namespace F280
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,9633792,9666560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p280 State.av277 107755548 110980304 = true := And.left (And.right (G013.all))
end F280
namespace F282
theorem valid : PieceCheck.feeOK ⟨10485760,64,7242816,7291424,38666240,38731776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p282 State.av281 110101878 111234165 = true := And.left (And.right (And.right (G013.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7291424,38666240,38731776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p283 State.av282 111234165 112522559 = true := And.left (And.right (And.right (And.right (G013.all))))
end F283
namespace F285
theorem valid : PieceCheck.feeOK ⟨10485760,256,7247184,7291424,38666240,38731776,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p285 State.av283 112522559 113007979 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10485760,128,7251472,7291424,38666240,38731776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p286 State.av282 111234165 112960973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F286
namespace F289
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7291424,38731776,38797312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p289 State.av288 111510462 112989306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F289
namespace F291
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4816896,4849664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av257 93885146 100687127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F291
namespace F293
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9633792,9666560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av292 105541754 108581239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F293
namespace F296
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,9666560,9699328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av292 105541754 109635287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F296
namespace F299
theorem valid : PieceCheck.feeOK ⟨5242880,256,3629912,3670016,19333120,19365888,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p299 State.av298 112811869 113297289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F299
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9666560,9699328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p302 State.av296 109635287 111302655 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3670016,19333120,19365888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p303 State.av302 111302655 112685055 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3633960,3670016,19333120,19365888,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p304 State.av303 112685055 113221480 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3670016,19365888,19398656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p306 State.av302 111302655 113494379 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,4816896,4849664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p307 State.av291 100687127 106027064 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9633792,9666560,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p310 State.av308 109718550 109970464 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,19333120,19365888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p312 State.av311 109654474 111076558 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3637872,3670016,19333120,19365888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p314 State.av313 111963127 112984972 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,19365888,19398656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p317 State.av311 109654474 111709885 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3641648,3670016,19365888,19398656,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p320 State.av319 112999520 113535945 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,4784128,4816896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p323 State.av322 91389230 96296939 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,911324,917504,4784128,4816896,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p326 State.av325 103047219 103746708 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,4784128,4816896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p327 State.av324 99611845 102355431 = true) := by decide +kernel
end G014
namespace F302
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9666560,9699328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p302 State.av296 109635287 111302655 = true := And.left (G014.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3670016,19333120,19365888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p303 State.av302 111302655 112685055 = true := And.left (And.right (G014.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,256,3633960,3670016,19333120,19365888,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p304 State.av303 112685055 113221480 = true := And.left (And.right (And.right (G014.all)))
end F304
namespace F306
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3670016,19365888,19398656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p306 State.av302 111302655 113494379 = true := And.left (And.right (And.right (And.right (G014.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,4816896,4849664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p307 State.av291 100687127 106027064 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F307
namespace F310
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9633792,9666560,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p310 State.av308 109718550 109970464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F310
namespace F312
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,19333120,19365888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p312 State.av311 109654474 111076558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F312
namespace F314
theorem valid : PieceCheck.feeOK ⟨5242880,256,3637872,3670016,19333120,19365888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p314 State.av313 111963127 112984972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F314
namespace F317
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,19365888,19398656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p317 State.av311 109654474 111709885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F317
namespace F320
theorem valid : PieceCheck.feeOK ⟨5242880,256,3641648,3670016,19365888,19398656,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p320 State.av319 112999520 113535945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F320
namespace F323
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,4784128,4816896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p323 State.av322 91389230 96296939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F323
namespace F326
theorem valid : PieceCheck.feeOK ⟨1310720,128,911324,917504,4784128,4816896,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p326 State.av325 103047219 103746708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,4784128,4816896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p327 State.av324 99611845 102355431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F327
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,4784128,4816896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p328 State.av323 96296939 100722849 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4816896,4849664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 95596408 100597895 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,9633792,9666560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p331 State.av330 100597895 103344987 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9633792,9666560,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p335 State.av331 103344987 107594885 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1827736,1835008,9633792,9666560,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p337 State.av335 107594885 109077998 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9666560,9699328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p339 State.av338 106013469 108732754 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,19333120,19365888,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p341 State.av340 112413929 112815241 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,9666560,9699328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p343 State.av339 108732754 112435708 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3648808,3670016,19365888,19398656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p344 State.av343 112435708 113574465 = true) := by decide +kernel
end G015
namespace F328
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4784128,4816896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p328 State.av323 96296939 100722849 = true := And.left (G015.all)
end F328
namespace F330
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4816896,4849664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 95596408 100597895 = true := And.left (And.right (G015.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,9633792,9666560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p331 State.av330 100597895 103344987 = true := And.left (And.right (And.right (G015.all)))
end F331
namespace F335
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9633792,9666560,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p335 State.av331 103344987 107594885 = true := And.left (And.right (And.right (And.right (G015.all))))
end F335
namespace F337
theorem valid : PieceCheck.feeOK ⟨2621440,128,1827736,1835008,9633792,9666560,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p337 State.av335 107594885 109077998 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F337
namespace F339
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9666560,9699328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p339 State.av338 106013469 108732754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F339
namespace F341
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,19333120,19365888,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p341 State.av340 112413929 112815241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F341
namespace F343
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,9666560,9699328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p343 State.av339 108732754 112435708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5242880,128,3648808,3670016,19365888,19398656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p344 State.av343 112435708 113574465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F344
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9666560,9699328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p345 State.av338 106013469 110067870 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,19333120,19365888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p347 State.av346 111463838 112367250 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,19365888,19398656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p349 State.av345 110067870 112616154 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,4816896,4849664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p353 State.av329 95596408 101296664 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9633792,9666560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p355 State.av354 103644080 107757297 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1829308,1835008,9633792,9666560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p356 State.av355 107757297 108863795 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9633792,9666560,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p358 State.av354 103644080 107321798 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9666560,9699328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p359 State.av353 101296664 105522555 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9666560,9699328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p360 State.av359 105522555 109010174 = true) := by decide +kernel
end G016
namespace F345
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9666560,9699328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p345 State.av338 106013469 110067870 = true := And.left (G016.all)
end F345
namespace F347
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,19333120,19365888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p347 State.av346 111463838 112367250 = true := And.left (And.right (G016.all))
end F347
namespace F349
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,19365888,19398656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p349 State.av345 110067870 112616154 = true := And.left (And.right (And.right (G016.all)))
end F349
namespace F353
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4816896,4849664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p353 State.av329 95596408 101296664 = true := And.left (And.right (And.right (And.right (G016.all))))
end F353
namespace F355
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9633792,9666560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p355 State.av354 103644080 107757297 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2621440,128,1829308,1835008,9633792,9666560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p356 State.av355 107757297 108863795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F356
namespace F358
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9633792,9666560,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p358 State.av354 103644080 107321798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9666560,9699328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p359 State.av353 101296664 105522555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9666560,9699328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p360 State.av359 105522555 109010174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F360
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,19333120,19365888,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p363 State.av361 110814222 111628285 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19365888,19398656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p364 State.av360 109010174 112561204 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,19365888,19398656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p365 State.av364 112561204 113816272 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,19333120,19365888,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p368 State.av367 109013325 109880050 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3664544,3670016,19333120,19365888,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p369 State.av368 109880050 111333170 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3667336,3670016,19365888,19398656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p373 State.av371 112491482 114209164 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,4816896,4849664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p376 State.av375 97811887 105370439 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,9666560,9699328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p378 State.av376 105370439 109582529 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3670016,3670016,19333120,19365888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p379 State.av378 109582529 109913400 = true) := by decide +kernel
end G017
namespace F363
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,19333120,19365888,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p363 State.av361 110814222 111628285 = true := And.left (G017.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19365888,19398656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p364 State.av360 109010174 112561204 = true := And.left (And.right (G017.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,19365888,19398656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p365 State.av364 112561204 113816272 = true := And.left (And.right (And.right (G017.all)))
end F365
namespace F368
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,19333120,19365888,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p368 State.av367 109013325 109880050 = true := And.left (And.right (And.right (And.right (G017.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5242880,128,3664544,3670016,19333120,19365888,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p369 State.av368 109880050 111333170 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F369
namespace F373
theorem valid : PieceCheck.feeOK ⟨5242880,128,3667336,3670016,19365888,19398656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p373 State.av371 112491482 114209164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F373
namespace F376
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,4816896,4849664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p376 State.av375 97811887 105370439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F376
namespace F378
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,9666560,9699328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p378 State.av376 105370439 109582529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨5242880,64,3670016,3670016,19333120,19365888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p379 State.av378 109582529 109913400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F379
end SqPack.T2.Karakus75.R19W.K_13_73_5
