import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G202

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4848

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4849

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4850

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4851

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYgUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4852

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhUYUTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4853

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXUYhTffgYThgTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4854

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTffTggYTggThg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4855

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4855

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4856

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYThgTXYhTffYhTffhYTXhYhTffhTXYTffTggYTggTggXYhTgfYTffTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4857

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4858

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4859

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4860

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4861

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTgfTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4862

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4863

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXhYhUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4863

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4864

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTgfTggYTggTUg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4864

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4865

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYTffTffXhYhTfeTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4865

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4866

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4866

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4867

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTUgYThgTXYhTggYTggTggXhYhTgfXYTggTggYTggThg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4867

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4868

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTffYTgfTggXUYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4868

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4869

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4869

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4870

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4870

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4871

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4871
