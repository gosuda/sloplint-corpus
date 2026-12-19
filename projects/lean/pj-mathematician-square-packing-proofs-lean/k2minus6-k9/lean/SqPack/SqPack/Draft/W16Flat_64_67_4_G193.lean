import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G193

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4632

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4633

noncomputable def box : Box := ⟨33988608,33996800,35192832,35209216,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4634

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4635

noncomputable def box : Box := ⟨33988608,33996800,35209216,35225600,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4636

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4637

noncomputable def box : Box := ⟨33988608,33996800,35209216,35225600,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4638

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4639

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4640

noncomputable def box : Box := ⟨33988608,33996800,35192832,35209216,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4641

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4642

noncomputable def box : Box := ⟨33988608,33996800,35192832,35201024,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4643

noncomputable def box : Box := ⟨33988608,33996800,35201024,35209216,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4644

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4645

noncomputable def box : Box := ⟨33988608,33996800,35209216,35225600,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4646

noncomputable def box : Box := ⟨33980416,33988608,35209216,35225600,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4647

noncomputable def box : Box := ⟨33988608,33996800,35209216,35217408,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4648

noncomputable def box : Box := ⟨33988608,33996800,35217408,35225600,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4649

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTffNN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4650

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4651

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4652

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4653

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4654

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4655

noncomputable def box : Box := ⟨33988608,33996800,35241984,35258368,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4655
