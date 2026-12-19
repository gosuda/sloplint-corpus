import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G229

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5496

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfThgYTffTffXYTffTgfYhTffTXYTfgTffYTgfTffXYTggTffYTffTgf"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5497

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5498

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUhU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5499

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5500

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggUYTgghXYTgghhThg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5501

noncomputable def box : Box := ⟨36044800,36077568,33718272,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"TXYTXYTffUUhThgYThgTgfXYThgTggYTggTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5502

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0],"YTXYTXYTggUYTgghXYTgghhThgYThgTggXYThgTggYTggTggTXYTggTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5503

noncomputable def box : Box := ⟨36044800,36077568,33685504,33718272,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"TXYTXYTggUYTgggXYTggghTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5503

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5504

noncomputable def box : Box := ⟨36044800,36077568,33718272,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"TXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5505

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5506

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5507

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5508

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5509

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffhXYUhg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5510

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5511

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5511

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5512

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTffTffTXYTffTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5512

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5513

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffhYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5513

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5514

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffhXYTffhgYTXYTffhghThg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5514

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5515

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"XYTXYTffhhhTggYThhTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5515

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5516

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5516

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5517

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTggTffTXYTffTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5517

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5518

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5518

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5519

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0],"YTXYTgfTffYTffTffXYTfgTffYTffTffTXYTffhYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5519
