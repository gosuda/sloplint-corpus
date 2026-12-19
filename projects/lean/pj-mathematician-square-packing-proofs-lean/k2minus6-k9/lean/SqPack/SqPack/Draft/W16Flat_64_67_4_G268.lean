import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G268

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6432

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"TXYTggTggNXYTghTggN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6433

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6434

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6435

noncomputable def box : Box := ⟨33988608,33996800,35389440,35405824,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6436

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggUUTXUYUUU"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6437

noncomputable def box : Box := ⟨33988608,33996800,35389440,35405824,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6438

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"XYTUUThhYTXYTNgUNXYTggUNTUXhN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6439

noncomputable def box : Box := ⟨33980416,33988608,35405824,35422208,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggUXYUhUThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6440

noncomputable def box : Box := ⟨33988608,33996800,35405824,35422208,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[5],[5, 0, 0],"YTXYTggTggNXYTggTggNTXUNXYTggUN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6441

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6442

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5],[6, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6443

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYThhTggXYTghTggYThUThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6444

noncomputable def box : Box := ⟨33947648,33964032,35389440,35405824,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6445

noncomputable def box : Box := ⟨33947648,33964032,35405824,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6446

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6447

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5],[5, 0, 0],"TXYThhTggYTUhThhXYThhThhYThhTUh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6448

noncomputable def box : Box := ⟨33947648,33964032,35389440,35405824,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6449

noncomputable def box : Box := ⟨33947648,33964032,35405824,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgTggYThhTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6450

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6451

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6452

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6453

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6454

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6455

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTggTggYThhTghXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6455
