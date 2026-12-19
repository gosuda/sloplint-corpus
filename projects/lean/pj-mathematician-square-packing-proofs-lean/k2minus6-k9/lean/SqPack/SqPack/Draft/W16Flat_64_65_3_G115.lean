import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G115

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2760

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2761

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2762

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTUgTXhYUTggUNXYTggTggN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2763

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXUYTggTggXhYTggTggTXYTggTggYThhThhXYUTggYTggThgN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2764

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTUhTXhYTggTggXhYhTggN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2765

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2766

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNXhNTXhNUXYTggTggYTXYTgggNXYhhNTUXgN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2767

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThhThhYTXUNXhNTXYTggTggNXYhTggNXYTggTggYTUhTXhNXhN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2768

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2769

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2769
