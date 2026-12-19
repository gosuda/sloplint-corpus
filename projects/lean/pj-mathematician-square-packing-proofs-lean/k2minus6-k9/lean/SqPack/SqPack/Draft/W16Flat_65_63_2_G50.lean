import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G50

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1200

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1201

noncomputable def box : Box := ⟨34308096,34324480,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1202

noncomputable def box : Box := ⟨34308096,34324480,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1203

noncomputable def box : Box := ⟨34324480,34340864,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1204

noncomputable def box : Box := ⟨34324480,34340864,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1205

noncomputable def box : Box := ⟨34308096,34324480,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1206

noncomputable def box : Box := ⟨34308096,34324480,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1207

noncomputable def box : Box := ⟨34324480,34340864,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhUYhTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1208

noncomputable def box : Box := ⟨34308096,34340864,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1209

noncomputable def box : Box := ⟨34308096,34324480,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1210

noncomputable def box : Box := ⟨34324480,34340864,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1211

noncomputable def box : Box := ⟨34275328,34291712,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhYhhhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1212

noncomputable def box : Box := ⟨34291712,34308096,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1213

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTUXYhTggUYTggTXYhUYhUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1214

noncomputable def box : Box := ⟨34275328,34291712,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1215

noncomputable def box : Box := ⟨34275328,34291712,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1216

noncomputable def box : Box := ⟨34291712,34308096,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1217

noncomputable def box : Box := ⟨34291712,34308096,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1218

noncomputable def box : Box := ⟨34275328,34291712,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1219

noncomputable def box : Box := ⟨34275328,34291712,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1220

noncomputable def box : Box := ⟨34291712,34308096,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1221

noncomputable def box : Box := ⟨34291712,34308096,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1222

noncomputable def box : Box := ⟨34308096,34324480,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1223

noncomputable def box : Box := ⟨34324480,34340864,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThgTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1223
