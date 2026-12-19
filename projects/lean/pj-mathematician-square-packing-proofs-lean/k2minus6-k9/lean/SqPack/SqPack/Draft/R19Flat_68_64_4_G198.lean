import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G198

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4752

noncomputable def box : Box := ⟨36126720,36143104,33652736,33685504,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgggThg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4753

noncomputable def box : Box := ⟨36143104,36159488,33619968,33652736,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4754

noncomputable def box : Box := ⟨36159488,36175872,33619968,33652736,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[6, 0, 2, 0, 0, 0, 0],"YTXYTggThgYThgTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4755

noncomputable def box : Box := ⟨36143104,36159488,33619968,33652736,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggThgYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4756

noncomputable def box : Box := ⟨36159488,36175872,33619968,33652736,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4757

noncomputable def box : Box := ⟨36143104,36175872,33652736,33685504,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0, 0],"XYTXYTggTggYTggUXYTggUYTgghThhYTXYTgghhUTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4758

noncomputable def box : Box := ⟨36143104,36175872,33652736,33685504,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"XYTXYTgghUhTggYThgTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4759

noncomputable def box : Box := ⟨36044800,36077568,33685504,33718272,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4759

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4760

noncomputable def box : Box := ⟨36044800,36077568,33718272,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTggThhYThhThhXYTggThhYThhTUXUYhTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4761

noncomputable def box : Box := ⟨36077568,36110336,33685504,33718272,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYThhTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4762

noncomputable def box : Box := ⟨36077568,36110336,33718272,33751040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYThhThXUYhTfgYTUXhYhTggTXYhTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4763

noncomputable def box : Box := ⟨36077568,36093952,33718272,33751040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YThUTXYhTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4764

noncomputable def box : Box := ⟨36093952,36110336,33718272,33751040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYhUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4765

noncomputable def box : Box := ⟨36044800,36077568,33685504,33718272,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTghYTghThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4766

noncomputable def box : Box := ⟨36044800,36061184,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YThhThXhYhU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4767

noncomputable def box : Box := ⟨36061184,36077568,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YThUTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4767

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4768

noncomputable def box : Box := ⟨36044800,36061184,33718272,33751040,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhUYhTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4769

noncomputable def box : Box := ⟨36061184,36077568,33718272,33751040,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXUYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4770

noncomputable def box : Box := ⟨36077568,36093952,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4771

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YThhTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4772

noncomputable def box : Box := ⟨36077568,36093952,33685504,33718272,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThUTXUYUTggXYUUYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4773

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4774

noncomputable def box : Box := ⟨36077568,36093952,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4775

noncomputable def box : Box := ⟨36093952,36110336,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4775
