import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G189

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4536

noncomputable def box : Box := ⟨33398784,33406976,35422208,35438592,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTfgYTggTggXYTggTghYTggTgf"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4537

noncomputable def box : Box := ⟨33390592,33406976,35438592,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYTggTffYTghTffXYTghTffYTUXYTffgYTfghTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4538

noncomputable def box : Box := ⟨33406976,33415168,35422208,35438592,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],[1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYUTggTXYTghUYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4539

noncomputable def box : Box := ⟨33415168,33423360,35422208,35430400,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4540

noncomputable def box : Box := ⟨33415168,33423360,35430400,35438592,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTghYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4541

noncomputable def box : Box := ⟨33406976,33415168,35422208,35438592,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4542

noncomputable def box : Box := ⟨33415168,33423360,35422208,35438592,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTgfU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4543

noncomputable def box : Box := ⟨33406976,33423360,35438592,35454976,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4544

noncomputable def box : Box := ⟨33406976,33415168,35438592,35454976,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggTffYTgfTfgTgh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4545

noncomputable def box : Box := ⟨33415168,33423360,35438592,35454976,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXhYTffgXYTfggYTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4546

noncomputable def box : Box := ⟨33390592,33398784,35422208,35438592,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],[0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTfgYTggTghXYTggTggYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4547

noncomputable def box : Box := ⟨33398784,33406976,35422208,35438592,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4548

noncomputable def box : Box := ⟨33390592,33398784,35422208,35438592,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgfTfgYTgfTffXYTffTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4549

noncomputable def box : Box := ⟨33398784,33406976,35422208,35438592,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYUTffUTXYTffTggYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4550

noncomputable def box : Box := ⟨33390592,33398784,35438592,35454976,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXUYTffhXYTffhYTfgTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4551

noncomputable def box : Box := ⟨33398784,33406976,35438592,35454976,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTfgUYTggTfgXYTggTfgYTggTggThXUYTfgh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4552

noncomputable def box : Box := ⟨33390592,33398784,35438592,35454976,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTghTfgYTggTggXYTggTghYTggThgTUXYTgghYTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4553

noncomputable def box : Box := ⟨33398784,33406976,35438592,35454976,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4554

noncomputable def box : Box := ⟨33406976,33415168,35422208,35438592,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYUTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4555

noncomputable def box : Box := ⟨33415168,33423360,35422208,35438592,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4556

noncomputable def box : Box := ⟨33406976,33415168,35422208,35438592,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTfgYUTfgXYUTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4557

noncomputable def box : Box := ⟨33415168,33423360,35422208,35438592,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4558

noncomputable def box : Box := ⟨33406976,33415168,35438592,35454976,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4559

noncomputable def box : Box := ⟨33415168,33423360,35438592,35454976,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4559
