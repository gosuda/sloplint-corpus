import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G176

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4224

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4225

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4226

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYTgXgYTffgTggXYTgXgYTffgTggYTXYTffgYTffTffXYTffTffYTffTffThXgYTffh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4227

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[7, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4228

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4229

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4230

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4231

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffhYTggTffXYTggTffYTggTffTXhYhTffXhYTffh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4232

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4233

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[8, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4234

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[8, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4235

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4236

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4237

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0],"XYTUgTXYhTffYTffTffXhYhTffYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4238

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggTXhYhUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4239

noncomputable def box : Box := ⟨33849344,33882112,35061760,35094528,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggThgYThhTXUYTgfTggUXYTffTggYTgfThg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4240

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4241

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4242

noncomputable def box : Box := ⟨33849344,33882112,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYThgTUhYTXhYUTgghTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4243

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4244

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4245

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggTUhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4246

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgTXhYhTffhYTXUYTgfTgfXhYhTffTXYTffTffYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4247

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"XYTgfThgYThgTXhYUTffh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4247
