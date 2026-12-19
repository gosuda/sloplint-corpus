import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G106

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2544

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2545

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2546

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2547

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2548

noncomputable def box : Box := ⟨33914880,33947648,34275328,34340864,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2549

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2550

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYThhTggYTXYhhNXhYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2551

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThhTghYTUUTXhYUhXUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2552

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhTXhNUXYTggTggYThhThg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2553

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2554

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2555

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYTggTggYThUTggXYTggTggYTXhhgTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2556

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2557

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYTNXYTggTggNTNXhNNXYTXUNXhNTXhNXYTgggNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2558

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXUNXhYTggTgfTXYTgfTgfNXUYTgfTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2559

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTgfYTUhTXhYTffTffU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2560

noncomputable def box : Box := ⟨33816576,33832960,34439168,34471936,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYhUhTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2561

noncomputable def box : Box := ⟨33832960,33849344,34439168,34471936,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTggThgNXYTggTggYThgThhTXYThhThhNXYTggThgYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2562

noncomputable def box : Box := ⟨33816576,33832960,34439168,34471936,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2563

noncomputable def box : Box := ⟨33832960,33849344,34439168,34471936,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYTggThgXhYTggTggTXYTggTggYThhThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2564

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2565

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0],"TXYTffTffYTggThhXYTffTffYTggThg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2566

noncomputable def box : Box := ⟨33816576,33849344,34439168,34471936,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUhTXhYTggTggXhYUTggXYTggTggYThgTUg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2567

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTXhNUN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2567
