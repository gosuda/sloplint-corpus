import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G275

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6600

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6601

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6602

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6603

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6604

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6605

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6606

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6607

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6608

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6609

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6610

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6611

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6612

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6613

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6614

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6615

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6616

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6617

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6618

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6619

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6620

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6621

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6622

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6623

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6623
