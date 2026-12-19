import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G406

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9744

noncomputable def box : Box := ⟨33849344,33857536,35520512,35528704,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9745

noncomputable def box : Box := ⟨33849344,33857536,35528704,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9746

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTghUXYTghThhUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9747

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9748

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYTggUUXYTggTggUTXUUXYTggTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9749

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9750

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9751

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9752

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9753

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9754

noncomputable def box : Box := ⟨33849344,33857536,35520512,35528704,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9755

noncomputable def box : Box := ⟨33849344,33857536,35528704,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9756

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhUXYTggThhUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9757

noncomputable def box : Box := ⟨33849344,33857536,35520512,35528704,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgThhYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9758

noncomputable def box : Box := ⟨33849344,33857536,35528704,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"TXYThhThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9759

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggThgUXYTggTggYTggUTXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9760

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9761

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9762

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9763

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9764

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9765

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9766

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9767

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9767
