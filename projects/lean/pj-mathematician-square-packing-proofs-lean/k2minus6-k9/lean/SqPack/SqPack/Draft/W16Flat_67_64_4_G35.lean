import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G35

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B840

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B841

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B842

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B843

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B844

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B845

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B846

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B847

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B848

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B849

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B850

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B851

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTUgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B852

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYhTffYTgfTXYUTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B853

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B854

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B855

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B856

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B857

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B858

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B859

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B860

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B861

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B862

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B863

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B863
