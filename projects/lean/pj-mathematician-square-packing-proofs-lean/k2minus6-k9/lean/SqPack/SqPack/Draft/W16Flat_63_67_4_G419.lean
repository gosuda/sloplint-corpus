import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G419

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10056

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10057

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTUXYTgghYTgghTggYTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10058

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10059

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTggYTXhYTgghXYTgghYTgghTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10060

noncomputable def box : Box := ⟨33357824,33366016,35520512,35536896,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10061

noncomputable def box : Box := ⟨33366016,33374208,35520512,35536896,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10062

noncomputable def box : Box := ⟨33357824,33374208,35536896,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10063

noncomputable def box : Box := ⟨33374208,33382400,35520512,35536896,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10064

noncomputable def box : Box := ⟨33382400,33390592,35520512,35536896,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10065

noncomputable def box : Box := ⟨33374208,33382400,35520512,35536896,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10066

noncomputable def box : Box := ⟨33382400,33390592,35520512,35536896,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10067

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXYTgghYTggUTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10068

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTghTfgXYThhTggYTXhYTgggXYTgghYTgghTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10069

noncomputable def box : Box := ⟨33390592,33398784,35520512,35536896,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10070

noncomputable def box : Box := ⟨33398784,33406976,35520512,35536896,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10071

noncomputable def box : Box := ⟨33390592,33398784,35520512,35536896,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10072

noncomputable def box : Box := ⟨33398784,33406976,35520512,35536896,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10073

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10074

noncomputable def box : Box := ⟨33406976,33415168,35520512,35536896,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10075

noncomputable def box : Box := ⟨33415168,33423360,35520512,35536896,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10076

noncomputable def box : Box := ⟨33406976,33415168,35520512,35536896,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10077

noncomputable def box : Box := ⟨33415168,33423360,35520512,35536896,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10078

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10079

noncomputable def box : Box := ⟨33406976,33415168,35536896,35553280,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10079
