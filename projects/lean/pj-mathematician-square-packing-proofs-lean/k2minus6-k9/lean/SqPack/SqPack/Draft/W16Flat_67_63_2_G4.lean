import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 299]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B96

noncomputable def box : Box := ⟨35127296,35160064,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYThgNYThhNXYUTggYhTggYThgTXYThhNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B97

noncomputable def box : Box := ⟨35127296,35160064,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTUgYhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B98

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"Thf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B99

noncomputable def box : Box := ⟨35160064,35192832,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThgTXYThgNYThgNXYhTggYhTggYThgTXYThgNYThgNXYhThgYhThgXYhThgYhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B100

noncomputable def box : Box := ⟨35127296,35192832,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYUTXYgTggYgTgggYTffTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B101

noncomputable def box : Box := ⟨35192832,35258368,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B102

noncomputable def box : Box := ⟨35192832,35225600,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTgfTXYThgTXYThgNYThgNXYhThgYhThgYThgTXYThgNYThgNXYhTggYgTggXYhTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B103

noncomputable def box : Box := ⟨35225600,35258368,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B104

noncomputable def box : Box := ⟨35225600,35258368,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"TXYThgTXYThgNYUNXYgTggYgTggYThgTXYUNYUNXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B105

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 2, 0],"XYhThgYhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B106

noncomputable def box : Box := ⟨35127296,35258368,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 1, 0, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B107

noncomputable def box : Box := ⟨35258368,35389440,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B108

noncomputable def box : Box := ⟨35258368,35323904,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"Tff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B109

noncomputable def box : Box := ⟨35258368,35291136,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTgfTXYThgTXYUNYUNXYgTggYgUYThgTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B110

noncomputable def box : Box := ⟨35291136,35323904,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 0, 0],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B111

noncomputable def box : Box := ⟨35258368,35323904,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B112

noncomputable def box : Box := ⟨35323904,35389440,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B113

noncomputable def box : Box := ⟨35323904,35356672,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B114

noncomputable def box : Box := ⟨35356672,35389440,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTgfTXYTggTXYhNYhNUYTggTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B115

noncomputable def box : Box := ⟨35323904,35389440,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B116

noncomputable def box : Box := ⟨35258368,35389440,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTffYgTffgYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B117

noncomputable def box : Box := ⟨35127296,35389440,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B118

noncomputable def box : Box := ⟨35127296,35160064,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYUTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B119

noncomputable def box : Box := ⟨35160064,35192832,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B119
