import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G108

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2592

noncomputable def box : Box := ⟨33816576,33832960,34504704,34537472,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2593

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2594

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2595

noncomputable def box : Box := ⟨33816576,33832960,34471936,34504704,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2596

noncomputable def box : Box := ⟨33832960,33849344,34471936,34504704,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2597

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2598

noncomputable def box : Box := ⟨33816576,33832960,34504704,34537472,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTggTggUTXYhTggYTggTghXhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2599

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2600

noncomputable def box : Box := ⟨33816576,33832960,34504704,34537472,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2601

noncomputable def box : Box := ⟨33832960,33849344,34504704,34521088,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2602

noncomputable def box : Box := ⟨33832960,33849344,34521088,34537472,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2603

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2604

noncomputable def box : Box := ⟨33849344,33882112,34504704,34537472,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2605

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2606

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThhNXYThhThhYThhThhTXYThhThhNXYThhThgYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2607

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2608

noncomputable def box : Box := ⟨33832960,33849344,34537472,34553856,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2609

noncomputable def box : Box := ⟨33832960,33849344,34553856,34570240,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2610

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2611

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2612

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2613

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2614

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2615

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2615
