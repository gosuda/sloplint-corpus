import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G196

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4704

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4705

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4706

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4707

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4708

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4709

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4710

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4711

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4712

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4713

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4714

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4715

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4716

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4717

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4718

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4719

noncomputable def box : Box := ⟨33996800,34004992,35176448,35192832,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4720

noncomputable def box : Box := ⟨34004992,34013184,35176448,35192832,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4721

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4722

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4723

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4724

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4725

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgTghYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4726

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4727

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4727
