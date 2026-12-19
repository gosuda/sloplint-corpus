import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G189

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4536

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4537

noncomputable def box : Box := ⟨33988608,33996800,35127296,35143680,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4538

noncomputable def box : Box := ⟨33980416,33988608,35127296,35143680,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4539

noncomputable def box : Box := ⟨33988608,33996800,35127296,35135488,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXhYTggTggXhYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4540

noncomputable def box : Box := ⟨33988608,33996800,35135488,35143680,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4541

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4542

noncomputable def box : Box := ⟨33988608,33996800,35143680,35160064,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4543

noncomputable def box : Box := ⟨33980416,33988608,35143680,35160064,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4544

noncomputable def box : Box := ⟨33988608,33996800,35143680,35151872,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4545

noncomputable def box : Box := ⟨33988608,33996800,35151872,35160064,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4546

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4547

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4548

noncomputable def box : Box := ⟨33988608,33996800,35160064,35176448,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4549

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4550

noncomputable def box : Box := ⟨33988608,33996800,35160064,35176448,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4551

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4552

noncomputable def box : Box := ⟨33988608,33996800,35176448,35192832,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4553

noncomputable def box : Box := ⟨33980416,33988608,35176448,35192832,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4554

noncomputable def box : Box := ⟨33988608,33996800,35176448,35192832,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4555

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4556

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4557

noncomputable def box : Box := ⟨33988608,33996800,35160064,35176448,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4558

noncomputable def box : Box := ⟨33980416,33988608,35160064,35176448,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4559

noncomputable def box : Box := ⟨33988608,33996800,35160064,35168256,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4559
