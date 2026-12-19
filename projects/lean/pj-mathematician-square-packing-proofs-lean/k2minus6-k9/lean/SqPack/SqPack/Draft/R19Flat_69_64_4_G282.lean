import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G282

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6768

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6769

noncomputable def box : Box := ⟨36306944,36339712,33816576,33849344,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"XYThhThhYTggThh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6770

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6771

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6772

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6773

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YThhTUg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6774

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggThgYTggTggXYTggTggYTgfTggTXYThgTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6775

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggThgYTgfTggXYTgfTgfYTffTffTXYThgThgYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6775

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6776

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6776

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6777

noncomputable def box : Box := ⟨36306944,36323328,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6777

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6778

noncomputable def box : Box := ⟨36323328,36339712,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6778

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6779

noncomputable def box : Box := ⟨36306944,36323328,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6779

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6780

noncomputable def box : Box := ⟨36323328,36339712,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYUTgghgTXYTggTggYTggTggXYTggTggYgU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6780

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6781

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6781

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6782

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6782

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6783

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6783

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6784

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6785

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggTggUUTXYTggTggYTggTggXYTggTggYhTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6786

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YThgTXYUTgghh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6787

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"XYTggTXYhTffhhYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6788

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTggTgfXYTggTggYTffTffTXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6789

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTgfTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6790

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTffTffXYUTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6791

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffUhTXYTffTggYTffTffXYUTggYhTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6791
