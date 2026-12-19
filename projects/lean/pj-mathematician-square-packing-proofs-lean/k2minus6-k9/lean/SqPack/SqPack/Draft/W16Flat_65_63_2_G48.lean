import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G48

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1152

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1153

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1154

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1155

noncomputable def box : Box := ⟨34242560,34258944,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1156

noncomputable def box : Box := ⟨34242560,34258944,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1157

noncomputable def box : Box := ⟨34258944,34275328,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1158

noncomputable def box : Box := ⟨34258944,34275328,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1159

noncomputable def box : Box := ⟨34242560,34258944,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1160

noncomputable def box : Box := ⟨34242560,34258944,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1161

noncomputable def box : Box := ⟨34258944,34275328,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1162

noncomputable def box : Box := ⟨34258944,34275328,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1163

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1164

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1165

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1166

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYhTggYhTggYThXhYhhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1167

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYThhTUUYThgTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1168

noncomputable def box : Box := ⟨34209792,34226176,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1169

noncomputable def box : Box := ⟨34209792,34226176,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1170

noncomputable def box : Box := ⟨34226176,34242560,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1171

noncomputable def box : Box := ⟨34226176,34242560,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1172

noncomputable def box : Box := ⟨34209792,34226176,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1173

noncomputable def box : Box := ⟨34209792,34226176,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1174

noncomputable def box : Box := ⟨34226176,34242560,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1175

noncomputable def box : Box := ⟨34226176,34242560,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1175
