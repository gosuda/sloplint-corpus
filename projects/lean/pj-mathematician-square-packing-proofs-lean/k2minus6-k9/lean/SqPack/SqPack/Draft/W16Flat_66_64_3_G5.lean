import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B120

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B121

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggNYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B122

noncomputable def box : Box := ⟨34930688,34963456,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B123

noncomputable def box : Box := ⟨34963456,34996224,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B124

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B125

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B126

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYTggTNhYTggTNhNYTXYThgNYThgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B127

noncomputable def box : Box := ⟨34996224,35028992,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B128

noncomputable def box : Box := ⟨35028992,35061760,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B129

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B130

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYTggTNhYTggTNhNYTXYThgNYThgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B131

noncomputable def box : Box := ⟨35061760,35094528,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B132

noncomputable def box : Box := ⟨35094528,35127296,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUThgYUThgXYgTggYgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B133

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B134

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggNYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B135

noncomputable def box : Box := ⟨34996224,35028992,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B136

noncomputable def box : Box := ⟨35028992,35061760,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B137

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B138

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggNYTXYgTggYgTgghTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B139

noncomputable def box : Box := ⟨35061760,35094528,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B140

noncomputable def box : Box := ⟨35094528,35127296,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTggTNhYTggTNhXYUThgYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B141

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B142

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B143

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTgfTXYhTggYhTggXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTggXYTffThgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B143
