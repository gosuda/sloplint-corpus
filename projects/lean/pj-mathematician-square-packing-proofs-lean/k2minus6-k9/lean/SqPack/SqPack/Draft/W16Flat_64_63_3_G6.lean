import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G6

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 3, 3, 17, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3, 3, 1653, 23, 163, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 557, 79, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B144

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2, 0],[14, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],"TXYTffTXYgTffYgTffXYgTffhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B145

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B146

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 1, 0, 0, 0],"XYThgTXYTgfTggYTgfTggXYUTggYhTggYThgTXYUTggYhTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B147

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 0, 0, 0, 0, 0],"XYTggTXYgTffYgTffXYgTffhYTggTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B148

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 2],[13, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffYTffTffTXYTggTXYgTggYgTggXYgUgYTggTXYgTgghgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B149

noncomputable def box : Box := ⟨33947648,34013184,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B150

noncomputable def box : Box := ⟨34013184,34078720,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2, 0],[15, 1, 0, 0, 0],"YTXYhTffYghXYghYfTffTXYTffTggYTffTggXYTfgTggYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B151

noncomputable def box : Box := ⟨33554432,33685504,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0],[3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXgYfTffhTXYgTfeYTffTffXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B152

noncomputable def box : Box := ⟨33685504,33816576,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],[3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYgTffYgTfeTXYTffTffYTffTfgXYTXffgTXfggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B153

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],"XYTffTXfYTfeTffXgYgTfeYTXYgTeeYgTeeXhhTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B154

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTffTeeYTgfTggXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B155

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTffTffYTXfYUTffXfYgUTXYgTffYTggThhXhYTgfTggXYTfeTffYTggTXgYTffTgfXfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B156

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYTffTffYTffTfgYTXUghTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B157

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 0],[3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYghXfYTffTffTXYTffTffYTffTggXYgTffYTffTgfYThgTXYTffTffYgTffXYhTffYfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B158

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[12, 2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B159

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0],"XYThXghTXYTggTggYTggTggXYhTggYTggTggYTXYgTgghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B160

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[3, 0, 10, 1, 0, 0, 0],"XYTXgYhTggXghTXYhTggYTggTggXhYhTggYThgTXYTggTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B161

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[17, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B162

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2],[14, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYgTggXYgUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B163

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 1, 0, 0, 0],"XYTggTXYhTggUUYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B164

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[3, 0, 0, 9, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTgfTXgYhhgYTggTXYhTgfhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B165

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2],[15, 1, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggThgYTgfTggXYTggTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B166

noncomputable def box : Box := ⟨33554432,33685504,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 2, 1],"YTXYfTffYTffTgfXYfTeeYTffTgfTXYTffTffYTggThfXYTeeTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B167

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2, 0],[3, 0, 0, 8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],"TXYTgfTXgYgTffgYTgfTXYgTffhhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B167
