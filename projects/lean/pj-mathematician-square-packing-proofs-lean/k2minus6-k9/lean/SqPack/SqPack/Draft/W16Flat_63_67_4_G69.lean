import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G69

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1656

noncomputable def box : Box := ⟨33333248,33341440,35307520,35315712,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 1, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1657

noncomputable def box : Box := ⟨33333248,33341440,35315712,35323904,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTXUhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1658

noncomputable def box : Box := ⟨33341440,33349632,35291136,35307520,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1659

noncomputable def box : Box := ⟨33349632,33357824,35291136,35307520,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1660

noncomputable def box : Box := ⟨33341440,33349632,35291136,35307520,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1661

noncomputable def box : Box := ⟨33349632,33357824,35291136,35307520,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1662

noncomputable def box : Box := ⟨33341440,33349632,35307520,35315712,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1663

noncomputable def box : Box := ⟨33341440,33349632,35315712,35323904,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYThhThUYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1664

noncomputable def box : Box := ⟨33349632,33357824,35307520,35323904,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1665

noncomputable def box : Box := ⟨33341440,33349632,35307520,35315712,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1666

noncomputable def box : Box := ⟨33341440,33349632,35315712,35323904,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1667

noncomputable def box : Box := ⟨33349632,33357824,35307520,35323904,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 2, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1668

noncomputable def box : Box := ⟨33325056,33333248,35291136,35299328,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1669

noncomputable def box : Box := ⟨33325056,33333248,35299328,35307520,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1670

noncomputable def box : Box := ⟨33333248,33341440,35291136,35299328,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYUTggXYTggThgYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1671

noncomputable def box : Box := ⟨33333248,33341440,35299328,35307520,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1672

noncomputable def box : Box := ⟨33325056,33333248,35291136,35299328,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1673

noncomputable def box : Box := ⟨33325056,33333248,35299328,35307520,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1674

noncomputable def box : Box := ⟨33333248,33341440,35291136,35299328,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1675

noncomputable def box : Box := ⟨33333248,33341440,35299328,35307520,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThgYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1676

noncomputable def box : Box := ⟨33325056,33333248,35307520,35315712,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1677

noncomputable def box : Box := ⟨33325056,33333248,35315712,35323904,4341760,4354048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1678

noncomputable def box : Box := ⟨33325056,33333248,35315712,35323904,4354048,4366336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1679

noncomputable def box : Box := ⟨33333248,33341440,35307520,35315712,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1679
