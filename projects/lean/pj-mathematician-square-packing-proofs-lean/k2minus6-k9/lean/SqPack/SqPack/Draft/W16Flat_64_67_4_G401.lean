import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G401

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9624

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggThg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9625

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9626

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9627

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9628

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9629

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYThgTXYhTffYTffTffXUYgUYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9630

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9631

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXhYhTffhYThhTXYUTffYTffTffXhYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9632

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTUgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9633

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYUTffUTXYTffTggYTgfTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9634

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTgfTggXYhUYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9635

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYThgTXhYhTgghYTUhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9636

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9637

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9638

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9639

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggThgYTggThhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9640

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9641

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYhTggYTggTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9642

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYThhTXYhTgfYTgfTggXhYhTff"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9643

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhUYUTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9644

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9645

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThgTXYUTggYTggTggXhYhTgf"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9646

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9647

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTggYThgTXYgTffYTgfTggU"⟩
theorem ok : flatPassed G401.hs G401.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G401.hPart G401.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9647
