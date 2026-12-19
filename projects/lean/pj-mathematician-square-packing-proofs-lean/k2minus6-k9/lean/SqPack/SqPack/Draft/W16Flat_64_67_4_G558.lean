import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G558

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13392

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTUhThU"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13393

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13394

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13395

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13396

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13397

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13398

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13399

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13400

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13401

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13402

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13403

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G558.hs G558.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G558.hPart G558.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13403
