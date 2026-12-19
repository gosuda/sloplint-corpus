import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G194

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4656

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4657

noncomputable def box : Box := ⟨33988608,33996800,35241984,35258368,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4658

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4659

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4660

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4661

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4662

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTgfTffXhYUUTXUYTggTggXUYUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4663

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4664

noncomputable def box : Box := ⟨33988608,33996800,35241984,35258368,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4665

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4666

noncomputable def box : Box := ⟨33988608,33996800,35241984,35250176,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4667

noncomputable def box : Box := ⟨33988608,33996800,35250176,35258368,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4668

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTgfTgfNXYTffTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4669

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4670

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4671

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4672

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4673

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYTggTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4674

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4675

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4676

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4677

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4678

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4679

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4679
