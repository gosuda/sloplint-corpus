import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G45

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1080

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1081

noncomputable def box : Box := ⟨34111488,34127872,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1082

noncomputable def box : Box := ⟨34111488,34127872,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1083

noncomputable def box : Box := ⟨34111488,34127872,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1084

noncomputable def box : Box := ⟨34127872,34144256,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1085

noncomputable def box : Box := ⟨34127872,34144256,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1086

noncomputable def box : Box := ⟨34127872,34144256,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1087

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1088

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1089

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1090

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1091

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1092

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1093

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1094

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1095

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1096

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1097

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1098

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1099

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1100

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1101

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1102

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1103

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1103
