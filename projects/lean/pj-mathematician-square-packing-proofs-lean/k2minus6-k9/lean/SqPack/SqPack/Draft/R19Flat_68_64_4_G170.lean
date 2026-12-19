import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G170

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4080

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4081

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4082

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4083

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4084

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4085

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4086

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4087

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4087

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4088

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4089

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4090

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4091

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4092

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4093

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4094

noncomputable def box : Box := ⟨35782656,35799040,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4095

noncomputable def box : Box := ⟨35799040,35815424,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4095

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4096

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4097

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4098

noncomputable def box : Box := ⟨35782656,35799040,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4099

noncomputable def box : Box := ⟨35799040,35815424,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4100

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4101

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4102

noncomputable def box : Box := ⟨35815424,35831808,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4103

noncomputable def box : Box := ⟨35831808,35848192,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4103
