import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G26

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B624

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXggTggYTXYTgfTgfYTggTggXUYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B625

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTghYTXhYTgfTgfXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B626

noncomputable def box : Box := ⟨33816576,34078720,35127296,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B627

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B628

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B629

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B630

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThgThgNTXYThhThhNXYTggThgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B631

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B632

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXgNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B633

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B634

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B635

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B636

noncomputable def box : Box := ⟨33816576,33849344,35225600,35258368,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B637

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B638

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B639

noncomputable def box : Box := ⟨33816576,33947648,35258368,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTNXYTNXYTNUTNUNTNXYTNUTNUNNTNXYTNXYTNUTNXhNNTNXYTNgTNgNNA"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B640

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B641

noncomputable def box : Box := ⟨33816576,33849344,35258368,35291136,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXgNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B642

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B643

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B644

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXYThhTXYggNhNXYThgThgNTXYTghTggNXYTXgYTgggXhgTggNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B645

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B646

noncomputable def box : Box := ⟨33816576,33849344,35356672,35389440,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTghYTNXgNTNXYggNXYTggTXgggYTUhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B647

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B647
