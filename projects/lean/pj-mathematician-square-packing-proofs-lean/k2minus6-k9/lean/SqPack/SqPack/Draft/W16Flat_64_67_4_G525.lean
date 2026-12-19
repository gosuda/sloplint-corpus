import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G525

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12600

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12601

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12602

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12603

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12604

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12605

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12606

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTgfTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12607

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12608

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12609

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12610

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12611

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12612

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12613

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12614

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12615

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12616

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12617

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12618

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12619

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12620

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12621

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12622

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12623

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G525.hs G525.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G525.hPart G525.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12623
