import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119, 63, 167]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B144

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTggYgThgXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B145

noncomputable def box : Box := ⟨34209792,34275328,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 2, 1, 0, 0, 0],"TXYTffTggYTgfTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B146

noncomputable def box : Box := ⟨34209792,34242560,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYhTggYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B147

noncomputable def box : Box := ⟨34209792,34226176,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YThhTXYThgNYThhNXYUTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B148

noncomputable def box : Box := ⟨34226176,34242560,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTUhTXYThhNYThhNXYUThgYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B149

noncomputable def box : Box := ⟨34209792,34242560,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThgTXYhTggYhTgghYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B150

noncomputable def box : Box := ⟨34242560,34275328,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 4, 0, 0, 0],"TXYTggThhYTggThhXYhThgYUThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B151

noncomputable def box : Box := ⟨34242560,34258944,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTUhTXYThhNYThhNXYTggThgYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B152

noncomputable def box : Box := ⟨34258944,34275328,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYhThhYhThhUTXYThhNYThhNXYThgThhYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B153

noncomputable def box : Box := ⟨34242560,34258944,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YThgTXYUTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B154

noncomputable def box : Box := ⟨34258944,34275328,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YThhTXYUTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B155

noncomputable def box : Box := ⟨34209792,34242560,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"YTXYgTgfYgTgfUTXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B156

noncomputable def box : Box := ⟨34242560,34275328,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[1, 0, 2, 1, 0, 0, 0],"YTXYhTgfYhTggUTXYTggThUYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B157

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTggThgYTgfTggXYUTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B158

noncomputable def box : Box := ⟨34275328,34308096,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTgfThhYUThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B159

noncomputable def box : Box := ⟨34275328,34291712,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"TXYhThhYhThhXUYhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B160

noncomputable def box : Box := ⟨34275328,34291712,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYThhNYThhNXYThgTUhYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B161

noncomputable def box : Box := ⟨34291712,34308096,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B162

noncomputable def box : Box := ⟨34291712,34308096,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B163

noncomputable def box : Box := ⟨34275328,34308096,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B164

noncomputable def box : Box := ⟨34308096,34340864,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[7, 0, 0, 0],"TXYTggThhYTggThhXYUThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B165

noncomputable def box : Box := ⟨34308096,34324480,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B166

noncomputable def box : Box := ⟨34308096,34324480,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B167

noncomputable def box : Box := ⟨34324480,34340864,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B167
