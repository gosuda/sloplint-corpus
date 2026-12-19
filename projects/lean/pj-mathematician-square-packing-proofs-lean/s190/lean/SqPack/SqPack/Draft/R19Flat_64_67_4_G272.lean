import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G272

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6528

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6529

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6530

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6531

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6532

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6533

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6534

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6535

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6535

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6536

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6537

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6538

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6539

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6540

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6541

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6542

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6543

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6543

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6544

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6545

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6546

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6547

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6548

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTgfTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6549

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6550

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6551

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6551
