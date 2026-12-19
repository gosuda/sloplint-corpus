import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G203

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4872

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggUUUThg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4873

noncomputable def box : Box := ⟨36077568,36110336,33718272,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTXYTffhhhThhYTggTggXYThgTgfYTggTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4874

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4875

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggUXYTgfUh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4876

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTffYTffTffXYTffUU"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4877

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTgfTffUUTUh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4878

noncomputable def box : Box := ⟨36044800,36077568,33783808,33816576,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffUYTXYTgfTffhhTUg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4879

noncomputable def box : Box := ⟨36044800,36077568,33783808,33816576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 0],"XYTXYTffTffhhTUgYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4879

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4880

noncomputable def box : Box := ⟨36077568,36110336,33751040,33783808,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTXYTggTggUUThhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4881

noncomputable def box : Box := ⟨36077568,36110336,33783808,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4882

noncomputable def box : Box := ⟨36044800,36077568,33751040,33783808,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"TXYTXYTffTffUUThhYThhTggXYThfTggYTgfTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4883

noncomputable def box : Box := ⟨36044800,36077568,33783808,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4884

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4885

noncomputable def box : Box := ⟨36110336,36126720,33685504,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4886

noncomputable def box : Box := ⟨36126720,36143104,33685504,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTgghhh"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4887

noncomputable def box : Box := ⟨36110336,36143104,33685504,33718272,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgfhghYTXYTgghUUTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4887

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4888

noncomputable def box : Box := ⟨36110336,36143104,33718272,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTXYTgghhhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4888

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4889

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTXYTgghhUTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4889

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4890

noncomputable def box : Box := ⟨36110336,36143104,33685504,33718272,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTXYTggUUUTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4890

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4891

noncomputable def box : Box := ⟨36110336,36143104,33718272,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTgfYTggTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4891

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4892

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4892

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4893

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4893

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4894

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4894

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4895

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G203.hs G203.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G203.hPart G203.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4895
