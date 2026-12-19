import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G18

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B432

noncomputable def box : Box := ⟨33800192,33816576,35176448,35192832,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B433

noncomputable def box : Box := ⟨33751040,33783808,35127296,35160064,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTUhYThhTXYhTgfYTffTggXhYhUXYTggThgYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B434

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B435

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B436

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTgfTggYTggTggXYhUYUTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B437

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTgfYUTggUTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B438

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B439

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B440

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXUYhTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B441

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B442

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B443

noncomputable def box : Box := ⟨33800192,33816576,35160064,35176448,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B444

noncomputable def box : Box := ⟨33800192,33816576,35176448,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B445

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B446

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B447

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B448

noncomputable def box : Box := ⟨33767424,33783808,35192832,35209216,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTUXUYTggUThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B449

noncomputable def box : Box := ⟨33767424,33775616,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B450

noncomputable def box : Box := ⟨33775616,33783808,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B451

noncomputable def box : Box := ⟨33767424,33783808,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 0],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B452

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTghTggYThhThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B453

noncomputable def box : Box := ⟨33767424,33783808,35192832,35209216,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B454

noncomputable def box : Box := ⟨33767424,33783808,35192832,35209216,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B455

noncomputable def box : Box := ⟨33767424,33783808,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXhYTgghXhYTggTggThU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B455
