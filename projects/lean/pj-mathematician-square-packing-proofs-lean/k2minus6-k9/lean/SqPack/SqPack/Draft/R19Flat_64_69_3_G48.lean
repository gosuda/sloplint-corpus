import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G48

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G48

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1152

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTghYThhTUUXYTggThhYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1152

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1153

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1153

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1154

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1154

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1155

noncomputable def box : Box := ⟨33882112,33914880,36438016,36470784,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1155

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1156

noncomputable def box : Box := ⟨33882112,33914880,36470784,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1156

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1157

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1157

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1158

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1158

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1159

noncomputable def box : Box := ⟨33882112,33914880,36503552,36536320,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1159

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1160

noncomputable def box : Box := ⟨33882112,33914880,36536320,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1160

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1161

noncomputable def box : Box := ⟨33914880,33947648,36503552,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1161

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1162

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXYTgggYTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1162

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1163

noncomputable def box : Box := ⟨33849344,33882112,36569088,36634624,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTNXhNTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1163

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1164

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggThXgYTggh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1164

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1165

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhTggYTXUNXYTgghNTgh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1165

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1166

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXhYTgghXUhTggYTXYUUNXUNTUXhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1166

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1167

noncomputable def box : Box := ⟨33849344,33882112,36601856,36634624,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1167

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1168

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTffXhYTggTffTXYhUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1168

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1169

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTgfNXYTffTffYTNhTNg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1169

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1170

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYUTffhTXgYTeeTffU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1170

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1171

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1171

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1172

noncomputable def box : Box := ⟨33882112,33947648,36569088,36700160,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1172

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1173

noncomputable def box : Box := ⟨33816576,33849344,36569088,36601856,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTghTggYTUXUhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1173

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1174

noncomputable def box : Box := ⟨33816576,33849344,36601856,36634624,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgggYTgghXYTgggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1174

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1175

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"XYThhThUYTXhYTggTggUTXYTgghYTggUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1175
