import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G7

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 3, 3, 17, 1, 3, 1, 105, 37, 65, 9, 3, 3, 1637, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 697, 55, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 79]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B168

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1],"YTXgYTggTgfXgYUTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B169

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],"YTXYTggTggYTgfTgfXYTgfTggYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B170

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUfTXfYghgYTXYUTffYgTffXhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B171

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"XYTXYfTffYfgXYfhgTXYTffTfgYTffTffXYTffTfgYhTffYTgfTXYfTffgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B172

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"XYTffTXYTfeTffYgTffXYhTffYfgYTefTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B173

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYgTffhYTffThgXYTffTUgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B174

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B175

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B176

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTffYgTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B177

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B178

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[8, 1, 0, 0, 0, 10],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B179

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 10],"XYTXYgTffYfhXYfTffgTXYTgfTggYTgfTggXYTffTgfYUTffYThgTXYTgfTgfYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B180

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYgTffXYhTffUYTggTXYhUYghXYfgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B181

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[8, 1, 0, 0, 0, 8, 1],"TXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B182

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[8, 0, 0, 0, 0, 0, 2, 2, 2, 1],"XYTXYgTffYgTffXYgTffgTXYTffTffYTffTffXYTffTffYUTffYTggTXYUTffYTffTffXYTffTffYgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B183

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 10],"XYThfTXYTffTffYTffTffXYTffTffYghYTffTXYghYfTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B184

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0],"YTXYTffTffYfTffXYgTffYfTffTXYTgfTXgYffXYfggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B185

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXfYfhfYTffTXYfTfeYUTfeXfYfUXYTeeTeeYTfeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B186

noncomputable def box : Box := ⟨33554432,33685504,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTeefTXYgTffYTffTffXfYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B187

noncomputable def box : Box := ⟨33685504,33816576,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTfeYTffTffXYgTeeYTeeTfeTXYTffTffYThfTXgYTffTffXgYgTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B188

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXfYfgfYTXghfTXYgTffYTffTffXhYfTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B189

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYfTeeghYTffTffXYTfeTffYTffThf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B190

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 7, 0],"YTXYTffTffYTeeTfeXYTeeTffYfhTXYTffTXYggUUYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B191

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"YTXYfTeeYgTfeXYgTefYhTffTXYTffTffYTffTghXYTffTffYTffTXggf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B191
