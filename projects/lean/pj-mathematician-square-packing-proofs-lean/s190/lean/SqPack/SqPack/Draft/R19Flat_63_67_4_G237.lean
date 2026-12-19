import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G237

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G237

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5688

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5688

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5689

noncomputable def box : Box := ⟨33333248,33341440,35553280,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5689

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5690

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5690

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5691

noncomputable def box : Box := ⟨33333248,33341440,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYUTggThXhYTggh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5691

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5692

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTghTggYTggTggXYTggTggYTggTggThXYUhYTggh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5692

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5693

noncomputable def box : Box := ⟨33333248,33341440,35569664,35586048,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5693

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5694

noncomputable def box : Box := ⟨33341440,33357824,35553280,35569664,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5694

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5695

noncomputable def box : Box := ⟨33341440,33349632,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYUTgghUTXUYUhXYTgghYhTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5695

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5696

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5696

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5697

noncomputable def box : Box := ⟨33341440,33357824,35569664,35586048,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTXYUTgghUYThhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5697

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5698

noncomputable def box : Box := ⟨33325056,33333248,35553280,35569664,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5698

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5699

noncomputable def box : Box := ⟨33333248,33341440,35553280,35569664,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5699

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5700

noncomputable def box : Box := ⟨33325056,33333248,35553280,35569664,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5700

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5701

noncomputable def box : Box := ⟨33333248,33341440,35553280,35569664,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5701

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5702

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYTghTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5702

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5703

noncomputable def box : Box := ⟨33333248,33341440,35569664,35577856,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5703

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5704

noncomputable def box : Box := ⟨33333248,33341440,35577856,35586048,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5704

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5705

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5705

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5706

noncomputable def box : Box := ⟨33333248,33341440,35569664,35586048,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5706

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5707

noncomputable def box : Box := ⟨33341440,33357824,35553280,35569664,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5707

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5708

noncomputable def box : Box := ⟨33341440,33357824,35569664,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5708

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5709

noncomputable def box : Box := ⟨33292288,33308672,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5709

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5710

noncomputable def box : Box := ⟨33308672,33325056,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5710

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5711

noncomputable def box : Box := ⟨33292288,33308672,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5711
