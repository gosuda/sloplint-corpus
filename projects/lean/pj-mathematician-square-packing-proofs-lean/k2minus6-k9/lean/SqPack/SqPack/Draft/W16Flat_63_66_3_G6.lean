import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G6

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B144

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTfgTffYTggTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B145

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTghTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B146

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[7, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B147

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B148

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B149

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 2],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B150

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTgfYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B151

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B152

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTefYTgfTfgXYTggTgXYgffYTggTXhffTfXhYTfff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B153

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0],[7, 0, 0, 1],"YTXYTggTgfYTggTfgXYTggTffYTggTggTXUYTeffXYTfgfYTgXUfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B154

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTfffYTfXgYfffXYTXgYffXYfffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B155

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[5, 0, 0, 0, 0, 1],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTXgYfffTffYTffTffXYTffTfhYTffTXfYffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B156

noncomputable def box : Box := ⟨33292288,33423360,34996224,35127296,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"TXgYTeffXYTfffYTfXgYhff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B157

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0],[7, 0, 2],"YTXYTfgTffYTffUXYTggTfgYTggTffTXYTfffYhgXYThfgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B158

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 0, 2],"YTXYhhYTffUXYTffUYTffhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B159

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 2],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B160

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 0, 0, 2],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffhhXYTffTffYTffh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B161

noncomputable def box : Box := ⟨33423360,33554432,34996224,35127296,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 2],"TXYTfffYTfgTffXYTgXYTfffYTfgggYTXYTfffYTfgfXYhgYhUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B162

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 1],"TXYThhTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B163

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 0, 1],"TXYTggTfhYTffThXYgfYggXYThhTXYTfffYggUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B164

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 5],[7, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTXYffggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B165

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYThhTUXYUTgghYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B166

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0, 1],"XYThXYhUhTXYUTgghXYTggTgghYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B167

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B167
