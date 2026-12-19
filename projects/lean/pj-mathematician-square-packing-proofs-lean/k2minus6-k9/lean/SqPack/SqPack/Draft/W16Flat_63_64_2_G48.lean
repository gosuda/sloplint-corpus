import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G48

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1152

noncomputable def box : Box := ⟨33406976,33423360,33800192,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1153

noncomputable def box : Box := ⟨33390592,33406976,33783808,33800192,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1154

noncomputable def box : Box := ⟨33390592,33406976,33800192,33816576,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1155

noncomputable def box : Box := ⟨33406976,33423360,33783808,33800192,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1156

noncomputable def box : Box := ⟨33406976,33423360,33800192,33816576,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1157

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYhUYTggTggTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1158

noncomputable def box : Box := ⟨33357824,33390592,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1159

noncomputable def box : Box := ⟨33390592,33406976,33685504,33718272,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1160

noncomputable def box : Box := ⟨33406976,33423360,33685504,33718272,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"YTXYUUYThgThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1161

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1162

noncomputable def box : Box := ⟨33390592,33406976,33718272,33751040,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1163

noncomputable def box : Box := ⟨33406976,33423360,33718272,33751040,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThhThhXUYThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1164

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"XYTggTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1165

noncomputable def box : Box := ⟨33357824,33423360,33685504,33751040,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1166

noncomputable def box : Box := ⟨33357824,33390592,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTgfYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1167

noncomputable def box : Box := ⟨33390592,33406976,33751040,33783808,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTUhTXhYUUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1168

noncomputable def box : Box := ⟨33406976,33423360,33751040,33767424,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 0],"TXYTggThgYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1169

noncomputable def box : Box := ⟨33406976,33423360,33767424,33783808,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1170

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1171

noncomputable def box : Box := ⟨33390592,33406976,33783808,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1172

noncomputable def box : Box := ⟨33406976,33423360,33783808,33800192,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1173

noncomputable def box : Box := ⟨33406976,33423360,33800192,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1174

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXUYThgThgUTXUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1175

noncomputable def box : Box := ⟨33357824,33390592,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YThhTXgYUUg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1175
