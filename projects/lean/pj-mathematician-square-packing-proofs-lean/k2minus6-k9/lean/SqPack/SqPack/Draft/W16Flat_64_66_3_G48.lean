import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G48

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1152

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXgYhTggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1153

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhUYTffTgfXhYUTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1154

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1155

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1156

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTUhThhYThhThhXYThgTUhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1157

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1158

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1159

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggThhYTUhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1160

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThXhhThhXYTggThgYTUhThU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1161

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1162

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1163

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTgfTXUYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1164

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTffXUYTggTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1165

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1166

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1167

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1168

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1169

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTggThhXYTffTggYTggThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1170

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"TXYThgThhYTXhhhThhXYTggTggYThhTXhhh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1171

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThXhhThhYTUUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1172

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTXhhUYTUUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1173

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1174

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1175

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1175
