import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G192

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4608

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4609

noncomputable def box : Box := ⟨33980416,33988608,35225600,35241984,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4610

noncomputable def box : Box := ⟨33988608,33996800,35225600,35241984,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4611

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4612

noncomputable def box : Box := ⟨33988608,33996800,35241984,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4613

noncomputable def box : Box := ⟨33980416,33988608,35241984,35258368,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4614

noncomputable def box : Box := ⟨33988608,33996800,35241984,35258368,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4615

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4616

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4617

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4618

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4619

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4620

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4621

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4622

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4623

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4624

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4625

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4626

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4627

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4628

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4629

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4630

noncomputable def box : Box := ⟨33980416,33988608,35192832,35209216,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4631

noncomputable def box : Box := ⟨33988608,33996800,35192832,35209216,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4631
