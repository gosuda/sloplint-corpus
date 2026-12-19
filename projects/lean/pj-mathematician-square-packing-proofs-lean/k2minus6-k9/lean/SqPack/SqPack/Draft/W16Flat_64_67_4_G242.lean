import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G242

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5808

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5809

noncomputable def box : Box := ⟨34029568,34045952,35225600,35241984,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTUhTXUNXhNNXYThhTUhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5810

noncomputable def box : Box := ⟨34029568,34045952,35241984,35258368,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNNXYTXhNUTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5811

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5812

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5813

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5814

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5815

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5816

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5817

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5818

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5819

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5820

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5821

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThgYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5822

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5823

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5824

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5825

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5826

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5827

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5828

noncomputable def box : Box := ⟨33996800,34004992,35274752,35291136,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5829

noncomputable def box : Box := ⟨34004992,34013184,35274752,35291136,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5830

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5831

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5831
