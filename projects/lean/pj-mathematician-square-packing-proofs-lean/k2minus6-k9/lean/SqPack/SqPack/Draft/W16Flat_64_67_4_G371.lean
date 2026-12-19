import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G371

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8904

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8905

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8906

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYTUhTghYTXhYTggTggXhYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8907

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8908

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTghTggYThUTghXYThhTggYTXhYTgghXhUThU"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8909

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTffYTghTggXYTggTffYThgTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8910

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTUUTUh"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8911

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThhYTUUThh"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8912

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYThhTggYTUUTXhYTfgUXUU"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8913

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYThhTUU"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8914

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8915

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8916

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8917

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8918

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8919

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8920

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8921

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8922

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8923

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8924

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8925

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8926

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8927

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G371.hs G371.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G371.hPart G371.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8927
