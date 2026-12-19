import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G51

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1224

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhUYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1225

noncomputable def box : Box := ⟨34308096,34324480,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1226

noncomputable def box : Box := ⟨34308096,34324480,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1227

noncomputable def box : Box := ⟨34324480,34340864,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1228

noncomputable def box : Box := ⟨34324480,34340864,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1229

noncomputable def box : Box := ⟨34308096,34324480,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1230

noncomputable def box : Box := ⟨34308096,34324480,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1231

noncomputable def box : Box := ⟨34324480,34340864,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1232

noncomputable def box : Box := ⟨34324480,34340864,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1233

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTgghYTggTXYgTggUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1234

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTggTXUYhhhYTggTXYhhUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1235

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1236

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1237

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUXYhhUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1238

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXUYhUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1239

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYTggTUhYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1240

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYTggTggYUTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1241

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYUTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1242

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhUYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1243

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1244

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1245

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1246

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YThgTXYTggTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1247

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"XYTggTUhYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1247
