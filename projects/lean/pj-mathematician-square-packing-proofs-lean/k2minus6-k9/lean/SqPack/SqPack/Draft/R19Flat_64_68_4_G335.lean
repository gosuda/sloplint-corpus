import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G335

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8040

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8041

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8042

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8043

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8044

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8045

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8046

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8047

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8048

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8049

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8050

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8051

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8052

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8053

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8054

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8055

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8055

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8056

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8057

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8058

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8059

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8060

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8061

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8062

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8063

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8063
