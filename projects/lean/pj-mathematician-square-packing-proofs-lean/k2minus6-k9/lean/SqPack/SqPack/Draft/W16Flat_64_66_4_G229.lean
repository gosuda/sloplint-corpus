import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G229

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5496

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5497

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5498

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5499

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5500

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5501

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5502

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5503

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5504

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5505

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTUUTUh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5506

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThhYTUUThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5507

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5508

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYThhTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5509

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5510

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5511

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5512

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5513

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5514

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5515

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5516

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTUUTUh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5517

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThhYTUUThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5518

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5519

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5519
