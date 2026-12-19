import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15042, 119, 227, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B120

noncomputable def box : Box := ⟨35291136,35323904,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YfTXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B121

noncomputable def box : Box := ⟨35258368,35323904,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B122

noncomputable def box : Box := ⟨35258368,35291136,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B123

noncomputable def box : Box := ⟨35258368,35274752,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B124

noncomputable def box : Box := ⟨35274752,35291136,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B125

noncomputable def box : Box := ⟨35258368,35291136,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B126

noncomputable def box : Box := ⟨35291136,35323904,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNUhNYTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B127

noncomputable def box : Box := ⟨35291136,35307520,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B128

noncomputable def box : Box := ⟨35307520,35323904,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTUhYgTUhgTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B129

noncomputable def box : Box := ⟨35291136,35323904,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B130

noncomputable def box : Box := ⟨35323904,35356672,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B131

noncomputable def box : Box := ⟨35323904,35340288,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B132

noncomputable def box : Box := ⟨35323904,35340288,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYUNYUNXYhNYhNYgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B133

noncomputable def box : Box := ⟨35323904,35340288,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B134

noncomputable def box : Box := ⟨35340288,35356672,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B135

noncomputable def box : Box := ⟨35340288,35356672,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYUNYUNXYhNYhNYgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B136

noncomputable def box : Box := ⟨35340288,35356672,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B137

noncomputable def box : Box := ⟨35323904,35340288,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B138

noncomputable def box : Box := ⟨35340288,35356672,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B139

noncomputable def box : Box := ⟨35356672,35389440,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B140

noncomputable def box : Box := ⟨35356672,35373056,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B141

noncomputable def box : Box := ⟨35356672,35373056,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYUNYUNXYhNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B142

noncomputable def box : Box := ⟨35356672,35373056,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B143

noncomputable def box : Box := ⟨35373056,35389440,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B143
