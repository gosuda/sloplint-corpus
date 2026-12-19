import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G236

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5664

noncomputable def box : Box := ⟨34013184,34021376,35176448,35192832,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5665

noncomputable def box : Box := ⟨34021376,34029568,35176448,35192832,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5666

noncomputable def box : Box := ⟨34013184,34021376,35176448,35192832,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTUXhYUTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5667

noncomputable def box : Box := ⟨34021376,34029568,35176448,35192832,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5668

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5669

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5670

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5671

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5672

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5673

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5674

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5675

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5676

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5677

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5678

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5679

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5680

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5681

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5682

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5683

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5684

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5685

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5686

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5687

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5687
