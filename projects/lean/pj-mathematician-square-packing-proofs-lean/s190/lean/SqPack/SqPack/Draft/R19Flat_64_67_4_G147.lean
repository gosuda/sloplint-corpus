import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G147

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3528

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3529

noncomputable def box : Box := ⟨33816576,33832960,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3530

noncomputable def box : Box := ⟨33816576,33832960,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYThhTUhYThhTXYhTgghhXYTggThgYThgThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3531

noncomputable def box : Box := ⟨33832960,33849344,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3532

noncomputable def box : Box := ⟨33832960,33849344,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3533

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3534

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3535

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3535

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3536

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3537

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3538

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3539

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhThhYTggTggXYThgThhYTggTggTXYThhThhYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3540

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTffXYTgfTggYTffTfg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3541

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTghThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3542

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3543

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTUhYThgTXUYUTffUXYTffTggYTggThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3543

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3544

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3545

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3546

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYhTggYTffTggXhYhTgf"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3547

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYhTffhTXYTffTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3548

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3549

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTgfTgfXUYhTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3550

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTUhYThhTXYUTffYTffTggXhYhTgf"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3551

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3551
