import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G231

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5544

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5545

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5546

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5547

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5548

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5549

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5550

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5551

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5551

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5552

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5553

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5554

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5555

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5556

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5557

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5558

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5559

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5559

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5560

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5561

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5562

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5563

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5564

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5565

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5566

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5567

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5567
