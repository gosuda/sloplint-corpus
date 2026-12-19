import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B168

noncomputable def box : Box := ⟨34455552,34471936,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B169

noncomputable def box : Box := ⟨34455552,34463744,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B170

noncomputable def box : Box := ⟨34463744,34471936,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B171

noncomputable def box : Box := ⟨34455552,34471936,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B172

noncomputable def box : Box := ⟨34439168,34455552,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B173

noncomputable def box : Box := ⟨34439168,34455552,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B174

noncomputable def box : Box := ⟨34455552,34471936,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B175

noncomputable def box : Box := ⟨34455552,34471936,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B176

noncomputable def box : Box := ⟨34406400,34439168,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B177

noncomputable def box : Box := ⟨34439168,34471936,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B178

noncomputable def box : Box := ⟨34439168,34455552,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXUYhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B179

noncomputable def box : Box := ⟨34455552,34471936,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B180

noncomputable def box : Box := ⟨34439168,34471936,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"U"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B181

noncomputable def box : Box := ⟨34406400,34471936,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B182

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNXYThhNYThhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B183

noncomputable def box : Box := ⟨34406400,34422784,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B184

noncomputable def box : Box := ⟨34422784,34439168,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B185

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B186

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B187

noncomputable def box : Box := ⟨34439168,34455552,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B188

noncomputable def box : Box := ⟨34455552,34471936,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTUhYhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B189

noncomputable def box : Box := ⟨34455552,34471936,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"TNXYTUUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B190

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B191

noncomputable def box : Box := ⟨34340864,34406400,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[1, 0],"TXYfTggYfTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B191
