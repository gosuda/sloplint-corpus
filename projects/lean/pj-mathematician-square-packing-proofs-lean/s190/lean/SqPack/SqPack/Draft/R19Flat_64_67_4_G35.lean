import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G35

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B840

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B841

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B842

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B843

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B844

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B845

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B846

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTggXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B847

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B848

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B849

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B850

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B851

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B852

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B853

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B854

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B855

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B856

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTgfXYTggTgfYTggTffTXYTgfTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B857

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B858

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B859

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B860

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B861

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B862

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B863

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B863
