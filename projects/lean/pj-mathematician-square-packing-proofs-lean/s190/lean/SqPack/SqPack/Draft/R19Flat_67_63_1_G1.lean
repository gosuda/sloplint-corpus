import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B24

noncomputable def box : Box := ⟨35127296,35192832,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B25

noncomputable def box : Box := ⟨35127296,35160064,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYhNYhNXYghYghYgTXYhNYhNXYghYghXYgThgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B26

noncomputable def box : Box := ⟨35127296,35160064,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B27

noncomputable def box : Box := ⟨35160064,35192832,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYhNYhNXYghYghYgTXYUNYUNXYghYghU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B28

noncomputable def box : Box := ⟨35160064,35192832,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B29

noncomputable def box : Box := ⟨35127296,35160064,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYThgTNXYgNYgNYThgTNXYgNYgNXYgTXYggYgggYgTXYggUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B30

noncomputable def box : Box := ⟨35160064,35192832,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYThgTNXYgNYhNYThgTNXYhNYhNXYgTUgYgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B31

noncomputable def box : Box := ⟨35192832,35258368,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B32

noncomputable def box : Box := ⟨35192832,35225600,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYUNYUNXYghUYgTXYUNYUNUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B33

noncomputable def box : Box := ⟨35192832,35225600,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYhNYhNXYhUYgUNYTXYhNYhNXYgUYgUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B34

noncomputable def box : Box := ⟨35225600,35258368,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYhNYhNUYgTXYhNYhNUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B35

noncomputable def box : Box := ⟨35225600,35258368,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYhNYhNXYgUYgUNYTXYhNYTNhNXYgUYgUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B36

noncomputable def box : Box := ⟨35192832,35258368,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThfTXYThgTNXYhNYgNYTggTNXYgNYgNXYgThgYgTggYTgfTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B37

noncomputable def box : Box := ⟨35127296,35258368,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B38

noncomputable def box : Box := ⟨35127296,35192832,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTAXYTNXYTNXYhNYhNNYTNXYhNYhNNAYTNXYTNXYhNYhNNYTNXYhNYhNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B39

noncomputable def box : Box := ⟨35192832,35258368,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTAXYTNXYTNXYhNYhNNYTNXYhNYUNNAYTNXYTNXYUNYUNNYTNXYUNYUNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B40

noncomputable def box : Box := ⟨35258368,35291136,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B41

noncomputable def box : Box := ⟨35258368,35274752,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B42

noncomputable def box : Box := ⟨35274752,35291136,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B43

noncomputable def box : Box := ⟨35258368,35291136,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B44

noncomputable def box : Box := ⟨35291136,35323904,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B45

noncomputable def box : Box := ⟨35291136,35323904,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTNUNYTNUNXYhTNXYhNYhNYgTNXYhNYhNNYTXYTNUNYTNUNXYgTNXYhNYhNYgTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B46

noncomputable def box : Box := ⟨35291136,35323904,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B47

noncomputable def box : Box := ⟨35258368,35291136,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B47
