import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G16

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B384

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B385

noncomputable def box : Box := ⟨33718272,33751040,34996224,35028992,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B386

noncomputable def box : Box := ⟨33718272,33751040,35028992,35061760,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B387

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThhThhYTXYTggTggYTggThgXYTgfTgfYTggTggTXYTggTggYThgTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B388

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXgYTggTffhTXgYTffTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B389

noncomputable def box : Box := ⟨33718272,33751040,35061760,35094528,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B390

noncomputable def box : Box := ⟨33718272,33751040,35094528,35127296,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B391

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"XYTggThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B392

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TNXYTXYTNXhNTNXhNNXYTUhThhNTXYTNXhNTNXhNNXYThhTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B393

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TNXYTXYTNXgNTNXgNNXYThhThhNTXYTNXhNTNXhNNXYTUhThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B394

noncomputable def box : Box := ⟨33816576,34078720,34603008,35127296,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B395

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXYTgghYTgfTffThXhYTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B396

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B397

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhhYTffTffXUYhTffTXhYTffhXhYTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B398

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B399

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXYUgYUgXYTgghYTgghTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B400

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTggYTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B401

noncomputable def box : Box := ⟨33619968,33652736,34603008,34635776,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B402

noncomputable def box : Box := ⟨33619968,33652736,34635776,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B403

noncomputable def box : Box := ⟨33652736,33685504,34603008,34635776,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B404

noncomputable def box : Box := ⟨33652736,33685504,34635776,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B405

noncomputable def box : Box := ⟨33619968,33652736,34603008,34635776,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B406

noncomputable def box : Box := ⟨33619968,33652736,34635776,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B407

noncomputable def box : Box := ⟨33652736,33685504,34603008,34635776,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B407
