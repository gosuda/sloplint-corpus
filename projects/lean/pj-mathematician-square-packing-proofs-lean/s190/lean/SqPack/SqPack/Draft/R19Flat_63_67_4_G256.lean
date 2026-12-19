import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G256

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 47, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G256

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6144

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],"YTXYTggTffYTgfTffXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6144

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6145

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[25, 1, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 5, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6145

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6146

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 3, 5, 0, 0, 2],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6146

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6147

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[25, 1, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 5, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6147

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6148

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[24, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 5, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6148

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6149

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[24, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 2],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6149

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6150

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 1, 5, 0, 0, 2],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6150

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6151

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6151

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6152

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6152

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6153

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTggThfYTggThfXYTggTggYTggTfg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6153

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6154

noncomputable def box : Box := ⟨33030144,33095680,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6154

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6155

noncomputable def box : Box := ⟨33030144,33095680,35323904,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYTffTffXYhTffYgTffYTgfTXYgTffYgTffXYgUgXYTgfTXYgTffhgYTffTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6155

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6156

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTffTXYgUhgYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6156

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6157

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffhTXYTffTggYTffTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6157

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6158

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYgUhgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6158

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6159

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"XYTggTXgYfTfegYTXgYTffUXhYTffTffTXYghhXhYTffg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6159

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6160

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTghTgXgYhhYTXYTffUYTffTffXYTffTffYTffTffTXYhhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6160

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6161

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6161

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6162

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTfeTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6162

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6163

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6163

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6164

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYUhhXYTffTefYTffhTXYTffTffYTfeTffXYhTfeYgTee"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6164

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6165

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6165

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6166

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YThXYhhUTXYhTfeYgTfeXYTeeTeeYUTee"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6166

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6167

noncomputable def box : Box := ⟨33095680,33161216,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YThUTXYgTfeYhTfeXYhUYUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6167
