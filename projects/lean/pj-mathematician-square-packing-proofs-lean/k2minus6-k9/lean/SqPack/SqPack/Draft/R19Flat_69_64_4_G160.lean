import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G160

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3840

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3841

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3842

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3843

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3844

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3845

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3846

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3847

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3847

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3848

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3849

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3850

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3851

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3852

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTUhTXYTffTffYhTffXYgUg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3853

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3854

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTggYTgfTgfXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3855

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3855

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3856

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTfgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3857

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3858

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3859

noncomputable def box : Box := ⟨36569088,36585472,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3860

noncomputable def box : Box := ⟨36585472,36601856,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3861

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3862

noncomputable def box : Box := ⟨36585472,36601856,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3863

noncomputable def box : Box := ⟨36569088,36585472,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3863
