import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G48

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1152

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1153

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYTNhTNhTXYThhThhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1154

noncomputable def box : Box := ⟨33685504,33701888,34373632,34390016,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1155

noncomputable def box : Box := ⟨33685504,33701888,34390016,34406400,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1156

noncomputable def box : Box := ⟨33701888,33718272,34373632,34406400,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1157

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1158

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1159

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1160

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1161

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1162

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1163

noncomputable def box : Box := ⟨33701888,33718272,34373632,34406400,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1164

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1165

noncomputable def box : Box := ⟨33701888,33718272,34373632,34390016,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1166

noncomputable def box : Box := ⟨33701888,33718272,34390016,34406400,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1167

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1168

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThgTggYTNhTNhTXYThgTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1169

noncomputable def box : Box := ⟨33685504,33701888,34406400,34422784,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1170

noncomputable def box : Box := ⟨33685504,33701888,34422784,34439168,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1171

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1172

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYThhThhNXYTggThhYTNhTNhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1173

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1174

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1175

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1175
