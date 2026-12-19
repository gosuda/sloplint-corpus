import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G123

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G123

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2952

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXhYTgghXYTgghYTggTfg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2952

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2953

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 7, 0, 0, 0],"TXYTffgYTfgTefXYTfgTffYTggTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2953

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2954

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThXhYUhTggXYThXhYhhTggYTXYTgghhhTgh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2954

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2955

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXhYTgggXYTgghYTggTfg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2955

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2956

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXUYhhhTghYThhTXhYUhXYTgghYhh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2956

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2957

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[5, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTXhYTgghXYTgghhYThhTUh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2957

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2958

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 7, 0, 0, 0],"TXYTggUYTghTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2958

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2959

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[5, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhThUYThhTXhYhhh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2959

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2960

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 7, 0, 0, 0],"XYThgTXUYhhhYThgThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2960

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2961

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTfgYTghTggXYTggTggYThXUYhhTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2961

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2962

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2962

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2963

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[5, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThXhYhhTggYTXYTgghhhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2963

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2964

noncomputable def box : Box := ⟨33472512,33488896,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhThXhYTgggYThhTXhYhhU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2964

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2965

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 7, 0, 0, 0],"TXYTggTffYThXhYTfggTfgXYThXUYTfghTfgYTXYTffgYTggTffXYTggTffYTghTggTgXgYTffg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2965

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2966

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTgUTggYTXhYhgXYhghTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2966

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2967

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXUYhgUTggYThgThXUYhh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2967

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2968

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2968

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2969

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[4, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThgTgXgYggYTggTXYTggghhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2969

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2970

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTXhYhhhTgh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2970

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2971

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXhYTgggXYTgghUYTggThhXYThhTUhYTggThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2971

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2972

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThXhYTgghTggYTXYTgghhhTgh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2972

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2973

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2973

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2974

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXUYhhhTghYThhThXUYhh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2974

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2975

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[6, 0, 0, 7, 0, 0, 0],"XYThhTXhYTgghXYTgghhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2975
