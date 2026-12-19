import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G200

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4800

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4801

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4802

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTffTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4803

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4804

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4805

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4806

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4807

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4808

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4809

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4810

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4811

noncomputable def box : Box := ⟨33996800,34004992,35225600,35241984,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4812

noncomputable def box : Box := ⟨34004992,34013184,35225600,35241984,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4813

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4814

noncomputable def box : Box := ⟨33996800,34004992,35241984,35258368,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4815

noncomputable def box : Box := ⟨34004992,34013184,35241984,35258368,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4816

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4817

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYThhTggYThhThhTXYTggTggYTggThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4818

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4819

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4820

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4821

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4822

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4823

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4823
