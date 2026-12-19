import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B168

noncomputable def box : Box := ⟨34717696,34734080,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUUNYTUUNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B169

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYgThgYgThggYhTXYgThgYgTggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B170

noncomputable def box : Box := ⟨34603008,34734080,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B171

noncomputable def box : Box := ⟨34603008,34668544,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B172

noncomputable def box : Box := ⟨34603008,34635776,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B173

noncomputable def box : Box := ⟨34603008,34619392,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B174

noncomputable def box : Box := ⟨34619392,34635776,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B175

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B176

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B177

noncomputable def box : Box := ⟨34635776,34652160,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B178

noncomputable def box : Box := ⟨34652160,34668544,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B179

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B180

noncomputable def box : Box := ⟨34603008,34668544,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B181

noncomputable def box : Box := ⟨34668544,34734080,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B182

noncomputable def box : Box := ⟨34668544,34701312,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B183

noncomputable def box : Box := ⟨34668544,34684928,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B184

noncomputable def box : Box := ⟨34684928,34701312,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYTUhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B185

noncomputable def box : Box := ⟨34668544,34701312,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B186

noncomputable def box : Box := ⟨34701312,34734080,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B187

noncomputable def box : Box := ⟨34701312,34717696,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYTUhTNUYTUhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B188

noncomputable def box : Box := ⟨34717696,34734080,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYTUhTNUYTUgTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B189

noncomputable def box : Box := ⟨34701312,34734080,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B190

noncomputable def box : Box := ⟨34668544,34734080,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B191

noncomputable def box : Box := ⟨34734080,34766848,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYghYghgYgTUgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B191
