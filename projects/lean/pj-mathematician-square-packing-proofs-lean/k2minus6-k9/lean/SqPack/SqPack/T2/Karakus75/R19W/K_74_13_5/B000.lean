import SqPack.T2.Karakus75.R19W.K_74_13_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L214
def region : Geom := ⟨2621440,32768,9732096,9764864,1835008,1835008,24576,24577⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116808480 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L214
namespace L213
def region : Geom := ⟨2621440,32768,9699328,9732096,1835008,1835008,24576,24577⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,355),(2,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118222889 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L213
namespace L215
def region : Geom := ⟨2621440,32768,9764864,9797632,1835008,1835008,24576,24577⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114212406 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L215
namespace L202
def region : Geom := ⟨5242880,64,19496960,19529728,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116156954 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L202
namespace L207
def region : Geom := ⟨2621440,128,9764864,9797632,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114690752 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L207
namespace L186
def region : Geom := ⟨2621440,128,9764864,9797632,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113639414 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L186
namespace L193
def region : Geom := ⟨5242880,128,19628032,19660800,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109531095 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L193
namespace L209
def region : Geom := ⟨5242880,64,19595264,19628032,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111791934 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L209
namespace L211
def region : Geom := ⟨2621440,128,9797632,9830400,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111394374 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L211
namespace L216
def region : Geom := ⟨2621440,32768,9797632,9830400,1835008,1835008,24576,24577⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112646567 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L216
namespace L208
def region : Geom := ⟨2621440,128,9764864,9797632,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114690752 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L208
namespace L166
def region : Geom := ⟨5242880,128,19628032,19660800,3629912,3670016,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106411483 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L166
namespace L169
def region : Geom := ⟨10485760,128,39190528,39256064,7275744,7307888,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046213 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L169
namespace L171
def region : Geom := ⟨5242880,256,19595264,19660800,3641648,3653944,174,175⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046213 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L171
namespace L173
def region : Geom := ⟨5242880,64,19595264,19660800,3653944,3670016,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107044463 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L173
namespace L188
def region : Geom := ⟨2621440,256,9797632,9830400,1822648,1835008,176,177⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109182482 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L188
namespace L190
def region : Geom := ⟨2621440,256,9797632,9830400,1824404,1835008,178,179⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109518272 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L190
namespace L203
def region : Geom := ⟨5242880,64,19464192,19496960,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117752273 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L203
namespace L117
def region : Geom := ⟨10485760,128,39256064,39321600,7215152,7262416,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104345308 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L117
namespace L181
def region : Geom := ⟨5242880,128,19464192,19496960,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115810793 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L181
namespace L183
def region : Geom := ⟨5242880,64,19496960,19529728,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115624604 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L183
namespace L201
def region : Geom := ⟨5242880,128,19464192,19496960,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116711014 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L201
namespace L113
def region : Geom := ⟨10485760,256,39124992,39190528,7219952,7262416,159,160⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107529841 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L113
namespace L149
def region : Geom := ⟨5242880,64,19529728,19595264,3641176,3670016,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105802092 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L149
namespace L154
def region : Geom := ⟨5242880,256,19595264,19628032,3621408,3670016,164,165⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106752122 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨5242880,256,19595264,19628032,3625736,3670016,166,167⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033368 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L157
namespace L165
def region : Geom := ⟨5242880,128,19595264,19628032,3629912,3670016,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108321940 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L165
namespace L105
def region : Geom := ⟨20971520,128,78512128,78643200,14369600,14447216,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100889534 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L105
namespace L107
def region : Geom := ⟨10485760,64,39190528,39321600,7223608,7262416,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101155873 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L107
namespace L143
def region : Geom := ⟨10485760,128,39124992,39190528,7224672,7282352,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108179022 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L143
namespace L145
def region : Geom := ⟨20971520,128,78381056,78446592,14449344,14564704,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105925481 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L145
namespace L148
def region : Geom := ⟨20971520,128,78446592,78643200,14467776,14564704,81,82⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105424362 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L148
namespace L153
def region : Geom := ⟨2621440,128,9764864,9797632,1812868,1835008,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111002652 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L153
namespace L161
def region : Geom := ⟨2621440,256,9764864,9797632,1815976,1835008,169,170⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111136743 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L161
namespace L163
def region : Geom := ⟨2621440,128,9764864,9797632,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112089778 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L163
namespace L184
def region : Geom := ⟨2621440,128,9764864,9797632,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112799185 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L184
namespace L104
def region : Geom := ⟨20971520,128,78381056,78512128,14390432,14447216,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103918587 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L104
namespace L114
def region : Geom := ⟨10485760,128,39190528,39256064,7205344,7262416,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104579010 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L114
namespace L146
def region : Geom := ⟨20971520,128,78446592,78643200,14449344,14564704,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104852676 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L146
namespace L054
def region : Geom := ⟨2621440,32,9764864,9830400,1803728,1835008,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95465998 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L054
namespace L195
def region : Geom := ⟨2621440,128,9699328,9732096,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117918960 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L195
namespace L197
def region : Geom := ⟨2621440,256,9699328,9732096,1831552,1835008,187,188⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117892657 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L197
namespace L081
def region : Geom := ⟨10485760,128,39256064,39321600,7163008,7239984,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100690537 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L081
namespace L085
def region : Geom := ⟨2621440,64,9764864,9830400,1809996,1835008,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100588047 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L085
namespace L199
def region : Geom := ⟨2621440,128,9699328,9732096,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118619838 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L199
namespace L135
def region : Geom := ⟨2621440,128,9732096,9764864,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113708772 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L135
namespace L140
def region : Geom := ⟨2621440,128,9732096,9764864,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114385320 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L140
namespace L118
def region : Geom := ⟨5242880,32,19529728,19595264,3631208,3670016,19,20⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105018189 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L118
namespace L174
def region : Geom := ⟨2621440,128,9699328,9732096,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116830796 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L174
namespace L178
def region : Geom := ⟨2621440,128,9732096,9764864,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115128180 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L178
namespace L076
def region : Geom := ⟨10485760,128,39124992,39190528,7163008,7239984,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831422 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L076
namespace L079
def region : Geom := ⟨10485760,128,39124992,39190528,7174064,7239984,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905294 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L079
namespace L102
def region : Geom := ⟨10485760,256,39124992,39190528,7200320,7262416,155,156⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105873289 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L102
namespace L110
def region : Geom := ⟨10485760,256,39124992,39190528,7205344,7262416,156,157⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106237875 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L110
namespace L129
def region : Geom := ⟨2621440,128,9732096,9764864,1810704,1835008,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112783166 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L129
namespace L142
def region : Geom := ⟨10485760,64,39059456,39124992,7224672,7282352,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110985002 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L142
namespace L024
def region : Geom := ⟨2621440,32,9764864,9830400,1796760,1835008,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93630773 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L099
def region : Geom := ⟨10485760,128,39124992,39190528,7184800,7262416,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105453243 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L099
namespace L176
def region : Geom := ⟨2621440,128,9699328,9732096,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,49152)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117460572 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L176
namespace L071
def region : Geom := ⟨10485760,64,39059456,39190528,7189960,7239984,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101705109 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L071
namespace L091
def region : Geom := ⟨5242880,128,19398656,19464192,3602672,3636344,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112792986 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L091
namespace L093
def region : Geom := ⟨5242880,256,19398656,19464192,3609976,3636344,159,160⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112864599 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L093
namespace L096
def region : Geom := ⟨2621440,64,9699328,9764864,1818172,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108721874 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L096
namespace L121
def region : Geom := ⟨5242880,256,19398656,19464192,3614656,3641176,161,162⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113338370 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L121
namespace L125
def region : Geom := ⟨5242880,128,19464192,19529728,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112190576 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L125
namespace L137
def region : Geom := ⟨5242880,64,19398656,19431424,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117173896 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L137
namespace L074
def region : Geom := ⟨5242880,256,19595264,19660800,3578680,3619992,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100032866 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L074
namespace L088
def region : Geom := ⟨5242880,128,19464192,19529728,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109555931 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L088
namespace L122
def region : Geom := ⟨5242880,256,19398656,19464192,3616944,3641176,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113545323 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L122
namespace L032
def region : Geom := ⟨5242880,64,19398656,19529728,3576176,3607456,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103094518 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L047
def region : Geom := ⟨10485760,128,39124992,39190528,7115536,7214912,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100804868 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L047
namespace L053
def region : Geom := ⟨2621440,64,9699328,9764864,1803728,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101062189 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L061
def region : Geom := ⟨5242880,128,19398656,19464192,3581504,3619992,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110831719 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L061
namespace L063
def region : Geom := ⟨5242880,256,19464192,19529728,3581504,3619992,148,149⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107876881 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L063
namespace L065
def region : Geom := ⟨5242880,128,19464192,19529728,3587032,3619992,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109075345 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L065
namespace L070
def region : Geom := ⟨10485760,256,39059456,39190528,7157360,7189960,147,148⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104723710 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L070
namespace L077
def region : Geom := ⟨10485760,256,39059456,39124992,7174064,7239984,150,151⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106443773 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L077
namespace L086
def region : Geom := ⟨5242880,128,19398656,19464192,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111889555 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L086
namespace L055
def region : Geom := ⟨5242880,128,19398656,19464192,3569968,3619992,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109469835 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,128,19398656,19464192,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110086879 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L056
namespace L072
def region : Geom := ⟨5242880,128,19595264,19660800,3569968,3619992,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99742098 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L072
namespace L094
def region : Geom := ⟨5242880,128,19464192,19529728,3602672,3636344,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111351304 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L094
namespace L098
def region : Geom := ⟨10485760,256,39059456,39124992,7190048,7262416,153,154⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107189030 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L098
namespace L127
def region : Geom := ⟨2621440,256,9699328,9732096,1810704,1835008,164,165⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113988491 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L127
namespace L130
def region : Geom := ⟨2621440,256,9699328,9732096,1812868,1835008,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114658357 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L130
namespace L048
def region : Geom := ⟨10485760,128,39059456,39124992,7127904,7214912,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103515147 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L048
namespace L050
def region : Geom := ⟨5242880,128,19595264,19660800,3557768,3607456,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97947428 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L050
namespace L057
def region : Geom := ⟨10485760,128,38928384,38993920,7139936,7239984,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106995302 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L057
namespace L068
def region : Geom := ⟨10485760,128,39059456,39190528,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104457596 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L068
namespace L033
def region : Geom := ⟨5242880,128,19398656,19464192,3557768,3607456,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108284102 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L033
namespace L043
def region : Geom := ⟨5242880,256,19529728,19595264,3551416,3607456,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100598078 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L043
namespace L046
def region : Geom := ⟨10485760,128,39059456,39124992,7115536,7214912,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102966780 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L046
namespace L133
def region : Geom := ⟨5242880,64,19398656,19431424,3629912,3670016,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116502351 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L133
namespace L037
def region : Geom := ⟨10485760,128,38993920,39059456,7115536,7214912,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104537819 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L037
namespace L035
def region : Geom := ⟨10485760,256,38928384,38993920,7115536,7214912,140,141⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105022458 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L035
namespace L039
def region : Geom := ⟨10485760,128,38993920,39059456,7127904,7214912,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105742268 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L039
namespace L016
def region : Geom := ⟨10485760,128,38993920,39059456,7076384,7187040,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101687592 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L022
def region : Geom := ⟨5242880,64,19595264,19660800,3531320,3593520,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383525 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L026
def region : Geom := ⟨10485760,256,38797312,38928384,7096352,7152352,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323960 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L026
namespace L040
def region : Geom := ⟨5242880,256,19529728,19595264,3544896,3607456,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99950696 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L040
namespace L001
def region : Geom := ⟨20971520,128,77725696,77856768,14068096,14221088,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102614610 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace L003
def region : Geom := ⟨20971520,128,77725696,77856768,14097056,14221088,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103798056 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L006
def region : Geom := ⟨20971520,128,77856768,77987840,14097056,14221088,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101394936 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace L010
def region : Geom := ⟨10485760,128,38862848,38928384,7062640,7187040,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103861583 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L010
namespace L014
def region : Geom := ⟨10485760,128,38993920,39059456,7062640,7187040,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100430853 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L020
def region : Geom := ⟨5242880,128,19529728,19595264,3531320,3593520,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98883612 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L020
namespace L029
def region : Geom := ⟨10485760,256,38928384,39059456,7096352,7152352,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103575638 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L029
namespace L008
def region : Geom := ⟨5242880,64,19398656,19529728,3555272,3593520,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99234723 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,38797312,38862848,7062640,7187040,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105612472 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L009
namespace L005
def region : Geom := ⟨20971520,128,77987840,78118912,14068096,14221088,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98079636 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L005
namespace L017
def region : Geom := ⟨5242880,128,19529728,19595264,3517024,3593520,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96266192 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,38928384,39059456,7089792,7152352,69,70⟩ ⟨10485760,128,38928384,39059456,7102832,7152352,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,9699328,9764864,1772448,1803728,35,36⟩ ⟨2621440,64,9699328,9764864,1778884,1803728,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,38928384,38993920,7115536,7214912,141,142⟩ ⟨10485760,256,38928384,38993920,7121760,7214912,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,19529728,19595264,3544896,3607456,137,138⟩ ⟨5242880,256,19529728,19595264,3548176,3607456,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,19529728,19595264,3551416,3607456,139,140⟩ ⟨5242880,256,19529728,19595264,3554616,3607456,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,19529728,19595264,3557768,3607456,71,72⟩ ⟨5242880,128,19529728,19595264,3563952,3607456,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2457600,439628,458752,9,10⟩ ⟨655360,16,2424832,2457600,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,19464192,19529728,3569968,3619992,73,74⟩ ⟨5242880,128,19464192,19529728,3575816,3619992,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,19398656,19464192,3581504,3619992,75,76⟩ ⟨5242880,128,19398656,19464192,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,19464192,19529728,3581504,3619992,75,76⟩ ⟨5242880,128,19464192,19529728,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,39059456,39190528,7151632,7189960,147,148⟩ ⟨10485760,256,39059456,39190528,7157360,7189960,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,19595264,19660800,3575816,3619992,147,148⟩ ⟨5242880,256,19595264,19660800,3578680,3619992,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,19529728,19595264,3581504,3619992,75,76⟩ ⟨5242880,128,19529728,19595264,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,19595264,19660800,3581504,3619992,75,76⟩ ⟨5242880,128,19595264,19660800,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,128,19398656,19464192,3592400,3631208,77,78⟩ ⟨5242880,128,19398656,19464192,3597608,3631208,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,4849664,4882432,898100,917504,39,40⟩ ⟨1310720,64,4849664,4882432,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19464192,3607576,3636344,159,160⟩ ⟨5242880,256,19398656,19464192,3609976,3636344,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,39059456,39124992,7184800,7262416,153,154⟩ ⟨10485760,256,39059456,39124992,7190048,7262416,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,256,39124992,39190528,7195216,7262416,155,156⟩ ⟨10485760,256,39124992,39190528,7200320,7262416,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,128,78512128,78643200,14369600,14447216,77,78⟩ ⟨20971520,128,78512128,78643200,14390432,14447216,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,128,39059456,39124992,7205344,7262416,79,80⟩ ⟨10485760,128,39059456,39124992,7215152,7262416,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,128,39124992,39190528,7205344,7262416,79,80⟩ ⟨10485760,128,39124992,39190528,7215152,7262416,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,19595264,19660800,3602672,3631208,79,80⟩ ⟨5242880,128,19595264,19660800,3607576,3631208,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19464192,3612336,3641176,161,162⟩ ⟨5242880,256,19398656,19464192,3614656,3641176,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19464192,3616944,3641176,163,164⟩ ⟨5242880,256,19398656,19464192,3619192,3641176,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,64,4849664,4882432,903084,917504,41,42⟩ ⟨1310720,64,4849664,4882432,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,128,4849664,4882432,905352,917504,83,84⟩ ⟨1310720,128,4849664,4882432,906434,917504,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,32,4849664,4882432,903084,917504,21,22⟩ ⟨1310720,32,4849664,4882432,907478,917504,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,64,4849664,4882432,907478,917504,43,44⟩ ⟨1310720,64,4849664,4882432,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,128,9732096,9764864,1818936,1835008,87,88⟩ ⟨2621440,128,9732096,9764864,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,128,19595264,19660800,3612336,3641176,81,82⟩ ⟨5242880,128,19595264,19660800,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,256,9764864,9797632,1810704,1835008,165,166⟩ ⟨2621440,256,9764864,9797632,1811796,1835008,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,256,19595264,19628032,3621408,3670016,165,166⟩ ⟨5242880,256,19595264,19628032,3623592,3670016,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,19595264,19628032,3625736,3670016,167,168⟩ ⟨5242880,256,19595264,19628032,3627840,3670016,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,9764864,9797632,1814956,1835008,169,170⟩ ⟨2621440,256,9764864,9797632,1815976,1835008,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,64,9764864,9797632,1814956,1835008,43,44⟩ ⟨2621440,64,9764864,9797632,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,128,9797632,9830400,1814956,1835008,85,86⟩ ⟨2621440,128,9797632,9830400,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,128,19595264,19660800,3637872,3653944,87,88⟩ ⟨5242880,128,19595264,19660800,3641648,3653944,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2457600,451542,458752,11,12⟩ ⟨655360,16,2424832,2457600,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,64,9699328,9732096,1822648,1835008,45,46⟩ ⟨2621440,64,9699328,9732096,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,128,9732096,9764864,1822648,1835008,89,90⟩ ⟨2621440,128,9732096,9764864,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,64,9732096,9764864,1822648,1835008,45,46⟩ ⟨2621440,64,9732096,9764864,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,128,9764864,9797632,1822648,1835008,89,90⟩ ⟨2621440,128,9764864,9797632,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,128,9764864,9797632,1826100,1835008,91,92⟩ ⟨2621440,128,9764864,9797632,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,128,9797632,9830400,1822648,1835008,89,90⟩ ⟨2621440,128,9797632,9830400,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,64,9797632,9830400,1822648,1835008,45,46⟩ ⟨2621440,64,9797632,9830400,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,455662,458752,23,24⟩ ⟨655360,32,2424832,2457600,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,256,9699328,9732096,1830820,1835008,187,188⟩ ⟨2621440,256,9699328,9732096,1831552,1835008,187,188⟩ 9 (457888/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,128,9699328,9732096,1832272,1835008,95,96⟩ ⟨2621440,128,9699328,9732096,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,64,9732096,9764864,1829308,1835008,47,48⟩ ⟨2621440,64,9732096,9764864,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,64,9764864,9797632,1829308,1835008,47,48⟩ ⟨2621440,64,9764864,9797632,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨2621440,64,9797632,9830400,1829308,1835008,47,48⟩ ⟨2621440,64,9797632,9830400,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨655360,4,2424832,2457600,439628,458752,3,4⟩ ⟨655360,4,2424832,2457600,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C117
namespace V001
theorem ok : FittedWindow.empty ⟨655360,16384,2424832,2457600,458752,458752,12289,12304⟩ (458754/655360) = true := by decide +kernel
end V001
namespace V003
theorem ok : FittedWindow.empty ⟨655360,64,2424832,2457600,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2424832,2457600,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53391016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2424832,2457600,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53391016 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2424832,2457600,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 77664259 88385739 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 88385739 91208094 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 91208094 95379481 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 96327756 96467885 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38797312,38928384,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96467885 101841946 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 101841946 102614610 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77594624,77725696,14068096,14221088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 102614610 104012001 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av008 101841946 103798056 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 77664259 88385739 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 88385739 91208094 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 91208094 95379481 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 96327756 96467885 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,64,38797312,38928384,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96467885 101841946 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 101841946 102614610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,128,77594624,77725696,14068096,14221088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 102614610 104012001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av008 101841946 103798056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,77594624,77725696,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 103798056 104786887 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38928384,39059456,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 97825733 98079636 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77856768,77987840,14068096,14221088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 98079636 100241548 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77856768,77987840,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 99233024 101394936 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3555272,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av006 96327756 99234723 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av019 97610590 98611074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 98611074 100430853 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av024 98611074 101140019 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7076384,7187040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 101140019 103301341 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 94463738 95621219 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 95621219 96266192 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av030 94237354 95667851 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p037 State.av036 98883612 99508690 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av035 95667851 96383525 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4849664,4915200,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av004 91208094 93630773 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,128,77594624,77725696,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 103798056 104786887 = true := And.left (G002.all)
end F012
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,38928384,39059456,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 97825733 98079636 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,128,77856768,77987840,14068096,14221088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 98079636 100241548 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,128,77856768,77987840,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 99233024 101394936 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3555272,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av006 96327756 99234723 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av019 97610590 98611074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 98611074 100430853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av024 98611074 101140019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7076384,7187040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 101140019 103301341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 94463738 95621219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 95621219 96266192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av030 94237354 95667851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p037 State.av036 98883612 99508690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av035 95667851 96383525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4915200,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av004 91208094 93630773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 91762326 98422139 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 98422139 101313140 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38797312,38928384,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 101313140 105665324 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 105665324 106323960 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7096352,7152352,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p050 State.av049 103095328 103575638 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38928384,39059456,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av048 102342474 103095328 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7102832,7152352,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p052 State.av051 103095328 103893613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7109232,7152352,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p053 State.av051 103095328 104322616 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3576176,3607456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av044 101313140 103094518 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av043 98422139 101831274 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 91762326 98422139 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 98422139 101313140 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,64,38797312,38928384,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 101313140 105665324 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 105665324 106323960 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7096352,7152352,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p050 State.av049 103095328 103575638 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,38928384,39059456,7102832,7152352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av048 102342474 103095328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7102832,7152352,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p052 State.av051 103095328 103893613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,38928384,39059456,7109232,7152352,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p053 State.av051 103095328 104322616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3576176,3607456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av044 101313140 103094518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av043 98422139 101831274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 101831274 107913758 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av060 103990246 105022458 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 96785495 99950696 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19595264,3554616,3607456,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p073 State.av071 100290736 100991771 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av066 95044959 96586781 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av075 100396536 100804868 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 100804868 102966780 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av075 100396536 101353235 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 97302455 97947428 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av002 77664259 89148481 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 101831274 107913758 = true := And.left (G004.all)
end F056
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av060 103990246 105022458 = true := And.left (And.right (G004.all))
end F061
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 96785495 99950696 = true := And.left (And.right (And.right (G004.all)))
end F069
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19595264,3554616,3607456,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p073 State.av071 100290736 100991771 = true := And.left (And.right (And.right (And.right (G004.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av066 95044959 96586781 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av075 100396536 100804868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 100804868 102966780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av075 100396536 101353235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F078
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 97302455 97947428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F081
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av002 77664259 89148481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F087
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 99854713 100333507 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 100333507 102555649 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 102555649 109100709 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 109100709 109469835 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av092 109100709 110086879 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7139936,7239984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 104721215 106995302 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77856768,78053376,14303264,14479968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av099 105165509 107716434 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,78053376,78118912,14303264,14479968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p101 State.av099 105165509 106257632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 110455104 110831719 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p106 State.av102 105130147 106458261 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 96555247 98032655 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39059456,39190528,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 100906234 102943047 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av113 98934733 99742098 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p122 State.av121 100170401 104267473 = true) := by decide +kernel
end G005
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 99854713 100333507 = true := And.left (G005.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 100333507 102555649 = true := And.left (And.right (G005.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 102555649 109100709 = true := And.left (And.right (And.right (G005.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 109100709 109469835 = true := And.left (And.right (And.right (And.right (G005.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av092 109100709 110086879 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F094
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,128,38928384,38993920,7139936,7239984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 104721215 106995302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F097
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,128,77856768,78053376,14303264,14479968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av099 105165509 107716434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,128,78053376,78118912,14303264,14479968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p101 State.av099 105165509 106257632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F101
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 110455104 110831719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p106 State.av102 105130147 106458261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F106
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 96555247 98032655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,64,39059456,39190528,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 100906234 102943047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F115
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av113 98934733 99742098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F119
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p122 State.av121 100170401 104267473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F122
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p123 State.av122 104267473 104831422 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7163008,7239984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p124 State.av123 104831422 106122003 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p125 State.av122 104267473 104905294 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 100611116 100690537 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p130 State.av127 100611116 100751245 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1809996,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av111 96555247 98311764 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p134 State.av087 89148481 95103411 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4849664,4882432,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av134 95103411 104009169 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av137 107276419 109008358 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 109008358 109555931 = true) := by decide +kernel
end G006
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p123 State.av122 104267473 104831422 = true := And.left (G006.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7163008,7239984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p124 State.av123 104831422 106122003 = true := And.left (And.right (G006.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19595264,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p125 State.av122 104267473 104905294 = true := And.left (And.right (And.right (G006.all)))
end F125
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3581504,3619992,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 100611116 100690537 = true := And.left (And.right (And.right (And.right (G006.all))))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p130 State.av127 100611116 100751245 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F130
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1809996,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av111 96555247 98311764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p134 State.av087 89148481 95103411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4882432,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av134 95103411 104009169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F135
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av137 107276419 109008358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 109008358 109555931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F141
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4849664,4882432,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p143 State.av135 104009169 108721874 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av143 108721874 109182845 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p146 State.av145 111755132 112792986 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3607576,3636344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p147 State.av145 111755132 112864599 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4882432,4915200,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av134 95103411 99090997 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 99090997 99333886 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 99333886 100448819 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 100448819 104566319 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7184800,7262416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 105404042 107189030 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p157 State.av156 105873289 108165356 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p158 State.av151 100448819 100889534 = true) := by decide +kernel
end G007
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,64,4849664,4882432,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p143 State.av135 104009169 108721874 = true := And.left (G007.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av143 108721874 109182845 = true := And.left (And.right (G007.all))
end F144
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p146 State.av145 111755132 112792986 = true := And.left (And.right (And.right (G007.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3607576,3636344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p147 State.av145 111755132 112864599 = true := And.left (And.right (And.right (And.right (G007.all))))
end F147
namespace F149
theorem valid : PieceCheck.feeOK ⟨1310720,32,4882432,4915200,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av134 95103411 99090997 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 99090997 99333886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 99333886 100448819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 100448819 104566319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F152
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7184800,7262416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 105404042 107189030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F154
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,128,39059456,39124992,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p157 State.av156 105873289 108165356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p158 State.av151 100448819 100889534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F158
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,78381056,78512128,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p159 State.av158 100889534 103119712 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,78512128,78643200,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av158 100889534 101490336 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 101375047 105516109 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39059456,39124992,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av164 105516109 108685839 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7205344,7262416,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p168 State.av167 105865941 106237875 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39124992,39190528,7210288,7262416,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p169 State.av168 106237875 106488923 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p170 State.av167 105865941 106541010 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39124992,39190528,7215152,7262416,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p171 State.av170 106541010 106794913 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p174 State.av173 101800807 101976728 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39256064,39321600,7205344,7262416,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p176 State.av174 101976728 102264909 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p177 State.av173 101800807 104345308 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 79763204 91362519 = true) := by decide +kernel
end G008
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,64,78381056,78512128,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p159 State.av158 100889534 103119712 = true := And.left (G008.all)
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,128,78512128,78643200,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av158 100889534 101490336 = true := And.left (And.right (G008.all))
end F161
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 101375047 105516109 = true := And.left (And.right (And.right (G008.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,64,39059456,39124992,7205344,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av164 105516109 108685839 = true := And.left (And.right (And.right (And.right (G008.all))))
end F165
namespace F168
theorem valid : PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7205344,7262416,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p168 State.av167 105865941 106237875 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10485760,256,39124992,39190528,7210288,7262416,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p169 State.av168 106237875 106488923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7215152,7262416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p170 State.av167 105865941 106541010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,256,39124992,39190528,7215152,7262416,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p171 State.av170 106541010 106794913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F171
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p174 State.av173 101800807 101976728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F174
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,128,39256064,39321600,7205344,7262416,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p176 State.av174 101976728 102264909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p177 State.av173 101800807 104345308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F177
namespace F183
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 79763204 91362519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F183
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4849664,4882432,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 91362519 99285836 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4849664,4882432,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 105304582 109571483 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 109571483 110004942 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av187 110004942 112190576 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4849664,4882432,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p198 State.av197 110301101 111436865 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p199 State.av198 111436865 113988491 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9732096,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p200 State.av199 113988491 114627548 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4849664,4882432,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av197 110301101 112101733 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9732096,1813920,1835008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p205 State.av203 114019300 114658357 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p206 State.av202 112101733 113193856 = true) := by decide +kernel
end G009
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,16,4849664,4882432,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 91362519 99285836 = true := And.left (G009.all)
end F184
namespace F186
theorem valid : PieceCheck.feeOK ⟨1310720,64,4849664,4882432,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 105304582 109571483 = true := And.left (And.right (G009.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 109571483 110004942 = true := And.left (And.right (And.right (G009.all)))
end F187
namespace F195
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av187 110004942 112190576 = true := And.left (And.right (And.right (And.right (G009.all))))
end F195
namespace F198
theorem valid : PieceCheck.feeOK ⟨1310720,128,4849664,4882432,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p198 State.av197 110301101 111436865 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p199 State.av198 111436865 113988491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9732096,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p200 State.av199 113988491 114627548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F200
namespace F202
theorem valid : PieceCheck.feeOK ⟨1310720,128,4849664,4882432,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av197 110301101 112101733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F202
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9732096,1813920,1835008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p205 State.av203 114019300 114658357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p206 State.av202 112101733 113193856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F206
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4849664,4882432,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 108438856 110889211 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av208 110889211 114262672 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19431424,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 114262672 116502351 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19431424,19464192,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av209 114262672 115536347 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av208 110889211 113085468 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av212 113085468 113708772 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p214 State.av212 113085468 113942182 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p216 State.av215 111288941 114379065 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19431424,19464192,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av216 114379065 115674386 = true) := by decide +kernel
end G010
namespace F208
theorem valid : PieceCheck.feeOK ⟨1310720,64,4849664,4882432,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 108438856 110889211 = true := And.left (G010.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av208 110889211 114262672 = true := And.left (And.right (G010.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19431424,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 114262672 116502351 = true := And.left (And.right (And.right (G010.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5242880,64,19431424,19464192,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av209 114262672 115536347 = true := And.left (And.right (And.right (And.right (G010.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av208 110889211 113085468 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av212 113085468 113708772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p214 State.av212 113085468 113942182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F214
namespace F216
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p216 State.av215 111288941 114379065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F216
namespace F218
theorem valid : PieceCheck.feeOK ⟨5242880,64,19431424,19464192,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av216 114379065 115674386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F218
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4882432,4915200,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av183 91362519 99483736 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39059456,39124992,7224672,7282352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 106713544 110985002 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p229 State.av227 106961447 108796243 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,78446592,78643200,14449344,14564704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p233 State.av231 104564495 104852676 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p234 State.av230 103476471 105136181 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1820588,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p237 State.av224 103151832 105265537 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3641176,3670016,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 105265537 105802092 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4882432,4915200,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p239 State.av223 101492298 104469200 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p240 State.av239 104469200 108719572 = true) := by decide +kernel
end G011
namespace F222
theorem valid : PieceCheck.feeOK ⟨1310720,16,4882432,4915200,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av183 91362519 99483736 = true := And.left (G011.all)
end F222
namespace F226
theorem valid : PieceCheck.feeOK ⟨10485760,64,39059456,39124992,7224672,7282352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 106713544 110985002 = true := And.left (And.right (G011.all))
end F226
namespace F229
theorem valid : PieceCheck.feeOK ⟨10485760,128,39124992,39190528,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p229 State.av227 106961447 108796243 = true := And.left (And.right (And.right (G011.all)))
end F229
namespace F233
theorem valid : PieceCheck.feeOK ⟨20971520,128,78446592,78643200,14449344,14564704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p233 State.av231 104564495 104852676 = true := And.left (And.right (And.right (And.right (G011.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p234 State.av230 103476471 105136181 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F234
namespace F237
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1820588,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p237 State.av224 103151832 105265537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5242880,64,19529728,19595264,3641176,3670016,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 105265537 105802092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1310720,64,4882432,4915200,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p239 State.av223 101492298 104469200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p240 State.av239 104469200 108719572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F240
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p241 State.av240 108719572 109970056 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p242 State.av241 109970056 110333686 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p244 State.av239 104469200 104793839 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p245 State.av244 104793839 105361213 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19628032,3621408,3670016,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p246 State.av245 105361213 106752122 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 108690159 109804864 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 109804864 111136743 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p255 State.av251 108690159 110954487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p256 State.av255 110954487 112089778 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9797632,9830400,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p258 State.av250 102957914 103945771 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av258 103945771 106035937 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19628032,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av260 106411483 108321940 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p262 State.av259 106035937 106877196 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3637872,3653944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p266 State.av265 107706289 107923035 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3653944,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p269 State.av264 106717458 107044463 = true) := by decide +kernel
end G012
namespace F241
theorem valid : PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p241 State.av240 108719572 109970056 = true := And.left (G012.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p242 State.av241 109970056 110333686 = true := And.left (And.right (G012.all))
end F242
namespace F244
theorem valid : PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p244 State.av239 104469200 104793839 = true := And.left (And.right (And.right (G012.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p245 State.av244 104793839 105361213 = true := And.left (And.right (And.right (And.right (G012.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19628032,3621408,3670016,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p246 State.av245 105361213 106752122 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F246
namespace F252
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 108690159 109804864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 109804864 111136743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F253
namespace F255
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p255 State.av251 108690159 110954487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p256 State.av255 110954487 112089778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F256
namespace F258
theorem valid : PieceCheck.feeOK ⟨2621440,32,9797632,9830400,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p258 State.av250 102957914 103945771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av258 103945771 106035937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F259
namespace F261
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19628032,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av260 106411483 108321940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p262 State.av259 106035937 106877196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F262
namespace F266
theorem valid : PieceCheck.feeOK ⟨5242880,128,19595264,19660800,3637872,3653944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p266 State.av265 107706289 107923035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F266
namespace F269
theorem valid : PieceCheck.feeOK ⟨5242880,64,19595264,19660800,3653944,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p269 State.av264 106717458 107044463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F269
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4849664,4882432,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p272 State.av271 102185747 109764382 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9699328,9732096,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 109764382 114085943 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 114085943 115752480 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9732096,9764864,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p280 State.av272 109764382 112807251 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 112807251 114671575 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p282 State.av281 114671575 115128180 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p284 State.av280 112807251 114563633 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19496960,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p285 State.av284 114563633 115810793 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19464192,19496960,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p286 State.av285 115810793 116213478 = true) := by decide +kernel
end G013
namespace F272
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4882432,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p272 State.av271 102185747 109764382 = true := And.left (G013.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9732096,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 109764382 114085943 = true := And.left (And.right (G013.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 114085943 115752480 = true := And.left (And.right (And.right (G013.all)))
end F274
namespace F280
theorem valid : PieceCheck.feeOK ⟨2621440,32,9732096,9764864,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p280 State.av272 109764382 112807251 = true := And.left (And.right (And.right (And.right (G013.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 112807251 114671575 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2621440,128,9732096,9764864,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p282 State.av281 114671575 115128180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F282
namespace F284
theorem valid : PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p284 State.av280 112807251 114563633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19496960,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p285 State.av284 114563633 115810793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5242880,128,19464192,19496960,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p286 State.av285 115810793 116213478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F286
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p293 State.av289 110365476 113639414 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p297 State.av295 109182482 109518272 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p298 State.av297 109518272 109645108 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4849664,4882432,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p302 State.av301 102904523 109392727 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p305 State.av304 116639048 117918960 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p306 State.av304 116639048 117892657 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p307 State.av303 114376069 116743933 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9732096,9764864,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p310 State.av302 109392727 113032617 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p311 State.av310 113032617 114727525 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19496960,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p312 State.av311 114727525 116711014 = true) := by decide +kernel
end G014
namespace F293
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p293 State.av289 110365476 113639414 = true := And.left (G014.all)
end F293
namespace F297
theorem valid : PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p297 State.av295 109182482 109518272 = true := And.left (And.right (G014.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p298 State.av297 109518272 109645108 = true := And.left (And.right (And.right (G014.all)))
end F298
namespace F302
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4882432,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p302 State.av301 102904523 109392727 = true := And.left (And.right (And.right (And.right (G014.all))))
end F302
namespace F305
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p305 State.av304 116639048 117918960 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p306 State.av304 116639048 117892657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p307 State.av303 114376069 116743933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F307
namespace F310
theorem valid : PieceCheck.feeOK ⟨2621440,32,9732096,9764864,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p310 State.av302 109392727 113032617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2621440,64,9732096,9764864,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p311 State.av310 113032617 114727525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19496960,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p312 State.av311 114727525 116711014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F312
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19496960,19529728,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p313 State.av311 114727525 116156954 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p319 State.av318 112027349 113922856 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p320 State.av319 113922856 114403166 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p321 State.av318 112027349 114690752 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9797632,9830400,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p322 State.av317 108908726 109812977 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p323 State.av322 109812977 110643854 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19595264,19628032,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p324 State.av323 110643854 111791934 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p325 State.av322 109812977 110859896 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p326 State.av325 110859896 111394374 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p327 State.av325 110859896 111861092 = true) := by decide +kernel
end G015
namespace F313
theorem valid : PieceCheck.feeOK ⟨5242880,64,19496960,19529728,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p313 State.av311 114727525 116156954 = true := And.left (G015.all)
end F313
namespace F319
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p319 State.av318 112027349 113922856 = true := And.left (And.right (G015.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2621440,128,9764864,9797632,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p320 State.av319 113922856 114403166 = true := And.left (And.right (And.right (G015.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9797632,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p321 State.av318 112027349 114690752 = true := And.left (And.right (And.right (And.right (G015.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2621440,32,9797632,9830400,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p322 State.av317 108908726 109812977 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p323 State.av322 109812977 110643854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5242880,64,19595264,19628032,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p324 State.av323 110643854 111791934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2621440,64,9797632,9830400,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p325 State.av322 109812977 110859896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p326 State.av325 110859896 111394374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2621440,128,9797632,9830400,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p327 State.av325 110859896 111861092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F327
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2424832,2457600,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p328 State.av000 53391016 71376370 = true) ∧ (PieceCheck.feeOK ⟨655360,16384,2424832,2457600,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p331 State.av330 108922602 109030939 = true) ∧ (PieceCheck.feeOK ⟨2621440,32768,9732096,9764864,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p335 State.av333 115571658 116808480 = true) ∧ (PieceCheck.feeOK ⟨2621440,32768,9764864,9797632,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p337 State.av336 112646567 114212406 = true) := by decide +kernel
end G016
namespace F328
theorem valid : PieceCheck.feeOK ⟨655360,4,2424832,2457600,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p328 State.av000 53391016 71376370 = true := And.left (G016.all)
end F328
namespace F331
theorem valid : PieceCheck.feeOK ⟨655360,16384,2424832,2457600,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p331 State.av330 108922602 109030939 = true := And.left (And.right (G016.all))
end F331
namespace F335
theorem valid : PieceCheck.feeOK ⟨2621440,32768,9732096,9764864,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p335 State.av333 115571658 116808480 = true := And.left (And.right (And.right (G016.all)))
end F335
namespace F337
theorem valid : PieceCheck.feeOK ⟨2621440,32768,9764864,9797632,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p337 State.av336 112646567 114212406 = true := And.right (And.right (And.right (G016.all)))
end F337
end SqPack.T2.Karakus75.R19W.K_74_13_5
