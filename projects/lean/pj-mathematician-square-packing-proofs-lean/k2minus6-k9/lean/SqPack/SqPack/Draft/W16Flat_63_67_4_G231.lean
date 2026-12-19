import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G231

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5544

noncomputable def box : Box := ⟨33406976,33415168,35487744,35504128,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYTghTggYTggTghThU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5545

noncomputable def box : Box := ⟨33415168,33423360,35487744,35504128,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXhYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5546

noncomputable def box : Box := ⟨33406976,33423360,35504128,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 10, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5547

noncomputable def box : Box := ⟨33390592,33398784,35487744,35504128,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5548

noncomputable def box : Box := ⟨33398784,33406976,35487744,35504128,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYThhTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5549

noncomputable def box : Box := ⟨33390592,33398784,35487744,35504128,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTghYTggThhThXUYTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5550

noncomputable def box : Box := ⟨33398784,33406976,35487744,35504128,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTgghYTghTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5551

noncomputable def box : Box := ⟨33390592,33406976,35504128,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggUYTggTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5552

noncomputable def box : Box := ⟨33406976,33415168,35487744,35495936,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTghYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5553

noncomputable def box : Box := ⟨33406976,33415168,35495936,35504128,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYTgghYTgghXYTghUYThhTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5554

noncomputable def box : Box := ⟨33415168,33423360,35487744,35504128,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[4, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTghXYTggTghYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5555

noncomputable def box : Box := ⟨33406976,33415168,35487744,35504128,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5556

noncomputable def box : Box := ⟨33415168,33423360,35487744,35504128,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5557

noncomputable def box : Box := ⟨33406976,33423360,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5558

noncomputable def box : Box := ⟨33406976,33415168,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 7, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5559

noncomputable def box : Box := ⟨33415168,33423360,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggUYThgTggXYThgTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5560

noncomputable def box : Box := ⟨33357824,33366016,35454976,35471360,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5561

noncomputable def box : Box := ⟨33366016,33374208,35454976,35471360,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5562

noncomputable def box : Box := ⟨33357824,33366016,35454976,35471360,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5563

noncomputable def box : Box := ⟨33366016,33374208,35454976,35471360,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5564

noncomputable def box : Box := ⟨33357824,33366016,35471360,35479552,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5565

noncomputable def box : Box := ⟨33357824,33366016,35479552,35487744,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5566

noncomputable def box : Box := ⟨33366016,33374208,35471360,35479552,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5567

noncomputable def box : Box := ⟨33366016,33374208,35479552,35487744,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5567
