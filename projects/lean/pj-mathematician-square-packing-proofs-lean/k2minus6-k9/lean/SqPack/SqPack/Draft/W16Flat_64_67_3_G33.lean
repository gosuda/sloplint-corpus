import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G33

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B792

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B793

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B794

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B795

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThgNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B796

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B797

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B798

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B799

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTffUTXgYTffTffU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B800

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B801

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B802

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffUTXgYTggTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B803

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYThgThhXYTffTggYTggThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B804

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B805

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B806

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B807

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTUUNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B808

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B809

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B810

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUhNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B811

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B812

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B813

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTffTffYTggTggXUYTggTggTXYTffTffYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B814

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXUYTggTffXhYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B815

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXYTffTffYTffTggXUYTffTffTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B815
