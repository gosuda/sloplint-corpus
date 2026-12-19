import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G501

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12024

noncomputable def box : Box := ⟨33333248,33341440,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhTggU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12025

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12026

noncomputable def box : Box := ⟨33341440,33357824,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12027

noncomputable def box : Box := ⟨33341440,33357824,35569664,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12028

noncomputable def box : Box := ⟨33325056,33341440,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12029

noncomputable def box : Box := ⟨33341440,33357824,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12030

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12031

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12031

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12032

noncomputable def box : Box := ⟨33308672,33325056,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12033

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTgfYUTgfXYhTffYgTffYTggTXYUTgfYhTgfU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12034

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12035

noncomputable def box : Box := ⟨33325056,33341440,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhUYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12036

noncomputable def box : Box := ⟨33341440,33357824,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhUYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12037

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYhTgfYhTgfUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12038

noncomputable def box : Box := ⟨33292288,33300480,35586048,35602432,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12039

noncomputable def box : Box := ⟨33300480,33308672,35586048,35594240,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12040

noncomputable def box : Box := ⟨33300480,33308672,35594240,35602432,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12041

noncomputable def box : Box := ⟨33292288,33300480,35586048,35602432,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgghYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12042

noncomputable def box : Box := ⟨33300480,33308672,35586048,35594240,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12043

noncomputable def box : Box := ⟨33300480,33308672,35594240,35602432,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12044

noncomputable def box : Box := ⟨33292288,33308672,35602432,35618816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTggUXYTgghYTghTggThU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12045

noncomputable def box : Box := ⟨33292288,33300480,35602432,35618816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12046

noncomputable def box : Box := ⟨33300480,33308672,35602432,35610624,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggUYThhTggXYTghTggYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12047

noncomputable def box : Box := ⟨33300480,33308672,35610624,35618816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXhYTgghXUYTggU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12047
