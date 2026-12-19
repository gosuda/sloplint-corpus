import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G199

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4776

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4777

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4778

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4779

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4780

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4781

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4782

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4783

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4784

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTgfNXYTffTffNN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4785

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4786

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTgfTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4787

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTggN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4788

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4789

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4790

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4791

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4792

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTffXUYTggTffTXUYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4793

noncomputable def box : Box := ⟨33996800,34004992,35192832,35209216,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTgfTffXUYTggTggTXUYTffTffXUYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4794

noncomputable def box : Box := ⟨34004992,34013184,35192832,35209216,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4795

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTffTffXUYTffTffTXUYTffTggXUYTffTggN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4796

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTffTffXUYTggTggTXUYTffTggXUYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4797

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4798

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4799

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4799
