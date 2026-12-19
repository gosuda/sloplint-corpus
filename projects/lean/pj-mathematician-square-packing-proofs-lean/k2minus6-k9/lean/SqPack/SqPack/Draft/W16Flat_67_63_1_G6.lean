import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 71, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B144

noncomputable def box : Box := ⟨35373056,35389440,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B145

noncomputable def box : Box := ⟨35373056,35389440,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B146

noncomputable def box : Box := ⟨35356672,35373056,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B147

noncomputable def box : Box := ⟨35373056,35389440,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B148

noncomputable def box : Box := ⟨35323904,35356672,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YfTXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B149

noncomputable def box : Box := ⟨35356672,35389440,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YfTXYgTXYgTUhUgYgTUgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B150

noncomputable def box : Box := ⟨35323904,35389440,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B151

noncomputable def box : Box := ⟨35323904,35356672,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B152

noncomputable def box : Box := ⟨35323904,35340288,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTUhYgTXYhNYhNhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B153

noncomputable def box : Box := ⟨35340288,35356672,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B154

noncomputable def box : Box := ⟨35323904,35356672,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B155

noncomputable def box : Box := ⟨35356672,35389440,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B156

noncomputable def box : Box := ⟨35356672,35373056,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhgTNXYTUhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B157

noncomputable def box : Box := ⟨35373056,35389440,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B158

noncomputable def box : Box := ⟨35356672,35389440,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B159

noncomputable def box : Box := ⟨35258368,35323904,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B160

noncomputable def box : Box := ⟨35258368,35291136,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTXYhTNhYhTNhUYgTXYhTNhYhTNhUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B161

noncomputable def box : Box := ⟨35258368,35291136,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B162

noncomputable def box : Box := ⟨35258368,35291136,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThhNYThhNXYgThhYgThhNYTXYThhNYThhNXYgTUhYgTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B163

noncomputable def box : Box := ⟨35291136,35323904,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTXYhTNhYhTNUUYgTXYhTNUYhTNUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B164

noncomputable def box : Box := ⟨35291136,35323904,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B165

noncomputable def box : Box := ⟨35291136,35323904,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYThhNYThhNXYgTUhYgTUhNYTXYThhNYUNXYgThhYgThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B166

noncomputable def box : Box := ⟨35258368,35291136,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YUTXYTggTXYThhNYThhNXYgTNhYgTNhYTggTXYThhNYThhNXYgTNhYgTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B167

noncomputable def box : Box := ⟨35291136,35323904,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B167
