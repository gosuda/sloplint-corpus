import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G41

noncomputable def hs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B984

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B985

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B986

noncomputable def box : Box := ⟨33357824,33374208,34013184,34029568,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[31, 0, 0],[2, 0, 3],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B987

noncomputable def box : Box := ⟨33357824,33374208,34029568,34045952,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[32, 0],[2, 0, 3],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B988

noncomputable def box : Box := ⟨33374208,33390592,34013184,34045952,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B989

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"XYTNXYThhThhNTNXYThhTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B990

noncomputable def box : Box := ⟨33357824,33374208,34045952,34062336,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B991

noncomputable def box : Box := ⟨33357824,33374208,34062336,34078720,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[33],[2, 0, 3],"TXUYThhTggXhYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B992

noncomputable def box : Box := ⟨33374208,33390592,34045952,34078720,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"YTNXYTNhTNhNTNXYTNhTNgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B993

noncomputable def box : Box := ⟨33390592,33423360,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B994

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B995

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXfYhTffU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B996

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTgfYTXgYTffTgfgTXhYTgfTgfUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B997

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXUYTggTgfXgYTffTfgTXYUTgfYTggTggXgYTggTgfXYTffTffYTggTXgYhTffg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B998

noncomputable def box : Box := ⟨33030144,33292288,33554432,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXfYgfhTgfYTXYTffTffYTgfTffXYTfeTffYTffTgfTXYTffTffYTgfTggXYTffgYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B999

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXhYTffTffTXYggYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1000

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTUgYTXYTgfTgfYTghTggXYhhYTgfTgfTXYTgfTffYTggThgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1001

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTggYTXgYTffTffhTXUYTggTggXgYTffTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1002

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 1],"YTXgYTffTgggTXgYUUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1003

noncomputable def box : Box := ⟨33226752,33292288,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1, 2, 1, 2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 1],"YTXYTggTggYThgThgXYTggTgfYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1004

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXfggYTXYTgfTffYTggThgXUYTgfTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1005

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYgTeeXfYghTXYgTffYTffTffXYgUYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1006

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTfeYTgfTUgXYTffTeeYTgfTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1007

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThgYTXgYTffTffhTXUYTffTgfXgYTffTffXYTffTgfYTggTUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1007
