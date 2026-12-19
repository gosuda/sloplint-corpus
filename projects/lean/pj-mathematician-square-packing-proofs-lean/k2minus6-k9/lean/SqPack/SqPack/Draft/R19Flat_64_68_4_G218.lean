import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G218

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5232

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5233

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5234

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5235

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5236

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffUXYTffTffUTXYTffUgXYTffTffh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5237

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5238

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYTffTffYUUTXYTffTffhXYTffTffh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5239

noncomputable def box : Box := ⟨33751040,33816576,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYTUXYTffhhThhYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5240

noncomputable def box : Box := ⟨33751040,33816576,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0],"XYTXYTffTffYTffhXYTfgTffYTffTffThXYTffhhYTXYTffhUXYTffTffYTffhTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5241

noncomputable def box : Box := ⟨33751040,33816576,36110336,36175872,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"TXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5242

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThhTggYTggTggXYTXYTgghhXYTggTggUTghYTghTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5243

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"TXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5244

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5245

noncomputable def box : Box := ⟨33685504,33701888,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggTggTXYUhhXYTggUU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5246

noncomputable def box : Box := ⟨33701888,33718272,36044800,36077568,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTUXYTggUUTgh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5247

noncomputable def box : Box := ⟨33685504,33701888,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5248

noncomputable def box : Box := ⟨33701888,33718272,36044800,36077568,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTgghh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5249

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYTggTfgXYTUXYTggUhThhYTghTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5250

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTghTggYTggTggXYTUXYTgghUTghYTghTggTXYTggTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5251

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5252

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTffhXYTffTffYTffTffTXYTffTffUXYTffTffU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5253

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTffTffTXYTffTggYTffTffXYTfgTggYTffTfg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5254

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5255

noncomputable def box : Box := ⟨33751040,33783808,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5255
