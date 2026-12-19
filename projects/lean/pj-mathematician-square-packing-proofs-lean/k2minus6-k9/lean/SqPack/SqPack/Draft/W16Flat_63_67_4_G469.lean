import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G469

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11256

noncomputable def box : Box := ⟨33456128,33464320,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffgYTfgUXYTfgTffYTggTfgTgU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11257

noncomputable def box : Box := ⟨33464320,33472512,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTffYTffTggXYTggTggYTfgTggTXhYTffhXYTfghYTggTfg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11258

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTffhYTfgTffXYTfgTffYTghTfg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11259

noncomputable def box : Box := ⟨33472512,33480704,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTffTXhYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11260

noncomputable def box : Box := ⟨33480704,33488896,35618816,35635200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTggTfgYTffTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11261

noncomputable def box : Box := ⟨33472512,33480704,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTggYTffTfgXYTffTggYTffTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11262

noncomputable def box : Box := ⟨33480704,33488896,35618816,35635200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11263

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTghTfgYTUXUYTffUTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11264

noncomputable def box : Box := ⟨33472512,33480704,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYTggUTgh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11265

noncomputable def box : Box := ⟨33480704,33488896,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTfgUYTggTfgXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11266

noncomputable def box : Box := ⟨33456128,33464320,35618816,35635200,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11267

noncomputable def box : Box := ⟨33464320,33472512,35618816,35635200,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11268

noncomputable def box : Box := ⟨33456128,33464320,35618816,35635200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11269

noncomputable def box : Box := ⟨33464320,33472512,35618816,35627008,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11270

noncomputable def box : Box := ⟨33464320,33472512,35627008,35635200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 5, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11271

noncomputable def box : Box := ⟨33456128,33472512,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTghTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11272

noncomputable def box : Box := ⟨33456128,33464320,35635200,35651584,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11273

noncomputable def box : Box := ⟨33464320,33472512,35635200,35651584,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTgghYTghTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11274

noncomputable def box : Box := ⟨33472512,33480704,35618816,35635200,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11275

noncomputable def box : Box := ⟨33480704,33488896,35618816,35635200,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11276

noncomputable def box : Box := ⟨33472512,33480704,35618816,35635200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11277

noncomputable def box : Box := ⟨33480704,33488896,35618816,35635200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11278

noncomputable def box : Box := ⟨33472512,33480704,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTghTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11279

noncomputable def box : Box := ⟨33480704,33488896,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXYTgghYTggUXYTggUYThgTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11279
