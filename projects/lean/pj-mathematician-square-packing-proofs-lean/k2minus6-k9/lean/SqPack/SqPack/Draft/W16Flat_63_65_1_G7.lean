import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G7

noncomputable def hs : Lines := [(36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16632, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B168

noncomputable def box : Box := ⟨33030144,33062912,34471936,34537472,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhhgTXgUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B169

noncomputable def box : Box := ⟨33062912,33079296,34471936,34488320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B170

noncomputable def box : Box := ⟨33062912,33079296,34488320,34504704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B171

noncomputable def box : Box := ⟨33079296,33095680,34471936,34504704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B172

noncomputable def box : Box := ⟨33062912,33079296,34471936,34504704,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B173

noncomputable def box : Box := ⟨33079296,33095680,34471936,34504704,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B174

noncomputable def box : Box := ⟨33062912,33079296,34504704,34521088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B175

noncomputable def box : Box := ⟨33062912,33079296,34521088,34537472,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B176

noncomputable def box : Box := ⟨33079296,33095680,34504704,34537472,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B177

noncomputable def box : Box := ⟨33062912,33079296,34504704,34537472,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B178

noncomputable def box : Box := ⟨33079296,33095680,34504704,34537472,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B179

noncomputable def box : Box := ⟨33030144,33095680,34471936,34537472,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XhYTXgYTUgTUggTXhYTUhTUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B180

noncomputable def box : Box := ⟨33030144,33062912,34537472,34603008,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgUgTXhhg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B181

noncomputable def box : Box := ⟨33062912,33079296,34537472,34553856,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B182

noncomputable def box : Box := ⟨33062912,33079296,34553856,34570240,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B183

noncomputable def box : Box := ⟨33079296,33095680,34537472,34570240,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B184

noncomputable def box : Box := ⟨33062912,33079296,34537472,34570240,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B185

noncomputable def box : Box := ⟨33079296,33095680,34537472,34570240,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B186

noncomputable def box : Box := ⟨33062912,33079296,34570240,34586624,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B187

noncomputable def box : Box := ⟨33062912,33079296,34586624,34603008,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B188

noncomputable def box : Box := ⟨33079296,33095680,34570240,34603008,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B189

noncomputable def box : Box := ⟨33062912,33079296,34570240,34603008,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B190

noncomputable def box : Box := ⟨33079296,33095680,34570240,34603008,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B191

noncomputable def box : Box := ⟨33030144,33095680,34537472,34603008,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYTUhTUhhTXgYTUgTUgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B191
