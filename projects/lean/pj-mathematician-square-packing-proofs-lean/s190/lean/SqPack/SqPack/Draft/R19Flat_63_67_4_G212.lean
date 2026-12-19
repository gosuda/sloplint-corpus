import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G212

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G212

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5088

noncomputable def box : Box := ⟨33333248,33341440,35553280,35561472,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5088

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5089

noncomputable def box : Box := ⟨33333248,33341440,35561472,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5089

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5090

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYThhTggXYThUTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5090

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5091

noncomputable def box : Box := ⟨33341440,33357824,35553280,35569664,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYhTggXYUTggUYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5091

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5092

noncomputable def box : Box := ⟨33341440,33357824,35553280,35569664,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5092

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5093

noncomputable def box : Box := ⟨33341440,33349632,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUXUYTgghTgh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5093

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5094

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghUXYUTggUThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5094

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5095

noncomputable def box : Box := ⟨33341440,33349632,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYUTggXYUTggUThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5095

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5096

noncomputable def box : Box := ⟨33349632,33357824,35569664,35586048,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXUYUhXYUhh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5096

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5097

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTXYTffgYTffgXYTffUYTffTffTfgYTXYTffTffYTfgTffXYTffTffYTghTffTgXhYTffg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5097

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5098

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTghTffYThXhYTffhTfgTXgYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5098

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5099

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTgUTfgYTXhYTffgXYTffhYTffUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5099

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5100

noncomputable def box : Box := ⟨33325056,33341440,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXUYTffhXYTfghYTggTffTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5100

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5101

noncomputable def box : Box := ⟨33341440,33357824,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTfgUYTggTffXYTggTfgYThhTggThXhYTffg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5101

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5102

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTffgYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5102

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5103

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5103

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5104

noncomputable def box : Box := ⟨33357824,33366016,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXhYTgghXYTgghYUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5104

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5105

noncomputable def box : Box := ⟨33366016,33374208,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5105

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5106

noncomputable def box : Box := ⟨33357824,33374208,35536896,35553280,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYUUUUYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5106

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5107

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5107

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5108

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5108

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5109

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5109

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5110

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5110

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5111

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThXhYTgghTghYTXUYhhUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5111
