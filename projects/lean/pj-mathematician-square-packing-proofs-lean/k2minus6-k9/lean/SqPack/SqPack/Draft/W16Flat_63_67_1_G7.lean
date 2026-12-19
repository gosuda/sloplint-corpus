import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G7

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B168

noncomputable def box : Box := ⟨33062912,33079296,35356672,35373056,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B169

noncomputable def box : Box := ⟨33062912,33079296,35373056,35389440,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B170

noncomputable def box : Box := ⟨33062912,33079296,35373056,35389440,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B171

noncomputable def box : Box := ⟨33079296,33095680,35356672,35389440,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B172

noncomputable def box : Box := ⟨33062912,33079296,35356672,35389440,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B173

noncomputable def box : Box := ⟨33079296,33095680,35356672,35389440,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B174

noncomputable def box : Box := ⟨33030144,33062912,35323904,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B175

noncomputable def box : Box := ⟨33062912,33095680,35323904,35356672,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYTXhYThhTUhXhhTXhYTUhTUhXhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B176

noncomputable def box : Box := ⟨33062912,33095680,35323904,35356672,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 0],"XgYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B177

noncomputable def box : Box := ⟨33062912,33095680,35356672,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[0, 0, 0],"TXhYTXhYTUhUXghTUhXgYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B178

noncomputable def box : Box := ⟨33095680,33161216,35258368,35323904,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B179

noncomputable def box : Box := ⟨33095680,33128448,35258368,35291136,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B180

noncomputable def box : Box := ⟨33095680,33112064,35258368,35274752,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B181

noncomputable def box : Box := ⟨33095680,33112064,35274752,35291136,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B182

noncomputable def box : Box := ⟨33112064,33128448,35258368,35274752,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B183

noncomputable def box : Box := ⟨33112064,33128448,35274752,35291136,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B184

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B185

noncomputable def box : Box := ⟨33095680,33112064,35291136,35307520,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B186

noncomputable def box : Box := ⟨33095680,33112064,35307520,35323904,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B187

noncomputable def box : Box := ⟨33112064,33128448,35291136,35323904,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTNXYTXhNUTXhNhNTNXYTXUNUTXhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B188

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B189

noncomputable def box : Box := ⟨33095680,33161216,35323904,35389440,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B190

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B191

noncomputable def box : Box := ⟨33095680,33112064,35323904,35340288,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B191
