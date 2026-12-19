import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G162

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3888

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3889

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3890

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3891

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3892

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3893

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3894

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3895

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3896

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3897

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3898

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3899

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3900

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3901

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3902

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3903

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3904

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3905

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3906

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3907

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3908

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3909

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3910

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3911

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3911
