import SqPack.T2.Karakus75.R19W.K_13_73_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_73_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L222
def region : Geom := ⟨5242880,64,3670016,3670016,19333120,19365888,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109913400 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L222
namespace L220
def region : Geom := ⟨1310720,64,917504,917504,4784128,4816896,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97811887 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L220
namespace L216
def region : Geom := ⟨5242880,128,3664544,3670016,19333120,19365888,94,95⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111333170 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L216
namespace L189
def region : Geom := ⟨1310720,128,912202,917504,4784128,4816896,89,90⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103047219 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L189
namespace L191
def region : Geom := ⟨1310720,32,914654,917504,4784128,4816896,23,24⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100722849 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L191
namespace L210
def region : Geom := ⟨2621440,64,1832272,1835008,9633792,9666560,47,48⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107321798 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L210
namespace L188
def region : Geom := ⟨1310720,128,911324,917504,4784128,4816896,88,89⟩
noncomputable def hor := Physical.table [(60,1019),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103746708 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L188
namespace L082
def region : Geom := ⟨2621440,32,1809996,1835008,9568256,9633792,18,19⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893758 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L082
namespace L194
def region : Geom := ⟨2621440,128,1826100,1835008,9633792,9666560,90,91⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109384270 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L194
namespace L199
def region : Geom := ⟨5242880,128,3648808,3670016,19333120,19365888,89,90⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112435708 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L199
namespace L117
def region : Geom := ⟨2621440,128,1801336,1835008,9601024,9633792,78,79⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106594550 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L117
namespace L203
def region : Geom := ⟨5242880,128,3655472,3670016,19333120,19365888,91,92⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111991815 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L203
namespace L072
def region : Geom := ⟨2621440,32,1803728,1835008,9568256,9633792,17,18⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101380504 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L072
namespace L147
def region : Geom := ⟨2621440,64,1810704,1835008,9601024,9633792,41,42⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105628038 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L147
namespace L178
def region : Geom := ⟨5242880,256,3635936,3670016,19333120,19365888,171,172⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113221480 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L178
namespace L183
def region : Geom := ⟨5242880,256,3639776,3670016,19333120,19365888,173,174⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112849859 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L183
namespace L172
def region : Geom := ⟨2621440,128,1814956,1835008,9633792,9666560,84,85⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110694706 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L172
namespace L184
def region : Geom := ⟨5242880,128,3641648,3670016,19333120,19365888,87,88⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113074275 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L184
namespace L205
def region : Geom := ⟨5242880,256,3653848,3670016,19365888,19398656,181,182⟩
noncomputable def hor := Physical.table [(60,355),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113633259 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L205
namespace L085
def region : Geom := ⟨20971520,128,14303264,14379920,77070336,77201408,73,74⟩
noncomputable def hor := Physical.table [(60,251),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111718147 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L085
namespace L112
def region : Geom := ⟨2621440,64,1809996,1835008,9633792,9699328,37,38⟩
noncomputable def hor := Physical.table [(60,75),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106607687 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L112
namespace L145
def region : Geom := ⟨2621440,128,1806168,1835008,9601024,9633792,80,81⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105686831 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L145
namespace L163
def region : Geom := ⟨2621440,128,1812868,1835008,9633792,9666560,83,84⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110980304 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L163
namespace L193
def region : Geom := ⟨2621440,128,1824404,1835008,9633792,9666560,89,90⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109531337 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L193
namespace L201
def region : Geom := ⟨5242880,256,3650520,3670016,19365888,19398656,179,180⟩
noncomputable def hor := Physical.table [(60,291),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113574465 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L201
namespace L215
def region : Geom := ⟨5242880,128,3661640,3670016,19365888,19398656,93,94⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114124551 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L215
namespace L080
def region : Geom := ⟨5242880,128,3581504,3619992,19202048,19267584,74,75⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108009147 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L080
namespace L083
def region : Geom := ⟨20971520,256,14279872,14379920,77070336,77201408,144,145⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111399853 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L083
namespace L151
def region : Geom := ⟨5242880,64,3612336,3670016,19267584,19300352,40,41⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416192 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L151
namespace L161
def region : Geom := ⟨2621440,256,1810704,1835008,9633792,9666560,164,165⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111744535 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L161
namespace L181
def region : Geom := ⟨2621440,128,1820824,1835008,9633792,9666560,87,88⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109970464 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L181
namespace L192
def region : Geom := ⟨2621440,128,1822648,1835008,9633792,9666560,88,89⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109819867 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L192
namespace L046
def region : Geom := ⟨5242880,256,3566984,3607456,19202048,19267584,143,144⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110355744 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L046
namespace L089
def region : Geom := ⟨41943040,128,28606528,28759840,154402816,154533888,73,74⟩
noncomputable def hor := Physical.table [(60,24),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112250143 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L089
namespace L114
def region : Geom := ⟨2621440,128,1796200,1835008,9601024,9633792,76,77⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107071359 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L114
namespace L132
def region : Geom := ⟨10485760,64,7205344,7272688,38535168,38600704,39,40⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110040834 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L132
namespace L152
def region : Geom := ⟨5242880,128,3612336,3670016,19300352,19333120,80,81⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111886561 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L152
namespace L185
def region : Geom := ⟨5242880,128,3637872,3670016,19365888,19398656,86,87⟩
noncomputable def hor := Physical.table [(60,275),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113622787 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L185
namespace L197
def region : Geom := ⟨5242880,256,3645296,3670016,19365888,19398656,176,177⟩
noncomputable def hor := Physical.table [(60,32),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487401 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L197
namespace L207
def region : Geom := ⟨5242880,256,3657056,3670016,19365888,19398656,183,184⟩
noncomputable def hor := Physical.table [(60,35),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114087007 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L207
namespace L079
def region : Geom := ⟨10485760,128,7151632,7239984,38469632,38535168,73,74⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109330593 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L079
namespace L092
def region : Geom := ⟨10485760,64,7189960,7239984,38535168,38666240,36,37⟩
noncomputable def hor := Physical.table [(60,75),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108786039 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L092
namespace L120
def region : Geom := ⟨20971520,256,14369600,14524832,77266944,77332480,152,153⟩
noncomputable def hor := Physical.table [(60,99),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112319079 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L120
namespace L179
def region : Geom := ⟨5242880,128,3633960,3670016,19365888,19398656,85,86⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113494379 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L179
namespace L214
def region : Geom := ⟨5242880,256,3660136,3670016,19365888,19398656,185,186⟩
noncomputable def hor := Physical.table [(60,288),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113816272 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L214
namespace L040
def region : Geom := ⟨5242880,256,3554616,3607456,19202048,19267584,139,140⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063585 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L040
namespace L044
def region : Geom := ⟨5242880,256,3560880,3607456,19202048,19267584,141,142⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110468508 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L044
namespace L091
def region : Geom := ⟨41943040,256,28629440,28759840,154533888,154664960,147,148⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111515359 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L091
namespace L101
def region : Geom := ⟨41943040,256,28674304,28805984,154533888,154664960,149,150⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112118772 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L101
namespace L159
def region : Geom := ⟨5242880,256,3619192,3670016,19333120,19365888,163,164⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112888440 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L159
namespace L017
def region : Geom := ⟨5242880,256,3541568,3593520,19202048,19267584,135,136⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109927019 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L017
namespace L035
def region : Geom := ⟨5242880,256,3544896,3607456,19202048,19267584,136,137⟩
noncomputable def hor := Physical.table [(60,123),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851610 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L035
namespace L063
def region : Geom := ⟨20971520,256,14255808,14330448,77070336,77201408,142,143⟩
noncomputable def hor := Physical.table [(60,75),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111216243 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L063
namespace L073
def region : Geom := ⟨2621440,32,1803728,1835008,9633792,9699328,17,18⟩
noncomputable def hor := Physical.table [(60,49),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103511013 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L073
namespace L105
def region : Geom := ⟨20971520,64,14402992,14479968,77201408,77332480,37,38⟩
noncomputable def hor := Physical.table [(60,24),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110119592 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L105
namespace L059
def region : Geom := ⟨41943040,256,28487040,28561520,154140672,154402816,141,142⟩
noncomputable def hor := Physical.table [(60,74),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110979206 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L059
namespace L111
def region : Geom := ⟨2621440,64,1809996,1835008,9633792,9699328,36,37⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106079710 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L111
namespace L119
def region : Geom := ⟨20971520,128,14369600,14524832,77070336,77266944,76,77⟩
noncomputable def hor := Physical.table [(60,251),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112029500 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L119
namespace L133
def region : Geom := ⟨10485760,256,7205344,7272688,38600704,38666240,156,157⟩
noncomputable def hor := Physical.table [(60,251),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112631793 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L133
namespace L139
def region : Geom := ⟨10485760,128,7205344,7272688,38731776,38797312,78,79⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112237643 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L139
namespace L174
def region : Geom := ⟨5242880,256,3629912,3670016,19333120,19365888,168,169⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113297289 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L174
namespace L177
def region : Geom := ⟨5242880,256,3633960,3670016,19333120,19365888,170,171⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113221480 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L177
namespace L036
def region : Geom := ⟨5242880,256,3548176,3607456,19136512,19202048,137,138⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107905602 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L036
namespace L068
def region : Geom := ⟨10485760,256,7127904,7165224,38666240,38797312,142,143⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110064701 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L068
namespace L076
def region : Geom := ⟨5242880,64,3581504,3619992,19136512,19202048,37,38⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102983644 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L076
namespace L088
def region : Geom := ⟨41943040,256,28583296,28759840,154533888,154664960,145,146⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029939 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L088
namespace L093
def region : Geom := ⟨5242880,256,3569968,3619992,19333120,19398656,144,145⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110352570 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L093
namespace L095
def region : Geom := ⟨5242880,256,3575816,3619992,19333120,19398656,146,147⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110692596 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L095
namespace L106
def region : Geom := ⟨5242880,256,3581504,3619992,19333120,19398656,148,149⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111122116 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L106
namespace L108
def region : Geom := ⟨20971520,256,14348128,14479968,77332480,77398016,150,151⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111761890 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L108
namespace L176
def region : Geom := ⟨5242880,128,3629912,3670016,19365888,19398656,84,85⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113345737 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L176
namespace L014
def region : Geom := ⟨5242880,256,3538192,3593520,19136512,19202048,134,135⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107636757 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L014
namespace L016
def region : Geom := ⟨5242880,256,3541568,3593520,19136512,19202048,135,136⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107636757 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L016
namespace L049
def region : Geom := ⟨20971520,256,14192704,14304704,77070336,77201408,137,138⟩
noncomputable def hor := Physical.table [(60,11),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110310168 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L049
namespace L066
def region : Geom := ⟨20971520,256,14267936,14330448,77201408,77332480,143,144⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111171444 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L066
namespace L154
def region : Geom := ⟨10485760,128,7224672,7340032,38666240,38699008,80,81⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113068349 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L154
namespace L165
def region : Geom := ⟨10485760,256,7247184,7291424,38666240,38731776,165,166⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113007979 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L165
namespace L033
def region : Geom := ⟨1310720,32,898380,917504,4784128,4849664,16,17⟩
noncomputable def hor := Physical.table [(60,99),(3,7),(0,31),(0,255),(0,511),(0,511),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100858628 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L051
def region : Geom := ⟨20971520,256,14205664,14304704,77070336,77201408,138,139⟩
noncomputable def hor := Physical.table [(60,72),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110492777 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L051
namespace L067
def region : Geom := ⟨10485760,128,7115536,7165224,38666240,38797312,70,71⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110256250 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L067
namespace L126
def region : Geom := ⟨41943040,256,28780864,29049664,154599424,154664960,154,155⟩
noncomputable def hor := Physical.table [(60,99),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112441019 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L126
namespace L137
def region : Geom := ⟨20971520,256,14420576,14545376,77332480,77398016,157,158⟩
noncomputable def hor := Physical.table [(60,99),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112696474 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L137
namespace L142
def region : Geom := ⟨10485760,128,7215152,7272688,38731776,38797312,79,80⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112410562 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L142
namespace L156
def region : Geom := ⟨10485760,256,7229312,7340032,38699008,38731776,161,162⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112555710 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L156
namespace L160
def region : Geom := ⟨5242880,128,3616944,3670016,19365888,19398656,81,82⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112789834 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L160
namespace L169
def region : Geom := ⟨10485760,256,7251472,7291424,38731776,38797312,166,167⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112888289 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L169
namespace L004
def region : Geom := ⟨20971520,256,14097056,14166312,76546048,76808192,130,131⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107151847 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L004
namespace L009
def region : Geom := ⟨10485760,256,7062640,7124840,38273024,38404096,132,133⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107458091 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L009
namespace L029
def region : Geom := ⟨5242880,512,3539888,3593520,19267584,19333120,269,270⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109495564 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L029
namespace L041
def region : Geom := ⟨5242880,128,3557768,3607456,19136512,19202048,70,71⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106243159 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L041
namespace L056
def region : Geom := ⟨10485760,128,7102832,7152352,38666240,38797312,69,70⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109905034 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L056
namespace L065
def region : Geom := ⟨20971520,256,14255808,14330448,77201408,77332480,142,143⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110920535 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L065
namespace L110
def region : Geom := ⟨20971520,128,14348128,14479968,77398016,77594624,75,76⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111699553 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L110
namespace L123
def region : Geom := ⟨10485760,256,7190048,7262416,38666240,38731776,153,154⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264778 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L123
namespace L130
def region : Geom := ⟨10485760,128,7195216,7262416,38731776,38797312,77,78⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111778507 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L130
namespace L038
def region : Geom := ⟨5242880,128,3551416,3607456,19136512,19202048,69,70⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107242134 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L038
namespace L050
def region : Geom := ⟨20971520,256,14192704,14304704,77201408,77332480,137,138⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109671111 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L050
namespace L054
def region : Geom := ⟨20971520,256,14218464,14304704,77201408,77332480,139,140⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110199088 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L054
namespace L074
def region : Geom := ⟨5242880,128,3569968,3619992,19136512,19202048,72,73⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104172482 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L074
namespace L121
def region : Geom := ⟨20971520,256,14380096,14524832,77266944,77332480,153,154⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112319079 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L121
namespace L055
def region : Geom := ⟨10485760,128,7089792,7152352,38666240,38797312,68,69⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109465746 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L055
namespace L020
def region : Geom := ⟨5242880,128,3517024,3593520,19333120,19398656,64,65⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107454777 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L020
namespace L023
def region : Geom := ⟨5242880,128,3524264,3593520,19333120,19398656,65,66⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108073303 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L023
namespace L027
def region : Geom := ⟨5242880,128,3531320,3593520,19333120,19398656,66,67⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108450241 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L027
namespace L128
def region : Geom := ⟨10485760,256,7195216,7262416,38666240,38731776,154,155⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112254773 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L128
namespace L138
def region : Geom := ⟨20971520,128,14410688,14545376,77398016,77463552,78,79⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112514138 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L138
namespace L011
def region : Geom := ⟨10485760,256,7062640,7124840,38404096,38535168,132,133⟩
noncomputable def hor := Physical.table [(60,72),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109428114 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L011
namespace L003
def region : Geom := ⟨5242880,256,3520664,3593520,19202048,19267584,129,130⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108835617 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L003
namespace L006
def region : Geom := ⟨20971520,256,14097056,14166312,76808192,77070336,130,131⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109291785 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L006
namespace L008
def region : Geom := ⟨10485760,128,7083156,7187040,38273024,38535168,65,66⟩
noncomputable def hor := Physical.table [(60,8),(3,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106453968 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L021
def region : Geom := ⟨10485760,128,7048528,7187040,38535168,38600704,65,66⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109728908 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L021
namespace L025
def region : Geom := ⟨10485760,256,7069552,7187040,38535168,38600704,133,134⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109604258 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,7062640,7187040,38535168,38600704,133,134⟩ ⟨10485760,256,7069552,7187040,38535168,38600704,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,3538192,3593520,19267584,19333120,269,270⟩ ⟨5242880,512,3539888,3593520,19267584,19333120,269,270⟩ 9 (442486/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2392064,2424832,17,18⟩ ⟨655360,32,443112,458752,2392064,2424832,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1772448,1803728,9568256,9633792,69,70⟩ ⟨2621440,128,1775708,1803728,9568256,9633792,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,9568256,9633792,35,36⟩ ⟨2621440,64,1778884,1803728,9568256,9633792,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3557768,3607456,19202048,19267584,141,142⟩ ⟨5242880,256,3560880,3607456,19202048,19267584,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,3563952,3607456,19202048,19267584,143,144⟩ ⟨5242880,256,3566984,3607456,19202048,19267584,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,7089792,7152352,38535168,38666240,69,70⟩ ⟨10485760,128,7102832,7152352,38535168,38666240,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,7089792,7152352,38666240,38797312,69,70⟩ ⟨10485760,128,7102832,7152352,38666240,38797312,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,256,28462144,28561520,154140672,154402816,141,142⟩ ⟨41943040,256,28487040,28561520,154140672,154402816,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,128,7115536,7165224,38535168,38666240,71,72⟩ ⟨10485760,128,7127904,7165224,38535168,38666240,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,256,14255808,14330448,77201408,77332480,143,144⟩ ⟨20971520,256,14267936,14330448,77201408,77332480,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,7127904,7165224,38666240,38797312,143,144⟩ ⟨10485760,256,7133968,7165224,38666240,38797312,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3619992,19136512,19202048,73,74⟩ ⟨5242880,128,3575816,3619992,19136512,19202048,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,128,7139936,7239984,38469632,38535168,73,74⟩ ⟨10485760,128,7151632,7239984,38469632,38535168,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,19202048,19267584,75,76⟩ ⟨5242880,128,3587032,3619992,19202048,19267584,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,77070336,77201408,73,74⟩ ⟨20971520,128,14303264,14379920,77070336,77201408,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,77201408,77332480,73,74⟩ ⟨20971520,128,14303264,14379920,77201408,77332480,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,3569968,3619992,19333120,19398656,145,146⟩ ⟨5242880,256,3572912,3619992,19333120,19398656,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,3575816,3619992,19333120,19398656,147,148⟩ ⟨5242880,256,3578680,3619992,19333120,19398656,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7239984,38535168,38600704,75,76⟩ ⟨10485760,128,7174064,7239984,38535168,38600704,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,128,14326016,14402992,77201408,77332480,75,76⟩ ⟨20971520,128,14348128,14402992,77201408,77332480,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,256,14348128,14402992,77201408,77332480,151,152⟩ ⟨20971520,256,14358944,14402992,77201408,77332480,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,19333120,19398656,75,76⟩ ⟨5242880,128,3587032,3619992,19333120,19398656,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2392064,2424832,19,20⟩ ⟨655360,32,449050,458752,2392064,2424832,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,4784128,4816896,39,40⟩ ⟨1310720,64,900668,917504,4784128,4816896,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,256,14369600,14524832,77266944,77332480,153,154⟩ ⟨20971520,256,14380096,14524832,77266944,77332480,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1815604,9633792,9699328,77,78⟩ ⟨2621440,128,1798804,1815604,9633792,9699328,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,256,7195216,7262416,38666240,38731776,155,156⟩ ⟨10485760,256,7200320,7262416,38666240,38731776,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,256,7205344,7272688,38600704,38666240,157,158⟩ ⟨10485760,256,7210288,7272688,38600704,38666240,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨20971520,256,14410688,14545376,77332480,77398016,157,158⟩ ⟨20971520,256,14420576,14545376,77332480,77398016,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2392064,2424832,5,6⟩ ⟨655360,8,451542,458752,2392064,2424832,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,9601024,9633792,41,42⟩ ⟨2621440,64,1810704,1835008,9601024,9633792,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,9601024,9633792,43,44⟩ ⟨2621440,64,1818936,1835008,9601024,9633792,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,256,7224672,7340032,38699008,38731776,161,162⟩ ⟨10485760,256,7229312,7340032,38699008,38731776,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,256,3616944,3670016,19333120,19365888,163,164⟩ ⟨5242880,256,3619192,3670016,19333120,19365888,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,1810704,1835008,9633792,9666560,165,166⟩ ⟨2621440,256,1811796,1835008,9633792,9666560,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,256,7242816,7291424,38666240,38731776,165,166⟩ ⟨10485760,256,7247184,7291424,38666240,38731776,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,256,7251472,7291424,38666240,38731776,167,168⟩ ⟨10485760,256,7255680,7291424,38666240,38731776,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,256,7251472,7291424,38731776,38797312,167,168⟩ ⟨10485760,256,7255680,7291424,38731776,38797312,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,9633792,9666560,85,86⟩ ⟨2621440,128,1816980,1835008,9633792,9666560,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,9666560,9699328,85,86⟩ ⟨2621440,128,1816980,1835008,9666560,9699328,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4816896,4849664,43,44⟩ ⟨1310720,64,909468,917504,4816896,4849664,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨5242880,256,3637872,3670016,19333120,19365888,173,174⟩ ⟨5242880,256,3639776,3670016,19333120,19365888,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,128,3637872,3670016,19365888,19398656,87,88⟩ ⟨5242880,128,3641648,3670016,19365888,19398656,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2392064,2424832,11,12⟩ ⟨655360,16,455662,458752,2392064,2424832,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,4784128,4816896,45,46⟩ ⟨1310720,64,913050,917504,4784128,4816896,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,9633792,9666560,89,90⟩ ⟨2621440,128,1824404,1835008,9633792,9666560,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,9633792,9666560,91,92⟩ ⟨2621440,128,1827736,1835008,9633792,9666560,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,9666560,9699328,89,90⟩ ⟨2621440,128,1824404,1835008,9666560,9699328,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,9666560,9699328,45,46⟩ ⟨2621440,64,1826100,1835008,9666560,9699328,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨5242880,256,3652200,3670016,19365888,19398656,181,182⟩ ⟨5242880,256,3653848,3670016,19365888,19398656,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨5242880,256,3655472,3670016,19365888,19398656,183,184⟩ ⟨5242880,256,3657056,3670016,19365888,19398656,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨2621440,128,1829308,1835008,9633792,9666560,93,94⟩ ⟨2621440,128,1830820,1835008,9633792,9666560,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,19333120,19365888,93,94⟩ ⟨5242880,128,3661640,3670016,19333120,19365888,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C121
namespace C123
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,19365888,19398656,93,94⟩ ⟨5242880,128,3661640,3670016,19365888,19398656,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C123
namespace C125
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,19333120,19365888,95,96⟩ ⟨5242880,128,3667336,3670016,19333120,19365888,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C125
namespace C127
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2392064,2424832,3,4⟩ ⟨655360,4,458752,458752,2392064,2424832,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C127
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2392064,2424832,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2392064,2424832,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59589672 69022168 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2392064,2424832,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 76368002 86268728 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2392064,2424832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86268728 92296578 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9568256,9633792,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92296578 98392938 = true) := by decide +kernel
end G018
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2392064,2424832,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59589672 69022168 = true := And.left (G018.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2392064,2424832,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 76368002 86268728 = true := And.left (And.right (G018.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2392064,2424832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86268728 92296578 = true := And.left (And.right (And.right (G018.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9568256,9633792,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92296578 98392938 = true := And.right (And.right (And.right (G018.all)))
end F005
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3517024,3593520,19202048,19267584,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 105703651 108663436 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1760332,1796760,9568256,9633792,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av007 104796913 106002744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19136512,19202048,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av011 106002744 107299582 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1762132,1796760,9568256,9633792,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av006 102622562 104854218 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14166312,76546048,76808192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 104896788 107151847 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14097056,14166312,76808192,77070336,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 108551882 109291785 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7083156,7187040,38273024,38535168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av014 104854218 106453968 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,9568256,9633792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av005 98392938 102299241 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1765660,1796760,9568256,9633792,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 102299241 105194114 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3562420,19136512,19267584,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 105194114 105535565 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7124840,38404096,38535168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 105535565 108987304 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7062640,7124840,38404096,38535168,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 108987304 109428114 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7069552,7124840,38404096,38535168,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p028 State.av026 108987304 109703680 = true) := by decide +kernel
end G019
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,3517024,3593520,19202048,19267584,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 105703651 108663436 = true := And.left (G019.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1760332,1796760,9568256,9633792,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av007 104796913 106002744 = true := And.left (And.right (G019.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3520664,3593520,19136512,19202048,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av011 106002744 107299582 = true := And.left (And.right (And.right (G019.all)))
end F012
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1762132,1796760,9568256,9633792,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av006 102622562 104854218 = true := And.left (And.right (And.right (And.right (G019.all))))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14166312,76546048,76808192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 104896788 107151847 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F016
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,14097056,14166312,76808192,77070336,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 108551882 109291785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,7083156,7187040,38273024,38535168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av014 104854218 106453968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,9568256,9633792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av005 98392938 102299241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,1765660,1796760,9568256,9633792,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 102299241 105194114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3562420,19136512,19267584,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 105194114 105535565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F024
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7124840,38404096,38535168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 105535565 108987304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,7062640,7124840,38404096,38535168,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 108987304 109428114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,7069552,7124840,38404096,38535168,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p028 State.av026 108987304 109703680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F028
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1769096,1796760,9568256,9633792,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av022 102299241 105149394 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1769096,1796760,9568256,9633792,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p030 State.av029 105149394 106535956 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19136512,19202048,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p031 State.av030 106535956 107636757 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19202048,19267584,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p035 State.av033 106937268 109927019 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9633792,9699328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av004 92296578 98992731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1796760,9633792,9699328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 98992731 102528848 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1796760,9633792,9699328,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 102528848 104537925 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,19267584,19333120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p043 State.av042 105064323 108051351 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1765660,1796760,9633792,9699328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 103673065 106237568 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,19333120,19398656,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av048 106237568 108450241 = true) := by decide +kernel
end G020
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1796760,9568256,9633792,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av022 102299241 105149394 = true := And.left (G020.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1769096,1796760,9568256,9633792,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p030 State.av029 105149394 106535956 = true := And.left (And.right (G020.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19136512,19202048,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p031 State.av030 106535956 107636757 = true := And.left (And.right (And.right (G020.all)))
end F031
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19202048,19267584,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p035 State.av033 106937268 109927019 = true := And.left (And.right (And.right (And.right (G020.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9633792,9699328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av004 92296578 98992731 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1796760,9633792,9699328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 98992731 102528848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1796760,9633792,9699328,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 102528848 104537925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F038
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,19267584,19333120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p043 State.av042 105064323 108051351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F043
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1765660,1796760,9633792,9699328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 103673065 106237568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F048
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,19333120,19398656,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av048 106237568 108450241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F052
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1769096,1796760,9633792,9699328,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p053 State.av047 103673065 106568157 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,19267584,19333120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p054 State.av053 106568157 108522616 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19267584,19333120,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p055 State.av054 108522616 109495564 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19267584,19333120,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p056 State.av054 108522616 109304015 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7083136,7187040,38535168,38600704,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p057 State.av056 109304015 109943072 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898380,917504,4784128,4849664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av004 92296578 100858628 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,9568256,9633792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 93284342 99130432 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1772448,1803728,9568256,9633792,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 105184601 107361366 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3544896,3607456,19136512,19202048,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 107361366 108060855 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,19202048,19267584,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av071 106114564 109249522 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3551416,3607456,19202048,19267584,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p074 State.av073 109249522 110063585 = true) := by decide +kernel
end G021
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1796760,9633792,9699328,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p053 State.av047 103673065 106568157 = true := And.left (G021.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,19267584,19333120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p054 State.av053 106568157 108522616 = true := And.left (And.right (G021.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3538192,3593520,19267584,19333120,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p055 State.av054 108522616 109495564 = true := And.left (And.right (And.right (G021.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,3541568,3593520,19267584,19333120,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p056 State.av054 108522616 109304015 = true := And.left (And.right (And.right (And.right (G021.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,7083136,7187040,38535168,38600704,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p057 State.av056 109304015 109943072 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F057
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,898380,917504,4784128,4849664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av004 92296578 100858628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F059
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,9568256,9633792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 93284342 99130432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F062
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,1772448,1803728,9568256,9633792,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 105184601 107361366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,3544896,3607456,19136512,19202048,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 107361366 108060855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F066
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,19202048,19267584,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av071 106114564 109249522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,3551416,3607456,19202048,19267584,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p074 State.av073 109249522 110063585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F074
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1778884,1803728,9568256,9633792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av062 99130432 103167892 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,19136512,19202048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 103167892 103997285 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3607456,19136512,19202048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av077 103997285 106243159 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,19202048,19267584,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av076 103167892 107546077 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3557768,3607456,19202048,19267584,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av081 109370096 110150702 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3560880,3607456,19202048,19267584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p083 State.av081 109370096 110468508 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3607456,19202048,19267584,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p084 State.av080 107546077 109597128 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3566984,3607456,19202048,19267584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p086 State.av084 109597128 110355744 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,9633792,9699328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 100455374 105342478 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7089792,7152352,38535168,38666240,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 108228381 109074486 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14179584,14304704,77070336,77201408,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 109074486 110193853 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14192704,14304704,77070336,77201408,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p095 State.av094 109671111 110310168 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14205664,14304704,77201408,77332480,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p099 State.av097 109373410 110239507 = true) := by decide +kernel
end G022
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1803728,9568256,9633792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av062 99130432 103167892 = true := And.left (G022.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,19136512,19202048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 103167892 103997285 = true := And.left (And.right (G022.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3607456,19136512,19202048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av077 103997285 106243159 = true := And.left (And.right (And.right (G022.all)))
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,19202048,19267584,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av076 103167892 107546077 = true := And.left (And.right (And.right (And.right (G022.all))))
end F080
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,3557768,3607456,19202048,19267584,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av081 109370096 110150702 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,3560880,3607456,19202048,19267584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p083 State.av081 109370096 110468508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3607456,19202048,19267584,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p084 State.av080 107546077 109597128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F084
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,3566984,3607456,19202048,19267584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p086 State.av084 109597128 110355744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F086
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,9633792,9699328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 100455374 105342478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F088
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,7089792,7152352,38535168,38666240,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 108228381 109074486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,256,14179584,14304704,77070336,77201408,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 109074486 110193853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F092
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,256,14192704,14304704,77070336,77201408,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p095 State.av094 109671111 110310168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F095
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,14205664,14304704,77201408,77332480,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p099 State.av097 109373410 110239507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F099
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,7109232,7152352,38535168,38666240,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p100 State.av096 108228381 109373410 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7089792,7152352,38666240,38797312,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av088 105342478 107659288 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7102832,7152352,38666240,38797312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av103 107659288 109905034 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7115536,7165224,38535168,38666240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 107490669 108583851 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28462144,28561520,154140672,154402816,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 108583851 110979206 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28462144,28561520,154402816,154664960,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av109 108583851 110094857 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,28462144,28561520,154402816,154664960,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av111 110094857 110622834 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14280760,14330448,77070336,77332480,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av109 108583851 109132255 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7165224,38535168,38666240,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p115 State.av108 107490669 108176810 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14255808,14330448,77070336,77201408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p116 State.av115 108176810 110709608 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14267936,14330448,77070336,77201408,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p118 State.av116 110709608 111216243 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7165224,38666240,38797312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av107 105765807 108211121 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7115536,7165224,38666240,38797312,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p123 State.av122 108211121 110256250 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7165224,7214912,38535168,38666240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p126 State.av125 106747273 108229364 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,9568256,9633792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 99754502 101380504 = true) := by decide +kernel
end G023
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,7109232,7152352,38535168,38666240,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p100 State.av096 108228381 109373410 = true := And.left (G023.all)
end F100
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,64,7089792,7152352,38666240,38797312,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av088 105342478 107659288 = true := And.left (And.right (G023.all))
end F103
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,128,7102832,7152352,38666240,38797312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av103 107659288 109905034 = true := And.left (And.right (And.right (G023.all)))
end F105
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,128,7115536,7165224,38535168,38666240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 107490669 108583851 = true := And.left (And.right (And.right (And.right (G023.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,128,28462144,28561520,154140672,154402816,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 108583851 110979206 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨41943040,128,28462144,28561520,154402816,154664960,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av109 108583851 110094857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,256,28462144,28561520,154402816,154664960,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av111 110094857 110622834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F112
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,128,14280760,14330448,77070336,77332480,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av109 108583851 109132255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7165224,38535168,38666240,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p115 State.av108 107490669 108176810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,128,14255808,14330448,77070336,77201408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p116 State.av115 108176810 110709608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F116
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,256,14267936,14330448,77070336,77201408,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p118 State.av116 110709608 111216243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F118
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7165224,38666240,38797312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av107 105765807 108211121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,128,7115536,7165224,38666240,38797312,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p123 State.av122 108211121 110256250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F123
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,64,7165224,7214912,38535168,38666240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p126 State.av125 106747273 108229364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F126
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,9568256,9633792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 99754502 101380504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F129
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,892492,917504,4784128,4816896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 93570026 100416861 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9568256,9633792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 100416861 100435935 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19136512,19202048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 101563363 103472993 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,19136512,19202048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 103472993 104172482 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19136512,19202048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p138 State.av135 101563363 102983644 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,38469632,38535168,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 109330593 110144656 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,4816896,4849664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av132 93570026 101163457 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9633792,9699328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 101163457 105500044 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14303264,14379920,77070336,77201408,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p151 State.av149 110215455 111718147 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28559744,28759840,154533888,154664960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av153 110268967 111029939 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14303264,14379920,77201408,77332480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av152 108962948 110268967 = true) := by decide +kernel
end G024
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4784128,4816896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 93570026 100416861 = true := And.left (G024.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9568256,9633792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 100416861 100435935 = true := And.left (And.right (G024.all))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19136512,19202048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 101563363 103472993 = true := And.left (And.right (And.right (G024.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,19136512,19202048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 103472993 104172482 = true := And.left (And.right (And.right (And.right (G024.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19136512,19202048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p138 State.av135 101563363 102983644 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F138
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,38469632,38535168,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 109330593 110144656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F142
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4816896,4849664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av132 93570026 101163457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9633792,9699328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 101163457 105500044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F146
namespace F151
theorem valid : PieceCheck.feeOK ⟨20971520,128,14303264,14379920,77070336,77201408,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p151 State.av149 110215455 111718147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F151
namespace F155
theorem valid : PieceCheck.feeOK ⟨41943040,128,28559744,28759840,154533888,154664960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av153 110268967 111029939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,128,14303264,14379920,77201408,77332480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av152 108962948 110268967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F156
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,28629440,28759840,154533888,154664960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p160 State.av158 111029939 111515359 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19333120,19398656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av146 105500044 108621377 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3572912,3619992,19333120,19398656,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p164 State.av163 110352570 110747203 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,19333120,19398656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p165 State.av162 108621377 110297963 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3578680,3619992,19333120,19398656,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p167 State.av165 110297963 111030716 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9633792,9699328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av145 101163457 104713145 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19267584,19333120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p169 State.av168 104713145 106913581 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7163008,7239984,38535168,38600704,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p171 State.av170 110397992 111212055 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7239984,38600704,38666240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p173 State.av169 106913581 109038169 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28652032,28805984,154402816,154533888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p175 State.av174 110118882 112576184 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28652032,28805984,154533888,154664960,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p176 State.av174 110118882 111153042 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,28674304,28805984,154533888,154664960,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p178 State.av176 111153042 112118772 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14348128,14402992,77201408,77332480,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p179 State.av173 109038169 109645411 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14348128,14402992,77201408,77332480,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p180 State.av179 109645411 111378217 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,14348128,14402992,77201408,77332480,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p181 State.av180 111378217 112017274 = true) := by decide +kernel
end G025
namespace F160
theorem valid : PieceCheck.feeOK ⟨41943040,256,28629440,28759840,154533888,154664960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p160 State.av158 111029939 111515359 = true := And.left (G025.all)
end F160
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,19333120,19398656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av146 105500044 108621377 = true := And.left (And.right (G025.all))
end F162
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,256,3572912,3619992,19333120,19398656,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p164 State.av163 110352570 110747203 = true := And.left (And.right (And.right (G025.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,19333120,19398656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p165 State.av162 108621377 110297963 = true := And.left (And.right (And.right (And.right (G025.all))))
end F165
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,256,3578680,3619992,19333120,19398656,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p167 State.av165 110297963 111030716 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9633792,9699328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av145 101163457 104713145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,19267584,19333120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p169 State.av168 104713145 106913581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,128,7163008,7239984,38535168,38600704,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p171 State.av170 110397992 111212055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F171
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7239984,38600704,38666240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p173 State.av169 106913581 109038169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F173
namespace F175
theorem valid : PieceCheck.feeOK ⟨41943040,128,28652032,28805984,154402816,154533888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p175 State.av174 110118882 112576184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨41943040,128,28652032,28805984,154533888,154664960,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p176 State.av174 110118882 111153042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F176
namespace F178
theorem valid : PieceCheck.feeOK ⟨41943040,256,28674304,28805984,154533888,154664960,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p178 State.av176 111153042 112118772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨20971520,128,14348128,14402992,77201408,77332480,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p179 State.av173 109038169 109645411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨20971520,256,14348128,14402992,77201408,77332480,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p180 State.av179 109645411 111378217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨20971520,512,14348128,14402992,77201408,77332480,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p181 State.av180 111378217 112017274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F181
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3581504,3619992,19333120,19398656,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p187 State.av186 110068732 111122116 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,19333120,19398656,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p189 State.av185 108446423 110389363 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14348128,14479968,77398016,77594624,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p191 State.av189 110389363 111699553 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1809996,1835008,9633792,9699328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 106079710 106607687 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2392064,2424832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p194 State.av131 88249534 94319626 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,4784128,4816896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p196 State.av195 101356830 103185424 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1835008,9601024,9633792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 103185424 107071359 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,9601024,9633792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p199 State.av198 102888301 105996757 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,4816896,4849664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av194 94319626 100397071 = true) := by decide +kernel
end G026
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,256,3581504,3619992,19333120,19398656,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p187 State.av186 110068732 111122116 = true := And.left (G026.all)
end F187
namespace F189
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,19333120,19398656,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p189 State.av185 108446423 110389363 = true := And.left (And.right (G026.all))
end F189
namespace F191
theorem valid : PieceCheck.feeOK ⟨20971520,128,14348128,14479968,77398016,77594624,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p191 State.av189 110389363 111699553 = true := And.left (And.right (And.right (G026.all)))
end F191
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,64,1809996,1835008,9633792,9699328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 106079710 106607687 = true := And.left (And.right (And.right (And.right (G026.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2392064,2424832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p194 State.av131 88249534 94319626 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,4784128,4816896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p196 State.av195 101356830 103185424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1835008,9601024,9633792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 103185424 107071359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F197
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,9601024,9633792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p199 State.av198 102888301 105996757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F199
namespace F201
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4816896,4849664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av194 94319626 100397071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F201
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19267584,19333120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p204 State.av203 107399997 110393843 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14369600,14524832,77266944,77332480,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av204 110393843 111680022 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14369600,14524832,77266944,77332480,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p207 State.av206 111680022 112319079 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19333120,19398656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p209 State.av203 107399997 110251735 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,38666240,38731776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 110251735 111870145 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7190048,7262416,38666240,38731776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p211 State.av210 111870145 112264778 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1798804,1815604,9633792,9699328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p213 State.av202 104994198 107625112 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28780864,29049664,154140672,154599424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p215 State.av214 110528556 112248640 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,19333120,19398656,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p217 State.av213 107625112 110721023 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7195216,7262416,38666240,38731776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p218 State.av217 110721023 111860140 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1815604,1835008,9633792,9699328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p222 State.av202 104994198 107640776 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,4816896,4849664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p223 State.av201 100397071 104654269 = true) := by decide +kernel
end G027
namespace F204
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19267584,19333120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p204 State.av203 107399997 110393843 = true := And.left (G027.all)
end F204
namespace F206
theorem valid : PieceCheck.feeOK ⟨20971520,128,14369600,14524832,77266944,77332480,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av204 110393843 111680022 = true := And.left (And.right (G027.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20971520,256,14369600,14524832,77266944,77332480,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p207 State.av206 111680022 112319079 = true := And.left (And.right (And.right (G027.all)))
end F207
namespace F209
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19333120,19398656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p209 State.av203 107399997 110251735 = true := And.left (And.right (And.right (And.right (G027.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,38666240,38731776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 110251735 111870145 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10485760,256,7190048,7262416,38666240,38731776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p211 State.av210 111870145 112264778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F211
namespace F213
theorem valid : PieceCheck.feeOK ⟨2621440,128,1798804,1815604,9633792,9699328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p213 State.av202 104994198 107625112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F213
namespace F215
theorem valid : PieceCheck.feeOK ⟨41943040,128,28780864,29049664,154140672,154599424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p215 State.av214 110528556 112248640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,19333120,19398656,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p217 State.av213 107625112 110721023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10485760,128,7195216,7262416,38666240,38731776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p218 State.av217 110721023 111860140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F218
namespace F222
theorem valid : PieceCheck.feeOK ⟨2621440,64,1815604,1835008,9633792,9699328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p222 State.av202 104994198 107640776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,4816896,4849664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p223 State.av201 100397071 104654269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F223
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3602672,3636344,19267584,19333120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p224 State.av223 104654269 107620345 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7205344,7272688,38535168,38600704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p225 State.av224 107620345 110040834 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7205344,7272688,38600704,38666240,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p228 State.av227 111464759 112631793 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7210288,7272688,38600704,38666240,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p229 State.av227 111464759 112103816 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38666240,38731776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p233 State.av232 110565821 111709529 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14410688,14545376,77332480,77398016,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p235 State.av234 112216164 112696474 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38731776,38797312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p238 State.av232 110565821 112237643 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3636344,19333120,19398656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p239 State.av231 109222592 110597348 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14430304,14545376,77332480,77398016,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p241 State.av240 111197739 112962066 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4784128,4816896,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 89090911 95099759 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4784128,4816896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 95099759 100561315 = true) := by decide +kernel
end G028
namespace F224
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3636344,19267584,19333120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p224 State.av223 104654269 107620345 = true := And.left (G028.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10485760,64,7205344,7272688,38535168,38600704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p225 State.av224 107620345 110040834 = true := And.left (And.right (G028.all))
end F225
namespace F228
theorem valid : PieceCheck.feeOK ⟨10485760,256,7205344,7272688,38600704,38666240,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p228 State.av227 111464759 112631793 = true := And.left (And.right (And.right (G028.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10485760,256,7210288,7272688,38600704,38666240,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p229 State.av227 111464759 112103816 = true := And.left (And.right (And.right (And.right (G028.all))))
end F229
namespace F233
theorem valid : PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38666240,38731776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p233 State.av232 110565821 111709529 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F233
namespace F235
theorem valid : PieceCheck.feeOK ⟨20971520,256,14410688,14545376,77332480,77398016,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p235 State.av234 112216164 112696474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F235
namespace F238
theorem valid : PieceCheck.feeOK ⟨10485760,128,7205344,7272688,38731776,38797312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p238 State.av232 110565821 112237643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3636344,19333120,19398656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p239 State.av231 109222592 110597348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F239
namespace F241
theorem valid : PieceCheck.feeOK ⟨20971520,128,14430304,14545376,77332480,77398016,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p241 State.av240 111197739 112962066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F241
namespace F247
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4784128,4816896,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 89090911 95099759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4784128,4816896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 95099759 100561315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,9601024,9633792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av248 100561315 102874754 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9601024,9633792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p252 State.av250 102874754 105628038 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4816896,4849664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p257 State.av246 89090911 93885146 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4816896,4849664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 93885146 99888574 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4816896,4849664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 99888574 103978369 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9633792,9666560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 103978369 107046887 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3612336,3670016,19300352,19333120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p262 State.av260 107046887 110659677 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19300352,19333120,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 110659677 111886561 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19300352,19333120,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p264 State.av262 110659677 111671809 = true) := by decide +kernel
end G029
namespace F250
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,9601024,9633792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av248 100561315 102874754 = true := And.left (G029.all)
end F250
namespace F252
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9601024,9633792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p252 State.av250 102874754 105628038 = true := And.left (And.right (G029.all))
end F252
namespace F257
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4816896,4849664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p257 State.av246 89090911 93885146 = true := And.left (And.right (And.right (G029.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4816896,4849664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 93885146 99888574 = true := And.left (And.right (And.right (And.right (G029.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4816896,4849664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 99888574 103978369 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9633792,9666560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 103978369 107046887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F260
namespace F262
theorem valid : PieceCheck.feeOK ⟨5242880,64,3612336,3670016,19300352,19333120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p262 State.av260 107046887 110659677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,19300352,19333120,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 110659677 111886561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19300352,19333120,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p264 State.av262 110659677 111671809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F264
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9666560,9699328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av259 103978369 109523540 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,9666560,9699328,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p266 State.av265 109523540 110790423 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,9666560,9699328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p271 State.av265 109523540 110790423 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19333120,19365888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p272 State.av271 110790423 111922710 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3619192,3670016,19333120,19365888,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p274 State.av272 111922710 112888440 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19365888,19398656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p275 State.av271 110790423 112789834 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1810704,1835008,9633792,9666560,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p279 State.av278 110930472 111744535 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9666560,9699328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p281 State.av276 105004324 110101878 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7242816,7291424,38666240,38731776,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p284 State.av283 112522559 113007979 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7255680,7291424,38666240,38731776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p287 State.av286 112960973 113446393 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7242816,7291424,38731776,38797312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p288 State.av281 110101878 111510462 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7251472,7291424,38731776,38797312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p290 State.av288 111510462 112888289 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4816896,4849664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av291 100687127 105541754 = true) := by decide +kernel
end G030
namespace F265
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,9666560,9699328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av259 103978369 109523540 = true := And.left (G030.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,9666560,9699328,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p266 State.av265 109523540 110790423 = true := And.left (And.right (G030.all))
end F266
namespace F271
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,9666560,9699328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p271 State.av265 109523540 110790423 = true := And.left (And.right (And.right (G030.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19333120,19365888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p272 State.av271 110790423 111922710 = true := And.left (And.right (And.right (And.right (G030.all))))
end F272
namespace F274
theorem valid : PieceCheck.feeOK ⟨5242880,256,3619192,3670016,19333120,19365888,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p274 State.av272 111922710 112888440 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,19365888,19398656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p275 State.av271 110790423 112789834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F275
namespace F279
theorem valid : PieceCheck.feeOK ⟨2621440,256,1810704,1835008,9633792,9666560,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p279 State.av278 110930472 111744535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F279
namespace F281
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,9666560,9699328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p281 State.av276 105004324 110101878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F281
namespace F284
theorem valid : PieceCheck.feeOK ⟨10485760,256,7242816,7291424,38666240,38731776,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p284 State.av283 112522559 113007979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F284
namespace F287
theorem valid : PieceCheck.feeOK ⟨10485760,256,7255680,7291424,38666240,38731776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p287 State.av286 112960973 113446393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨10485760,64,7242816,7291424,38731776,38797312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p288 State.av281 110101878 111510462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F288
namespace F290
theorem valid : PieceCheck.feeOK ⟨10485760,128,7251472,7291424,38731776,38797312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p290 State.av288 111510462 112888289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F290
namespace F292
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4816896,4849664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av291 100687127 105541754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F292
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9633792,9666560,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 108581239 110694706 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9633792,9666560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av293 108581239 110489950 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9666560,9699328,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av296 109635287 111178021 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,19333120,19365888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av297 111178021 112811869 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3631952,3670016,19333120,19365888,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p300 State.av298 112811869 113297289 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,19365888,19398656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av297 111178021 113345737 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3635936,3670016,19333120,19365888,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p305 State.av303 112685055 113221480 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9633792,9666560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p308 State.av307 106027064 109718550 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9633792,9666560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p309 State.av308 109718550 110219845 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9666560,9699328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av307 106027064 109654474 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3637872,3670016,19333120,19365888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p313 State.av312 111076558 111963127 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3639776,3670016,19333120,19365888,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p315 State.av313 111963127 112849859 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3641648,3670016,19333120,19365888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p316 State.av312 111076558 113074275 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3637872,3670016,19365888,19398656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p318 State.av317 111709885 113622787 = true) := by decide +kernel
end G031
namespace F294
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9633792,9666560,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 108581239 110694706 = true := And.left (G031.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,9633792,9666560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av293 108581239 110489950 = true := And.left (And.right (G031.all))
end F295
namespace F297
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,9666560,9699328,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av296 109635287 111178021 = true := And.left (And.right (And.right (G031.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,19333120,19365888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av297 111178021 112811869 = true := And.left (And.right (And.right (And.right (G031.all))))
end F298
namespace F300
theorem valid : PieceCheck.feeOK ⟨5242880,256,3631952,3670016,19333120,19365888,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p300 State.av298 112811869 113297289 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,19365888,19398656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av297 111178021 113345737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F301
namespace F305
theorem valid : PieceCheck.feeOK ⟨5242880,256,3635936,3670016,19333120,19365888,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p305 State.av303 112685055 113221480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F305
namespace F308
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9633792,9666560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p308 State.av307 106027064 109718550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9633792,9666560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p309 State.av308 109718550 110219845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F309
namespace F311
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,9666560,9699328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av307 106027064 109654474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F311
namespace F313
theorem valid : PieceCheck.feeOK ⟨5242880,128,3637872,3670016,19333120,19365888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p313 State.av312 111076558 111963127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F313
namespace F315
theorem valid : PieceCheck.feeOK ⟨5242880,256,3639776,3670016,19333120,19365888,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p315 State.av313 111963127 112849859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5242880,128,3641648,3670016,19333120,19365888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p316 State.av312 111076558 113074275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F316
namespace F318
theorem valid : PieceCheck.feeOK ⟨5242880,128,3637872,3670016,19365888,19398656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p318 State.av317 111709885 113622787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F318
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3641648,3670016,19365888,19398656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p319 State.av317 111709885 112999520 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3643488,3670016,19365888,19398656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p321 State.av319 112999520 113535945 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2392064,2424832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av245 78391509 91389230 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4784128,4816896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 96296939 99611845 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,4784128,4816896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 99611845 103047219 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,4816896,4849664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av322 91389230 95596408 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9633792,9666560,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 103344987 108848450 = true) := by decide +kernel
end G032
namespace F319
theorem valid : PieceCheck.feeOK ⟨5242880,128,3641648,3670016,19365888,19398656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p319 State.av317 111709885 112999520 = true := And.left (G032.all)
end F319
namespace F321
theorem valid : PieceCheck.feeOK ⟨5242880,256,3643488,3670016,19365888,19398656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p321 State.av319 112999520 113535945 = true := And.left (And.right (G032.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2392064,2424832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av245 78391509 91389230 = true := And.left (And.right (And.right (G032.all)))
end F322
namespace F324
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4784128,4816896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 96296939 99611845 = true := And.left (And.right (And.right (And.right (G032.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,4784128,4816896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 99611845 103047219 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F325
namespace F329
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,4816896,4849664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av322 91389230 95596408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F329
namespace F332
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9633792,9666560,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 103344987 108848450 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F332
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,9633792,9666560,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p333 State.av332 108848450 109819867 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,9633792,9666560,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p334 State.av332 108848450 109531337 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,9633792,9666560,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p336 State.av335 107594885 109384270 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,9666560,9699328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p338 State.av330 100597895 106013469 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,9666560,9699328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p340 State.av339 108732754 112413929 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,19365888,19398656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p342 State.av340 112413929 113487401 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,19333120,19365888,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p346 State.av345 110067870 111463838 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3655472,3670016,19333120,19365888,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p348 State.av346 111463838 111991815 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,19365888,19398656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p350 State.av349 112616154 113633259 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3655472,3670016,19365888,19398656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p351 State.av349 112616154 113692374 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3657056,3670016,19365888,19398656,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p352 State.av351 113692374 114087007 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9633792,9666560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av353 101296664 103644080 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1830820,1835008,9633792,9666560,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p357 State.av355 107757297 108355090 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19333120,19365888,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p361 State.av360 109010174 110814222 = true) := by decide +kernel
end G033
namespace F333
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,9633792,9666560,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p333 State.av332 108848450 109819867 = true := And.left (G033.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,9633792,9666560,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p334 State.av332 108848450 109531337 = true := And.left (And.right (G033.all))
end F334
namespace F336
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,9633792,9666560,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p336 State.av335 107594885 109384270 = true := And.left (And.right (And.right (G033.all)))
end F336
namespace F338
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,9666560,9699328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p338 State.av330 100597895 106013469 = true := And.left (And.right (And.right (And.right (G033.all))))
end F338
namespace F340
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,9666560,9699328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p340 State.av339 108732754 112413929 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F340
namespace F342
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,19365888,19398656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p342 State.av340 112413929 113487401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F342
namespace F346
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,19333120,19365888,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p346 State.av345 110067870 111463838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F346
namespace F348
theorem valid : PieceCheck.feeOK ⟨5242880,128,3655472,3670016,19333120,19365888,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p348 State.av346 111463838 111991815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F348
namespace F350
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,19365888,19398656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p350 State.av349 112616154 113633259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5242880,128,3655472,3670016,19365888,19398656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p351 State.av349 112616154 113692374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨5242880,256,3657056,3670016,19365888,19398656,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p352 State.av351 113692374 114087007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F352
namespace F354
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9633792,9666560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av353 101296664 103644080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F354
namespace F357
theorem valid : PieceCheck.feeOK ⟨2621440,128,1830820,1835008,9633792,9666560,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p357 State.av355 107757297 108355090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F357
namespace F361
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19333120,19365888,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p361 State.av360 109010174 110814222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F361
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,19333120,19365888,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p362 State.av361 110814222 112156262 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,19365888,19398656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p366 State.av364 112561204 114124551 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9666560,9699328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p367 State.av359 105522555 109013325 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3667336,3670016,19333120,19365888,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p370 State.av368 109880050 110694113 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,19365888,19398656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p371 State.av367 109013325 112491482 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3664544,3670016,19365888,19398656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p372 State.av371 112491482 114138344 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2392064,2424832,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p374 State.av000 59589672 72106712 = true) := by decide +kernel
end G034
namespace F362
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,19333120,19365888,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p362 State.av361 110814222 112156262 = true := And.left (G034.all)
end F362
namespace F366
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,19365888,19398656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p366 State.av364 112561204 114124551 = true := And.left (And.right (G034.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9666560,9699328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p367 State.av359 105522555 109013325 = true := And.left (And.right (And.right (G034.all)))
end F367
namespace F370
theorem valid : PieceCheck.feeOK ⟨5242880,128,3667336,3670016,19333120,19365888,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p370 State.av368 109880050 110694113 = true := And.left (And.right (And.right (And.right (G034.all))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,19365888,19398656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p371 State.av367 109013325 112491482 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨5242880,128,3664544,3670016,19365888,19398656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p372 State.av371 112491482 114138344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F372
namespace F374
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2392064,2424832,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p374 State.av000 59589672 72106712 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F374
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2392064,2424832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p375 State.av374 72106712 97811887 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,9633792,9666560,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p377 State.av376 105370439 106009496 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3670016,3670016,19365888,19398656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p380 State.av378 109582529 112871716 = true) := by decide +kernel
end G035
namespace F375
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2392064,2424832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p375 State.av374 72106712 97811887 = true := And.left (G035.all)
end F375
namespace F377
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,9633792,9666560,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p377 State.av376 105370439 106009496 = true := And.left (And.right (G035.all))
end F377
namespace F380
theorem valid : PieceCheck.feeOK ⟨5242880,64,3670016,3670016,19365888,19398656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p380 State.av378 109582529 112871716 = true := And.right (And.right (G035.all))
end F380
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3670016,3670016,19365888,19398656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p381 State.av380 112871716 114041825 = true) := by decide +kernel
end G036
namespace F381
theorem valid : PieceCheck.feeOK ⟨5242880,128,3670016,3670016,19365888,19398656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p381 State.av380 112871716 114041825 = true := G036.all
end F381
end SqPack.T2.Karakus75.R19W.K_13_73_5
