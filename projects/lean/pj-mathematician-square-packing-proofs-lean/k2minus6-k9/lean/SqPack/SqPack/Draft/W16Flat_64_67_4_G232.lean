import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G232

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5568

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5569

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5570

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5571

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5572

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5573

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5574

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5575

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5576

noncomputable def box : Box := ⟨33996800,34004992,35192832,35209216,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5577

noncomputable def box : Box := ⟨34004992,34013184,35192832,35209216,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5578

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5579

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5580

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5581

noncomputable def box : Box := ⟨33996800,34004992,35209216,35225600,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5582

noncomputable def box : Box := ⟨34004992,34013184,35209216,35225600,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5583

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5584

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5585

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5586

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5587

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5588

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5589

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5590

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5591

noncomputable def box : Box := ⟨33996800,34004992,35225600,35241984,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5591
