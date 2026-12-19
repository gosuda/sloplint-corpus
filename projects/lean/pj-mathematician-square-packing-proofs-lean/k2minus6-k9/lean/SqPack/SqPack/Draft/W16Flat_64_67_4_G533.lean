import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G533

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12792

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"XYTUhThhYTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12793

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12794

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12795

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12796

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12797

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12798

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12799

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12800

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12801

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12802

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUXUUTUh"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12803

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12804

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0],[3, 0, 0, 0],"YTXhYhTffhTUXUU"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12805

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12806

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12807

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12808

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12809

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12810

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12811

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12812

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12813

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12814

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYTghTgh"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12815

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThXhYTffhTghYTXUYTffhXYTffUYTffTffThU"⟩
theorem ok : flatPassed G533.hs G533.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G533.hPart G533.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12815
