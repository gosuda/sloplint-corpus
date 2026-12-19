import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G277

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6648

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6649

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6650

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6651

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6652

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6653

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6654

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6655

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6656

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6657

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6658

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6659

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6660

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6661

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6662

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6663

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6663

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6664

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6665

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6666

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6667

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6668

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6669

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6670

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6671

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6671
