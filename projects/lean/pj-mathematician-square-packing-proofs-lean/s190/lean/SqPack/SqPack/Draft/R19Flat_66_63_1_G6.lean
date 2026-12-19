import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B144

noncomputable def box : Box := ⟨34832384,34865152,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"XYgThgYgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B145

noncomputable def box : Box := ⟨34832384,34865152,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B146

noncomputable def box : Box := ⟨34799616,34832384,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B147

noncomputable def box : Box := ⟨34832384,34865152,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYhThgYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B148

noncomputable def box : Box := ⟨34734080,34865152,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TAXYTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAAYTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYUNNAYTNXYTNXYUNYUNNYTNXYUNYUNNAA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B149

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B150

noncomputable def box : Box := ⟨34865152,34897920,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B151

noncomputable def box : Box := ⟨34865152,34881536,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYhTNXYhNUYhTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B152

noncomputable def box : Box := ⟨34881536,34897920,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B153

noncomputable def box : Box := ⟨34865152,34897920,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B154

noncomputable def box : Box := ⟨34897920,34930688,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B155

noncomputable def box : Box := ⟨34897920,34914304,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B156

noncomputable def box : Box := ⟨34914304,34930688,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B157

noncomputable def box : Box := ⟨34897920,34914304,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B158

noncomputable def box : Box := ⟨34914304,34930688,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B159

noncomputable def box : Box := ⟨34865152,34897920,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B160

noncomputable def box : Box := ⟨34865152,34881536,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B161

noncomputable def box : Box := ⟨34881536,34897920,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B162

noncomputable def box : Box := ⟨34865152,34897920,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B163

noncomputable def box : Box := ⟨34897920,34930688,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B164

noncomputable def box : Box := ⟨34897920,34914304,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B165

noncomputable def box : Box := ⟨34914304,34930688,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B166

noncomputable def box : Box := ⟨34897920,34930688,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"g"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B167

noncomputable def box : Box := ⟨34865152,34930688,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B167
