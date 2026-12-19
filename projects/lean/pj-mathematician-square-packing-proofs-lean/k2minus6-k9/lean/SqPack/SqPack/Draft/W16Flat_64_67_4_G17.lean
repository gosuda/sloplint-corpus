import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G17

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B408

noncomputable def box : Box := ⟨33775616,33783808,35176448,35192832,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B409

noncomputable def box : Box := ⟨33767424,33783808,35176448,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThgThhYThhTXUYUTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B410

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B411

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B412

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B413

noncomputable def box : Box := ⟨33800192,33816576,35127296,35143680,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B414

noncomputable def box : Box := ⟨33800192,33816576,35143680,35160064,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[5, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B415

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B416

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B417

noncomputable def box : Box := ⟨33783808,33792000,35160064,35176448,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B418

noncomputable def box : Box := ⟨33792000,33800192,35160064,35176448,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUhUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B419

noncomputable def box : Box := ⟨33783808,33800192,35160064,35176448,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[5, 0, 0],"XYTggThhYThgTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B420

noncomputable def box : Box := ⟨33783808,33792000,35176448,35184640,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 0, 0],"TXYTggTggUXYUTggYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B421

noncomputable def box : Box := ⟨33783808,33792000,35184640,35192832,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B422

noncomputable def box : Box := ⟨33792000,33800192,35176448,35192832,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B423

noncomputable def box : Box := ⟨33783808,33792000,35176448,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B424

noncomputable def box : Box := ⟨33792000,33800192,35176448,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B425

noncomputable def box : Box := ⟨33800192,33816576,35160064,35176448,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B426

noncomputable def box : Box := ⟨33800192,33816576,35176448,35192832,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYThhThhYTghThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B427

noncomputable def box : Box := ⟨33783808,33800192,35160064,35176448,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B428

noncomputable def box : Box := ⟨33783808,33800192,35176448,35192832,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0, 0],"XYThhTUhYTUhTUXUYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B429

noncomputable def box : Box := ⟨33783808,33800192,35176448,35192832,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B430

noncomputable def box : Box := ⟨33800192,33816576,35160064,35176448,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0, 0],"TXYThgTUUYThhThhXYTggThhYThgTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B431

noncomputable def box : Box := ⟨33800192,33816576,35176448,35192832,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B431
