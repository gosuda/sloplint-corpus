import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G46

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1104

noncomputable def box : Box := ⟨34078720,34144256,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1105

noncomputable def box : Box := ⟨34144256,34160640,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1106

noncomputable def box : Box := ⟨34144256,34160640,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1107

noncomputable def box : Box := ⟨34144256,34160640,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1108

noncomputable def box : Box := ⟨34160640,34177024,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1109

noncomputable def box : Box := ⟨34160640,34177024,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1110

noncomputable def box : Box := ⟨34160640,34177024,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1111

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1112

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1113

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1114

noncomputable def box : Box := ⟨34177024,34193408,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1115

noncomputable def box : Box := ⟨34177024,34193408,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1116

noncomputable def box : Box := ⟨34177024,34193408,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1117

noncomputable def box : Box := ⟨34193408,34209792,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1118

noncomputable def box : Box := ⟨34193408,34209792,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1119

noncomputable def box : Box := ⟨34193408,34209792,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1120

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1121

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1122

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1123

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1124

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1125

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1126

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1127

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1127
