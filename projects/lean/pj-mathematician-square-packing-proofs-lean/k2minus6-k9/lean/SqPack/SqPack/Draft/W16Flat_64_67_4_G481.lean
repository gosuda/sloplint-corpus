import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G481

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11544

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11545

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11546

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"XYThhTUhYTUhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11547

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11548

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11549

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11550

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11551

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11552

noncomputable def box : Box := ⟨33914880,33931264,35586048,35602432,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11553

noncomputable def box : Box := ⟨33914880,33931264,35602432,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11554

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYThhThhYTggTggXYThhThgYTghTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11555

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11556

noncomputable def box : Box := ⟨33931264,33947648,35586048,35602432,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThgYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11557

noncomputable def box : Box := ⟨33931264,33947648,35602432,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhTghYThhTggXYThgThhYThhThg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11558

noncomputable def box : Box := ⟨33914880,33931264,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11559

noncomputable def box : Box := ⟨33914880,33931264,35635200,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11560

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYTggThhXYThhThhYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11561

noncomputable def box : Box := ⟨33914880,33931264,35618816,35635200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11562

noncomputable def box : Box := ⟨33914880,33931264,35635200,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThgYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11563

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11564

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYhTffhTXYTffTgfYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11565

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11566

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTXhYgTffgYThgTXYhTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11567

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggThgYThgTXUYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G481.hs G481.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G481.hPart G481.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11567
