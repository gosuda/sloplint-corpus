import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G7

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 1, 5, 105, 79, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 4, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B168

noncomputable def box : Box := ⟨33423360,33554432,35913728,36044800,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 1, 1, 0, 0],[13, 0, 1],"XYTgfTUgYTXgYhhXfYgUTXYTffTgfYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B169

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 1, 1, 1, 1, 1, 0, 0],[13, 0, 1],"YTXYTffTggYTfgTggXYTffTffYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B170

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[13, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B171

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1],"YTXYgTffYTffTggXhYUTffTXYTgfTggYTggTggXYTffTgfYTgfTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B172

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[13, 0, 1],"YTXYTgfTggYTggTggXYTggTggYTffTggTXYTggTggYTggTgfXYTggTggYTggTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B173

noncomputable def box : Box := ⟨33292288,33423360,35913728,36175872,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYTfeTffXYfTffYfTfeTXYTffTgfYTgfTXhYgTffhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B174

noncomputable def box : Box := ⟨33423360,33554432,35913728,36044800,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 1],"TXYTffTffYTgfTXhYTffTffXfYfTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B175

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 1],"YTXgYgTffgTXYTffTffYTffTggXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B176

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 1, 1, 0],[12, 0, 0, 1],"YTXYTffTggYTffTggXYhTggYTffTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B177

noncomputable def box : Box := ⟨33423360,33554432,36044800,36175872,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 1],"XYTggTXUYhTffXgYgTffYTXYgUYTffTggXgYgTffTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B178

noncomputable def box : Box := ⟨33030144,33292288,35651584,35913728,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0],"TXYTfeTfeYTffTffXYhTeeYTfeTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B179

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTXYfTffYfUXfYfgTXYTffTffYTffTffXYTffTffYTffTffYTffTXYhTffYgTffXYgTffYfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B180

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTffTXYgTffYUTffXYfTffYgTffYTfgTXYfggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B181

noncomputable def box : Box := ⟨33292288,33554432,35651584,35913728,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 11, 1],"TXYTffTffYTgfTXgYgTfegXYTffTfeYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B182

noncomputable def box : Box := ⟨33292288,33423360,35913728,36175872,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 1],"YTXfhhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B183

noncomputable def box : Box := ⟨33423360,33554432,35913728,36175872,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 1],"YTXYgTffYTeeTffXhYTeeTffTXYTgfTggYThgTXYgTffYTffTgfXgYhTffXYTffTgfYTffTXgYgTffg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B184

noncomputable def box : Box := ⟨33292288,33554432,35913728,36175872,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 5, 0, 1],"XYTffTXYfgYfTffXfYfhYTXfYgTffhTXYTffTffYTffTgfXYfTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B184
