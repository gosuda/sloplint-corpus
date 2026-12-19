import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G263

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G263

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6312

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6313

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6314

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"TXYTggThgYTXgYhTgfhTUXhUXYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6315

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6316

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6317

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6318

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6319

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6320

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6321

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6322

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThUYTUXUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6323

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6324

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6325

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6326

noncomputable def box : Box := ⟨33816576,33882112,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYThXhYTffhTghTXYTffTffYTffTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6327

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXhYTffhThhYTXYTffUYTffTffXYTffTffYTffTffTXhYTffhXYUhYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6327

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6328

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXUYTffh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6329

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6330

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYTXhYTffhXYUgYTffTffTgh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6331

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXYTffhYTffUThhYTXYTffhYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6332

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6333

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6334

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYThXhYTffhTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6335

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTfgTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6335
