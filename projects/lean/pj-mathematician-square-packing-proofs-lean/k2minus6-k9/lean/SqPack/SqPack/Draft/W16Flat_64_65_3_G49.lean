import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G49

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1176

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1177

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1178

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1179

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1180

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1181

noncomputable def box : Box := ⟨33685504,33701888,34439168,34471936,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1182

noncomputable def box : Box := ⟨33701888,33718272,34439168,34471936,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1183

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1184

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1185

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXUNNTNXYTNXhNTNUNNA"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1186

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYTNhTNhTXYThhThhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1187

noncomputable def box : Box := ⟨33685504,33701888,34471936,34488320,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1188

noncomputable def box : Box := ⟨33685504,33701888,34488320,34504704,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1189

noncomputable def box : Box := ⟨33701888,33718272,34471936,34504704,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1190

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"XYTXYThhThhNXYThgTggYTNhTNhTXYTghTggNXYThgTggYTNhTNhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1191

noncomputable def box : Box := ⟨33685504,33701888,34504704,34521088,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1192

noncomputable def box : Box := ⟨33685504,33701888,34521088,34537472,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1193

noncomputable def box : Box := ⟨33701888,33718272,34504704,34537472,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1194

noncomputable def box : Box := ⟨33718272,33751040,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1195

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1196

noncomputable def box : Box := ⟨33701888,33718272,34471936,34504704,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1197

noncomputable def box : Box := ⟨33685504,33701888,34471936,34504704,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1198

noncomputable def box : Box := ⟨33701888,33718272,34471936,34488320,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1199

noncomputable def box : Box := ⟨33701888,33718272,34488320,34504704,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1199
