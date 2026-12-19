import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G202

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4848

noncomputable def box : Box := ⟨33603584,33619968,36077568,36093952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0],[10, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4849

noncomputable def box : Box := ⟨33603584,33619968,36093952,36110336,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[11, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4850

noncomputable def box : Box := ⟨33587200,33603584,36077568,36093952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"TXYThhTUhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4851

noncomputable def box : Box := ⟨33587200,33595392,36093952,36110336,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4852

noncomputable def box : Box := ⟨33595392,33603584,36093952,36110336,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0],"YTXYUTggUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4853

noncomputable def box : Box := ⟨33587200,33595392,36093952,36110336,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4854

noncomputable def box : Box := ⟨33595392,33603584,36093952,36110336,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4855

noncomputable def box : Box := ⟨33603584,33619968,36077568,36110336,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggThgTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4856

noncomputable def box : Box := ⟨33554432,33587200,36110336,36143104,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 0, 1],"TXYTggTffYTghTffXYThUTggYTXhYTfghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4857

noncomputable def box : Box := ⟨33554432,33587200,36143104,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"TXgYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4858

noncomputable def box : Box := ⟨33587200,33619968,36110336,36143104,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"XYTghTffYThXYTffgYTffhTfg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4859

noncomputable def box : Box := ⟨33587200,33619968,36110336,36143104,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"XYTXYTfghYTfghXYTggTfgYTggTfgTggYTXYTfgUYTggTffXYTggTfgYTggTggTgXhYTffg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4860

noncomputable def box : Box := ⟨33587200,33619968,36143104,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"TXYTffgYTffgXYTffTffYTfgTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4861

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhYTgghXUYTggTggTgh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4862

noncomputable def box : Box := ⟨33570816,33587200,36110336,36143104,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYThXhYTgghTggThXYUgYTggh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4863

noncomputable def box : Box := ⟨33554432,33570816,36110336,36143104,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXhYTggTfg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4863

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4864

noncomputable def box : Box := ⟨33570816,33587200,36110336,36126720,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"XYTghTggYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4865

noncomputable def box : Box := ⟨33570816,33579008,36110336,36126720,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4866

noncomputable def box : Box := ⟨33579008,33587200,36110336,36126720,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTghTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4867

noncomputable def box : Box := ⟨33570816,33587200,36126720,36143104,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4868

noncomputable def box : Box := ⟨33554432,33587200,36143104,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTfgTffYTggTffXYTggTffYThXhYTfggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4869

noncomputable def box : Box := ⟨33587200,33603584,36110336,36126720,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 1, 1, 0, 0],[11, 0, 0, 1],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4870

noncomputable def box : Box := ⟨33587200,33603584,36110336,36126720,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"XYTUXYTgghYTgghTggYTXYTgghhXYTggUhTgh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4871

noncomputable def box : Box := ⟨33587200,33603584,36126720,36143104,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"TXUYTfggXYTgghYTggTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4871
