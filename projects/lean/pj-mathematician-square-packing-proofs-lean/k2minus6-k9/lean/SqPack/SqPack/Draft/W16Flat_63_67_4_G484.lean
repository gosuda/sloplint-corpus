import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G484

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11616

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11617

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11618

noncomputable def box : Box := ⟨33325056,33341440,35520512,35536896,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11619

noncomputable def box : Box := ⟨33325056,33333248,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11620

noncomputable def box : Box := ⟨33333248,33341440,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11621

noncomputable def box : Box := ⟨33325056,33341440,35536896,35553280,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11622

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11623

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11623

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11624

noncomputable def box : Box := ⟨33325056,33333248,35553280,35561472,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11625

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5373952,5386240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYTUUThUYThhTUh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11626

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5386240,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYTUUTXUYhhUYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11627

noncomputable def box : Box := ⟨33333248,33341440,35553280,35561472,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11628

noncomputable def box : Box := ⟨33333248,33341440,35561472,35569664,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11629

noncomputable def box : Box := ⟨33325056,33333248,35553280,35561472,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11630

noncomputable def box : Box := ⟨33325056,33333248,35561472,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11631

noncomputable def box : Box := ⟨33333248,33341440,35553280,35569664,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11632

noncomputable def box : Box := ⟨33325056,33333248,35569664,35577856,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTghTggYThhTggXYThhTggYThUTgh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11633

noncomputable def box : Box := ⟨33325056,33333248,35577856,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TUXUYTggh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11634

noncomputable def box : Box := ⟨33333248,33341440,35569664,35577856,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11635

noncomputable def box : Box := ⟨33333248,33341440,35577856,35586048,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11636

noncomputable def box : Box := ⟨33325056,33333248,35569664,35577856,5398528,5410816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"XYTUXUhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11637

noncomputable def box : Box := ⟨33325056,33333248,35569664,35577856,5410816,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYTUUThUYThhTUh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11638

noncomputable def box : Box := ⟨33325056,33333248,35577856,35586048,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTgghYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11639

noncomputable def box : Box := ⟨33333248,33341440,35569664,35577856,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G484.hs G484.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G484.hPart G484.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11639
