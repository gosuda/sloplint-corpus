import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.G5

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B120

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2],"XYThUThgYTXYTgghYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B121

noncomputable def box : Box := ⟨33488896,33521664,34406400,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 2],[10, 0, 0, 2],"YTXgYUhXgYhhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B122

noncomputable def box : Box := ⟨33521664,33554432,34406400,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0],[8, 0, 0, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B123

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[23, 1, 0, 0, 0, 0],[10, 0, 0, 2],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B124

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[28, 0],[10, 0, 3],"YTXYTggTggYTghTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B125

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2],"YTXYTffTffYTffTggXYTffTffYTggTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B126

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[28, 0],[10, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B127

noncomputable def box : Box := ⟨33030144,33292288,34078720,34340864,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTffTXgYgTffXgYfhYTXgYgTffXfYfgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B128

noncomputable def box : Box := ⟨33030144,33292288,34078720,34340864,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0],"XYTfeTffYTggTXYgTffYTffTffXYfgYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B129

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXgYTffTffXgYTffTffTXYgTffYTffTgfXYfgYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B130

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTggYTghTggTXYTffTgfYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B131

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXgYgTffTXgYTeeTffXgYTffTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B132

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTUgTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B133

noncomputable def box : Box := ⟨33292288,33423360,34078720,34340864,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 5, 1, 2, 1, 0, 0, 0],[10, 0, 0, 0],"YTXYTeeTffYTffTgfXYTeeTffYTffTffTXYTffTgfYThgTXUYTffTffXgYgTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B134

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"XYTUgTXghXgYgTffYTXUYTgfTffXhYhTffTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B135

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTffTggYThXfgTXgYTffTffXYggYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B136

noncomputable def box : Box := ⟨33423360,33488896,34209792,34340864,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYUTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B137

noncomputable def box : Box := ⟨33488896,33554432,34209792,34340864,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0],[10, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B138

noncomputable def box : Box := ⟨33423360,33488896,34209792,34340864,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"YTXgYTffhXgYghTXYTffTffYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B139

noncomputable def box : Box := ⟨33488896,33554432,34209792,34340864,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0],[10, 0, 0],"YTXYTffTggYTffTggXYgTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B140

noncomputable def box : Box := ⟨33292288,33423360,34078720,34340864,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYfTeeYTefTfeXhYTffTeeTXYTffTffYTgfTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B141

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTffTffYTgfTXhhXgYggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B142

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"XYTggTXgYUTffXgYgUYTXhYhTffXYghYghTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.B143

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTffThgYTXghhTXYhhYhTffXhYgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_3.B143
