import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G555

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13320

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13321

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13322

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13323

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13324

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13325

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13326

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13327

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13328

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13329

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13330

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13331

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13332

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhTggYTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13333

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXgYTgghXhUThU"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13334

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13335

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYThUThh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13336

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTghTggYTXhYTggUXUYTggTggThXhYUh"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13337

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13338

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13339

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTggXYTgghYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13340

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13341

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YThhTXhYTgghXUU"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13342

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13343

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G555.hs G555.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G555.hPart G555.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13343
