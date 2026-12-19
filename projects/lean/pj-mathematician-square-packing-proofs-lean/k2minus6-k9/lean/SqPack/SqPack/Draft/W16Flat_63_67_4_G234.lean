import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G234

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5616

noncomputable def box : Box := ⟨33374208,33382400,35504128,35520512,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5617

noncomputable def box : Box := ⟨33382400,33390592,35504128,35520512,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5618

noncomputable def box : Box := ⟨33390592,33406976,35454976,35471360,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5619

noncomputable def box : Box := ⟨33390592,33398784,35471360,35487744,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5620

noncomputable def box : Box := ⟨33398784,33406976,35471360,35487744,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5621

noncomputable def box : Box := ⟨33390592,33406976,35471360,35487744,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5622

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5623

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5623

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5624

noncomputable def box : Box := ⟨33390592,33406976,35454976,35471360,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5625

noncomputable def box : Box := ⟨33390592,33406976,35471360,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5626

noncomputable def box : Box := ⟨33406976,33423360,35454976,35471360,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5627

noncomputable def box : Box := ⟨33406976,33423360,35471360,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5628

noncomputable def box : Box := ⟨33390592,33398784,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggTggYTggTggTXYTgghYTghTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5629

noncomputable def box : Box := ⟨33398784,33406976,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5630

noncomputable def box : Box := ⟨33390592,33398784,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5631

noncomputable def box : Box := ⟨33398784,33406976,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5632

noncomputable def box : Box := ⟨33390592,33406976,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5633

noncomputable def box : Box := ⟨33390592,33398784,35504128,35520512,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTgggYTggUXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5634

noncomputable def box : Box := ⟨33398784,33406976,35504128,35520512,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5635

noncomputable def box : Box := ⟨33406976,33415168,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5636

noncomputable def box : Box := ⟨33415168,33423360,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5637

noncomputable def box : Box := ⟨33406976,33415168,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5638

noncomputable def box : Box := ⟨33415168,33423360,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5639

noncomputable def box : Box := ⟨33406976,33415168,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYThgTggYTggTghTUXUYTggh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5639
