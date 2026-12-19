import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G31

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B744

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B745

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTggTggXUYTggTggTXYTffTgfYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B746

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B747

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B748

noncomputable def box : Box := ⟨33849344,33882112,35192832,35225600,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B749

noncomputable def box : Box := ⟨33849344,33882112,35225600,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B750

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B751

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B752

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B753

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNUTNhNXYThgThhNTXYTNUTNUNXYTUhThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B754

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B755

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B756

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNhTNUNXYThhTUhNTXYTNUTNhNXYThgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B757

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B758

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTgfYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B759

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B760

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTggTgfXgYTggTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B761

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B762

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUUXYTgfTgfYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B763

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTgfTffYTggTggXUYTggTgfTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B764

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYThhThgNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B765

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTffTffXhYTffTffTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B766

noncomputable def box : Box := ⟨33849344,33882112,35323904,35356672,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUhXYTgfTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B767

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B767
