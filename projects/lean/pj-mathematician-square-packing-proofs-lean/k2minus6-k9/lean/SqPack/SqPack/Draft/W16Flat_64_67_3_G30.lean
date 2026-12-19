import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G30

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B720

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0],"YTgfTXfYgTffg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B721

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTffTffYThgTXgYTgfTffUXYgTffYTgfTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B722

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0],[6, 0, 0],"TXYTffTggYTXUYTffTffXgUTXhYTffTffUXYTffTffYTXfYgTffhTXghXgYhTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B723

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTffTffYTXgYTfeTgfXfYgTffTXYhTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B724

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTXgYTfffXYTfgfYTgggTeeYTXYTfgfYTgfhXYTgfTffYTffTfgTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B725

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTgXhYggTefYTXhggTffXYThUTfgYTggTghTeXgYhe"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B726

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTffXYTfgTffYTffTffTXgYTdeeXYTdefYTfgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B727

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"ThXYhfYTeef"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B728

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXgYTeeeXYUeYTfge"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B729

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTfggYTXgYgggTeeXYTXgfeTeeYTggTfXfYff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B730

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeffYTeeTeeXYTefTeeYTefTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B731

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTeeTehYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B732

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTeeTffYTgXfYTeefTXfYhTffgXYTfgTffYTXYTeefYTffgXYTefgYTgfTffTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B733

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B734

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B735

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNhTNUNXYThhTUhNTXYTNUTNhNXYThgThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B736

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTffYThgThgXYTffTffYTggTggTXYTggTggYThhThhXYTffTggYThhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B737

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B738

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTNUTNUNXYTUhThhNTXYTNhTNUNXYThhTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B739

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B740

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTgfTffYTggTggXUYTggTgfTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B741

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYThhThgNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B742

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTffTffXhYTffTffTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B743

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYTUhTUhXYTgfTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B743
