import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G334

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8016

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8017

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8018

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8019

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8020

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8021

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8022

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8023

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8024

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8025

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8026

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8027

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8028

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8029

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8030

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8031

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8031

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8032

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8033

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8034

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8035

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8036

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8037

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8038

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8039

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8039
