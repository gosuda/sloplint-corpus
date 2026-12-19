import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G49

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1176

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThUTXYTggTggYTggTggXYhTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1177

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTUUYThgTUXYhUYhU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1178

noncomputable def box : Box := ⟨34242560,34258944,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1179

noncomputable def box : Box := ⟨34242560,34258944,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1180

noncomputable def box : Box := ⟨34258944,34275328,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1181

noncomputable def box : Box := ⟨34258944,34275328,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1182

noncomputable def box : Box := ⟨34242560,34258944,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1183

noncomputable def box : Box := ⟨34242560,34258944,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1184

noncomputable def box : Box := ⟨34258944,34275328,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1185

noncomputable def box : Box := ⟨34258944,34275328,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1186

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYhTgfYhTgfU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1187

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"TXYThgTUhYTggTUXYhhYhhXYTgfThgYTffThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1188

noncomputable def box : Box := ⟨34308096,34340864,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffhTXYTggTUXYhhUYTgfTUhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1189

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1190

noncomputable def box : Box := ⟨34275328,34291712,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1191

noncomputable def box : Box := ⟨34275328,34291712,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1192

noncomputable def box : Box := ⟨34291712,34308096,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1193

noncomputable def box : Box := ⟨34291712,34308096,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1194

noncomputable def box : Box := ⟨34275328,34291712,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYhUYUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1195

noncomputable def box : Box := ⟨34275328,34291712,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1196

noncomputable def box : Box := ⟨34291712,34308096,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUUYUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1197

noncomputable def box : Box := ⟨34291712,34308096,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1198

noncomputable def box : Box := ⟨34275328,34308096,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1199

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1199
