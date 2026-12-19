import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G7

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B168

noncomputable def box : Box := ⟨33292288,33423360,34078720,34340864,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYfTeeYTffTfeXYfhYTffTeeTXYTffTffYTgfTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B169

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTffTgfYTgfTXhhXgYggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B170

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXgYTffTffXgYhTffYTXYTffUYTggTggXYgTffYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B171

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"XYTffThgYTXgUXgYghTXYTffTffYTffTffXYgTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B172

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],[7, 0, 0, 0, 1],"YTXgYhUXgYgUTUXgYhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B173

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 1],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTffYTggTffXYTffTfgYTggTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B174

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0],[7, 0, 0, 0, 1],"YTghTXgYhhXgYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B175

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYhTffYTffTffXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B176

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 1],"YTUhTXgYTffhXgYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B177

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1],"YTXYUhYTffUXYTffhYTggTffTXYhhYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B178

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 1],"YThUTXgYhTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B179

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 2],"YTXYTggTffYTggTffXYTggTffYTggTffTXYhUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B180

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 2, 0],[7, 0, 0, 2],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B181

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0],[7, 0, 0],"XYTggThgYTXUYTggTggXgYhTgfTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B182

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYThhTXhYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B183

noncomputable def box : Box := ⟨33488896,33521664,34406400,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 2, 0],[7, 0, 0, 2],"YTXUYUTgghThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B184

noncomputable def box : Box := ⟨33521664,33554432,34406400,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B185

noncomputable def box : Box := ⟨33488896,33521664,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0],[7, 0, 0, 2],"YThhTUXhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B186

noncomputable def box : Box := ⟨33521664,33554432,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYTggTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B187

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B188

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTffTggYThgTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B189

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThhYTXhYhTgghTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B190

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYTggTXhYhUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B191

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 2],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B191
