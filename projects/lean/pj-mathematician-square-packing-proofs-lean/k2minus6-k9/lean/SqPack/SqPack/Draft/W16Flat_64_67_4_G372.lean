import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G372

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8928

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8929

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8930

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8931

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8932

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8933

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8934

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8935

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8936

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8937

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8938

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8939

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8940

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8941

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8942

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8943

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8944

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8945

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8946

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8947

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8948

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8949

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8950

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8951

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G372.hs G372.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G372.hPart G372.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8951
