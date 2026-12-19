import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G150

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3600

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 9, 0, 0, 0, 0],"ThXYTffgYTggg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3601

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 10, 0, 0, 0],"TXhYTefgXYTffgYTfgTef"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3602

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTfggYTgghXYTggTffYTggTfgTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3603

noncomputable def box : Box := ⟨33325056,33357824,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYTggTffYTggTfgXYTgUTggYTXhYTgggXYTgggYTgghTggTgXUYTffg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3604

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3605

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3606

noncomputable def box : Box := ⟨33308672,33325056,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggThU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3607

noncomputable def box : Box := ⟨33292288,33325056,35422208,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXUYTffgXYTffhYTggTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3608

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgggYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3609

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTUXYTgggYTgghTggThXUYTggh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3610

noncomputable def box : Box := ⟨33325056,33341440,35389440,35405824,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3611

noncomputable def box : Box := ⟨33325056,33333248,35389440,35405824,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUXYTgghYTgghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3612

noncomputable def box : Box := ⟨33333248,33341440,35389440,35405824,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3613

noncomputable def box : Box := ⟨33325056,33341440,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3614

noncomputable def box : Box := ⟨33341440,33349632,35389440,35405824,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTgggXYTgghYTggUTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3615

noncomputable def box : Box := ⟨33349632,33357824,35389440,35405824,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYThUTggThXUYTggh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3616

noncomputable def box : Box := ⟨33341440,33349632,35389440,35397632,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTghTggXYThUTggYTUhTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3617

noncomputable def box : Box := ⟨33341440,33349632,35397632,35405824,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TUXUYTggh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3618

noncomputable def box : Box := ⟨33349632,33357824,35389440,35397632,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhThUYTggTUh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3619

noncomputable def box : Box := ⟨33349632,33357824,35397632,35405824,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3620

noncomputable def box : Box := ⟨33341440,33357824,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3621

noncomputable def box : Box := ⟨33325056,33357824,35422208,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTfghYTggTffXYTghTffYThhTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3622

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"TXYTffgYTffTffXYTggTffYTgXgYTffgTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3623

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYTgXhYTgggTggYTXhYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3623
