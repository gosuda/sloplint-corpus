import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G44

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1056

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1057

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgTUhYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1058

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1059

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1060

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1061

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1062

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"TXYTggTUUYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1063

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1064

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1065

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1066

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUXYhhYhhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1067

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1068

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYTXYhhUhTXYhTggYhTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1069

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgThXYhhYhhYThgThU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1070

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTggThgYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1071

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1072

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYTggTXYhhYhhhYTggTXYhhUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1073

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1074

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0],"YTXYThhNYTUUNXYThhTXhYhNhYThhTUhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1075

noncomputable def box : Box := ⟨34095104,34111488,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1076

noncomputable def box : Box := ⟨34095104,34111488,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1077

noncomputable def box : Box := ⟨34095104,34111488,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1078

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1079

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1079
