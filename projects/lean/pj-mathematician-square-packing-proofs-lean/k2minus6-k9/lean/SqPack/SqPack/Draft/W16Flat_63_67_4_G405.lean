import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G405

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9720

noncomputable def box : Box := ⟨33325056,33333248,35487744,35495936,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9721

noncomputable def box : Box := ⟨33325056,33329152,35495936,35504128,5103616,5115904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYThgUYUTghXYTggTghU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9722

noncomputable def box : Box := ⟨33329152,33333248,35495936,35504128,5103616,5115904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9723

noncomputable def box : Box := ⟨33325056,33333248,35495936,35504128,5115904,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9724

noncomputable def box : Box := ⟨33333248,33341440,35487744,35495936,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9725

noncomputable def box : Box := ⟨33333248,33341440,35495936,35504128,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9726

noncomputable def box : Box := ⟨33325056,33333248,35504128,35520512,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTghTggXYThhTggYThUTggThXUYTggh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9727

noncomputable def box : Box := ⟨33333248,33341440,35504128,35512320,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThXUhTghXYTUUThhYThhThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9728

noncomputable def box : Box := ⟨33333248,33341440,35512320,35520512,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9729

noncomputable def box : Box := ⟨33325056,33329152,35504128,35512320,5103616,5115904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThXUYTgghTgh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9730

noncomputable def box : Box := ⟨33329152,33333248,35504128,35512320,5103616,5115904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYUhXYUUUThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9731

noncomputable def box : Box := ⟨33325056,33329152,35504128,35512320,5115904,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYUUXYThgUYUTggThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9732

noncomputable def box : Box := ⟨33329152,33333248,35504128,35512320,5115904,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTUXUYUh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9733

noncomputable def box : Box := ⟨33325056,33333248,35512320,35520512,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9734

noncomputable def box : Box := ⟨33333248,33341440,35504128,35512320,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9735

noncomputable def box : Box := ⟨33333248,33341440,35512320,35520512,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9736

noncomputable def box : Box := ⟨33341440,33349632,35487744,35504128,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9737

noncomputable def box : Box := ⟨33349632,33357824,35487744,35504128,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9738

noncomputable def box : Box := ⟨33341440,33349632,35487744,35504128,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9739

noncomputable def box : Box := ⟨33349632,33357824,35487744,35504128,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9740

noncomputable def box : Box := ⟨33341440,33349632,35504128,35512320,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhTUhYTggThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9741

noncomputable def box : Box := ⟨33341440,33349632,35512320,35520512,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9742

noncomputable def box : Box := ⟨33349632,33357824,35504128,35520512,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9743

noncomputable def box : Box := ⟨33341440,33349632,35504128,35512320,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9743
