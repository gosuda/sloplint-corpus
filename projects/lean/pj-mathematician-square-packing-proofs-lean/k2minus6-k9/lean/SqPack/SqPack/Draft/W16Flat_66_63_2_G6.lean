import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 3, 27, 39, 119, 63]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B144

noncomputable def box : Box := ⟨34734080,34766848,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B145

noncomputable def box : Box := ⟨34734080,34766848,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYThhTNhYThgTNhXYhThhYhThhNYTXYThgTNhYThgTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B146

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhThgYhTggUYTggTXYhTggYhTggUXYhThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B147

noncomputable def box : Box := ⟨34766848,34799616,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B148

noncomputable def box : Box := ⟨34766848,34783232,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B149

noncomputable def box : Box := ⟨34783232,34799616,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYUTNhYUTNhXYhThhUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B150

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 3, 0],"XYTgfTXYhThhYhThhXYhTggYhTggYTgfTXYhThhYhThhXUYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B151

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0],"XYgThgYgTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B152

noncomputable def box : Box := ⟨34799616,34832384,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B153

noncomputable def box : Box := ⟨34799616,34832384,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTggYhTgggTNXYTggNYTggNYTXYhUYhUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B154

noncomputable def box : Box := ⟨34799616,34832384,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B155

noncomputable def box : Box := ⟨34832384,34865152,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTNhNYTNhNXYUTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B156

noncomputable def box : Box := ⟨34832384,34865152,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTUgTNXYTggNYTggNYTUhTNXYUNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B157

noncomputable def box : Box := ⟨34832384,34865152,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B158

noncomputable def box : Box := ⟨34799616,34832384,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYgTggYgTgghYTggTXYgTggYgTgghXYhThgYhTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B159

noncomputable def box : Box := ⟨34799616,34832384,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B160

noncomputable def box : Box := ⟨34799616,34832384,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTXYUTNhYUTNhUNYTXYhTNhYhTNhXUYhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B161

noncomputable def box : Box := ⟨34832384,34865152,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYTggTXYgTggYgTggXhYgUYTggTXYhTggYgTggUXYhThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B162

noncomputable def box : Box := ⟨34832384,34865152,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTNXYTNgNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B163

noncomputable def box : Box := ⟨34832384,34848768,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B164

noncomputable def box : Box := ⟨34848768,34865152,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B165

noncomputable def box : Box := ⟨34603008,34734080,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYfTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B166

noncomputable def box : Box := ⟨34603008,34668544,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B167

noncomputable def box : Box := ⟨34603008,34635776,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B167
