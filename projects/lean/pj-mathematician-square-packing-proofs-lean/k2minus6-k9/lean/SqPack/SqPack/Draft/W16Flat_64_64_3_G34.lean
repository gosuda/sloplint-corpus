import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G34

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 1893, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 689, 3, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B816

noncomputable def box : Box := ⟨34045952,34062336,33619968,33636352,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B817

noncomputable def box : Box := ⟨34045952,34062336,33636352,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B818

noncomputable def box : Box := ⟨34062336,34078720,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[7, 1, 0, 0, 0],"YTXYhTggYhTggXYgTggUTXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B819

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B820

noncomputable def box : Box := ⟨34013184,34029568,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2],[7, 0, 0, 0, 0, 0],"YTUXYhUYgTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B821

noncomputable def box : Box := ⟨34029568,34045952,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B822

noncomputable def box : Box := ⟨34013184,34029568,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYUThgYUThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B823

noncomputable def box : Box := ⟨34029568,34045952,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[9, 1, 0],"YThgTXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B824

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B825

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B826

noncomputable def box : Box := ⟨34045952,34062336,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"YTUhTXYTggThhYTghThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B827

noncomputable def box : Box := ⟨34062336,34078720,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[11, 0],"YThhTXYThgThhYTggThhXYTggThhYUThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B828

noncomputable def box : Box := ⟨34045952,34062336,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[9, 0, 0, 0],"YThgTXYUThgYhThhXYhThgYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B829

noncomputable def box : Box := ⟨34062336,34078720,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[11, 0],"YTggTXYhThgYhThgXYhTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B830

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B831

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThhThhYThgThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B832

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B833

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B834

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 1, 0],[0, 0, 0, 0, 1, 0],"YTgfTXYfTffYTffTggXgYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B835

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTgXggTXgYhTffXgYhTffXYTffTffYTUhTXgYhTffXfU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B836

noncomputable def box : Box := ⟨33619968,33652736,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 2, 0],"YThfTXUYgTggXgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B837

noncomputable def box : Box := ⟨33652736,33685504,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 2, 0],"YTXhYTffTggXhYTffTffTXYTffTggYTggTXgYhUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B838

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTffTXgYgTgghYTXhYUTffUTXYTffTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B839

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 0, 0],[1, 0, 0],"YTffTXgYgTffg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B839
