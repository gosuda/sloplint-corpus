import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G202

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4848

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTggTUXUYUTff"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4849

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhUXUYUTggTXYUTgfYTgfTggXYTfgTffYTfgTgf"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4850

noncomputable def box : Box := ⟨36044800,36061184,33718272,33751040,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhUXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4851

noncomputable def box : Box := ⟨36061184,36077568,33718272,33751040,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4852

noncomputable def box : Box := ⟨36044800,36061184,33718272,33751040,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYUTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4853

noncomputable def box : Box := ⟨36061184,36077568,33718272,33751040,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTgfXYTggTgfYTgfh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4854

noncomputable def box : Box := ⟨36077568,36093952,33685504,33701888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"TXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4855

noncomputable def box : Box := ⟨36077568,36093952,33701888,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4855

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4856

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4857

noncomputable def box : Box := ⟨36077568,36093952,33685504,33718272,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4858

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTgfYTggh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4859

noncomputable def box : Box := ⟨36077568,36093952,33718272,33751040,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4860

noncomputable def box : Box := ⟨36093952,36110336,33718272,33751040,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTggUhh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4861

noncomputable def box : Box := ⟨36077568,36110336,33718272,33751040,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggTggYTggTgfXYTggTgfYTgfhTXYTgfhhhYTXYTgfhhhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4862

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYUTggTXYUUYTggTffXYUTffYTggTfg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4863

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4863

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4864

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4865

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4866

noncomputable def box : Box := ⟨36044800,36061184,33718272,33751040,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTffXYTffTffYTffU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4867

noncomputable def box : Box := ⟨36061184,36077568,33718272,33751040,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 2, 0, 0],"YTXYTffTgfYTgfTffXYTgfTffYTffhTXYTffUhh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4868

noncomputable def box : Box := ⟨36044800,36077568,33718272,33751040,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTfgTffYTffUTXYTffUhUYTXYTffhhUThg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4869

noncomputable def box : Box := ⟨36077568,36093952,33685504,33718272,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTggYTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4870

noncomputable def box : Box := ⟨36093952,36110336,33685504,33718272,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4871

noncomputable def box : Box := ⟨36077568,36093952,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4871
