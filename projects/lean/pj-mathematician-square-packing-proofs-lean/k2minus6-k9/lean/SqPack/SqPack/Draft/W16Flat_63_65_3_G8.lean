import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G8

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B192

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"XYTggTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B193

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1],"XYTggTggYTXUYTggTggXYUhYTggTggTUXgYUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B194

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0],[6, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B195

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B196

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"XYThhTggYTXYTgghYTggTggXYUUYTggTggTXgYTgghXhYTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B197

noncomputable def box : Box := ⟨33488896,33521664,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0],[6, 0, 0, 1],"YThhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B198

noncomputable def box : Box := ⟨33521664,33554432,34471936,34504704,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"TXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B199

noncomputable def box : Box := ⟨33521664,33554432,34504704,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"TXhYTggUXUYTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B200

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"TXYTggTffYThhTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B201

noncomputable def box : Box := ⟨33292288,33423360,34340864,34471936,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 0, 0, 0, 0, 0],"XYTggTXhYgUUYTXhYgTffUTXYTggTggYTggTggXYgTffYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B202

noncomputable def box : Box := ⟨33292288,33423360,34340864,34471936,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfThgYTggTXYghYhTffXhYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B203

noncomputable def box : Box := ⟨33292288,33423360,34471936,34603008,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0],"XYTUXhYhhTUhYTXYTgfTffYTggTfgXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B204

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 0],"YTXhYUhXhYhUTUXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B205

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B206

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B207

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B208

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYgTffYTffTggXgYhTffTXYTffTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B209

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggTggXYTgfTffYTgfTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B210

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B211

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYThhThhYThhTXUYTgfTffXUYUTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B212

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B213

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2, 0],[6, 0, 0, 1],"TXYTggTggYThhThhXYTggTggYTXgYUhXhYTffhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B214

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTgfThgYTffTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B215

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"TXYTffTggYTggThhXYTffTggYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B215
