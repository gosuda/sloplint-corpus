import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G5

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B120

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[7, 0, 2],"XYThhTggYTXhYTffUXhYTffhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B121

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[7, 0, 2],"XYThhTggYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B122

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[31, 0],[7, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B123

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[32],[7, 0, 2],"TXYTggTggYTXgYTggTggUTXhYTggTggUXYTggTggYThhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B124

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[32],[7, 0, 2],"TXYTggTggYTXhYTggTggUTXgYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B125

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[7, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B126

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[5, 0, 0, 0, 2],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B127

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0],"YTXgYTgfhXgYTgghTXggXgYhg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B128

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 1],"YTXYTggUYTggTffXYTggTfgYTggTggTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B129

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0],"YTXgYTffUXgYTffUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B130

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 8, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B131

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 1],"YThXUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B132

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXUYTffTggXUYTffTggTXYUhYTggTffXYhUYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B133

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXhhXgYhTffTUXYgUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B134

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 1],"YTXhYTffTffXhYUTffTXYhUYTggTfgXYhhYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B135

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 1],"YTXYTggTggYThXgYhhTghXYTggTggYTXghhThhTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B136

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXUYTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B137

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[7, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B138

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 8, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYhUYTggTggTXYTgghYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B139

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B140

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0],[5, 0, 0, 0, 2],"XYThgTggYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B141

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 7, 0, 0],[7, 0, 0, 1],"XYThXgUTggYTXhYTgggXYTgggYTgggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B142

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 8, 0],[7, 0, 0, 1],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B143

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 9],[7, 0, 0],"YTXhYTggTggXhYhTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B143
