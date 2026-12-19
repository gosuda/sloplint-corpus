import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G159

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3816

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3817

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3818

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3819

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3820

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3821

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3822

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3823

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3823

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3824

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3825

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3826

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3827

noncomputable def box : Box := ⟨36569088,36585472,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3828

noncomputable def box : Box := ⟨36585472,36601856,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3829

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3830

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3831

noncomputable def box : Box := ⟨36569088,36585472,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3831

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3832

noncomputable def box : Box := ⟨36585472,36601856,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3833

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3834

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3835

noncomputable def box : Box := ⟨36601856,36618240,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3836

noncomputable def box : Box := ⟨36618240,36634624,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3837

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3838

noncomputable def box : Box := ⟨36618240,36634624,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3839

noncomputable def box : Box := ⟨36601856,36618240,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3839
