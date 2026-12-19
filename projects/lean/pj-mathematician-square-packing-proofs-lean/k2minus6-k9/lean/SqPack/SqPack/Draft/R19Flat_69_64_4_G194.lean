import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G194

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4656

noncomputable def box : Box := ⟨36274176,36306944,33685504,33718272,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTggThhYThUTXhYhUXYhUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4657

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTUXUYUTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4658

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4659

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYUTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4660

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTfgYTfgTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4661

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTfgTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4662

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4663

noncomputable def box : Box := ⟨36241408,36274176,33685504,33718272,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTghYTghTUXUYUTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4663

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4664

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4665

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4666

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXhYUTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4667

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4668

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4669

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4670

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhTggXYUTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4671

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4671

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4672

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4673

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4674

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4675

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4676

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4677

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUhU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4678

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4679

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4679
