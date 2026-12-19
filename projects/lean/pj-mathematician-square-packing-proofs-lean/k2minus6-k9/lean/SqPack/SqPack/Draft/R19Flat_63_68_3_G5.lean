import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G5

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(524288,30408704,720)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B120

noncomputable def box : Box := ⟨33292288,33423360,35651584,35913728,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 1],"YTXYgTffYTeeTgfXYfgYTeeTffTXYTffTffYTggTXgYhTffUXYTffTffYTgfThf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B121

noncomputable def box : Box := ⟨33423360,33554432,35651584,35782656,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[5, 0, 0, 0, 1],"XYThgTXggXgYgTffYTXUYTffTffXgYgTffTXYUTffYTffTggXYghYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B122

noncomputable def box : Box := ⟨33423360,33554432,35651584,35782656,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 1, 1, 0],[7, 0, 1],"XYTffTgfYThXfgTXgYhTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B123

noncomputable def box : Box := ⟨33423360,33488896,35782656,35913728,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 2, 0, 0, 0, 1],"YTXYhhYhTffXUYhhTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B124

noncomputable def box : Box := ⟨33488896,33554432,35782656,35913728,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXYTffTffYTgfTggXYTffTggYTffTggTXYTggTggYTggThhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B125

noncomputable def box : Box := ⟨33423360,33488896,35782656,35913728,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"YTXgYUhXgYghTXYUTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B126

noncomputable def box : Box := ⟨33488896,33554432,35782656,35913728,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 0, 1],"YTXYhTggYTffTggXYghYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B127

noncomputable def box : Box := ⟨33292288,33423360,35651584,35913728,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXfYfTeehTXYhTffYTffTffXYgTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B128

noncomputable def box : Box := ⟨33423360,33554432,35651584,35782656,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TXYTffTffYTgfTXhhXgYggXYhTfeYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B129

noncomputable def box : Box := ⟨33423360,33554432,35782656,35913728,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 1],"XYTggTXgYUTffXfYgUYTXhYgTffhTXYhTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B130

noncomputable def box : Box := ⟨33423360,33554432,35782656,35913728,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffThfYTXggXfYghTXYUhYhTffXYfUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B131

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],[7, 0, 0, 0],"XYTggTggYTXYUTggYTgfTggXYgTffYTffTggTXYTffgYTfggXYTffhYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B132

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTgfTghYTXgYUTffXhYgTffTXYTffUYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B133

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],[7, 0, 0, 0],"TXYTffTgfYTggTgfXYTggTffYTXgYUgXhYTfggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B134

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 6, 0],[7, 0, 1],"YTXYTffTggYTgfTggXYTffTgfYTffTgfTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B135

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[7, 0, 1],"TXYTggTggYTUhTXhYTggTggXhYhTggXYTgfTggYTghThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B136

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhTghYTXYUTggYTggTggXhYTggTggTXUYTgghXYTgghYThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B137

noncomputable def box : Box := ⟨33488896,33521664,35979264,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[14],[7, 0, 1],"YThgTUXhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B138

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0, 0],[7, 0, 1],"YTXhYUTggUTXYUhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B139

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[8, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B140

noncomputable def box : Box := ⟨33488896,33554432,35913728,36044800,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[7, 0, 1],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggThgYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B141

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXgYTffgXUYTfggTXgYgTffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B142

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTUXgYTgggTggTXYTffTfgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B143

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTfggYTggTffXYTggTffYTggTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B143
