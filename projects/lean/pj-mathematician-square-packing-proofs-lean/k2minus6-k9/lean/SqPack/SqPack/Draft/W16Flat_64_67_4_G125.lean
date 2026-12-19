import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G125

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3000

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYhTgghYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3001

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3002

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3003

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3004

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3005

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3006

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3007

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3008

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3009

noncomputable def box : Box := ⟨33783808,33800192,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3010

noncomputable def box : Box := ⟨33783808,33800192,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3011

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThhThhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3012

noncomputable def box : Box := ⟨33800192,33808384,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYUTggUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3013

noncomputable def box : Box := ⟨33808384,33816576,35373056,35381248,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3014

noncomputable def box : Box := ⟨33808384,33816576,35381248,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3015

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTUhYThhTXYUTggYTggTggU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3016

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3017

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3018

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3019

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3020

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3021

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTggYhTgghYThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3022

noncomputable def box : Box := ⟨33783808,33816576,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTUhYThhTXYhTggYhTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3023

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3023
