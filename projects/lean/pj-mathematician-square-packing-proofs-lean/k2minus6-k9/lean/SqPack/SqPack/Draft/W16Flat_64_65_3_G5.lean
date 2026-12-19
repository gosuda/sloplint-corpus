import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G5

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B120

noncomputable def box : Box := ⟨33554432,33570816,34242560,34275328,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B121

noncomputable def box : Box := ⟨33570816,33587200,34242560,34275328,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B122

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B123

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B124

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B125

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B126

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThgNXYTggTggYThhThhTXYThgThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B127

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B128

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B129

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYThgTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B130

noncomputable def box : Box := ⟨33587200,33603584,34209792,34242560,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B131

noncomputable def box : Box := ⟨33603584,33619968,34209792,34242560,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B132

noncomputable def box : Box := ⟨33587200,33603584,34209792,34242560,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B133

noncomputable def box : Box := ⟨33603584,33619968,34209792,34242560,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B134

noncomputable def box : Box := ⟨33587200,33603584,34242560,34275328,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B135

noncomputable def box : Box := ⟨33603584,33619968,34242560,34275328,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B136

noncomputable def box : Box := ⟨33587200,33603584,34242560,34275328,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B137

noncomputable def box : Box := ⟨33603584,33619968,34242560,34275328,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B138

noncomputable def box : Box := ⟨33554432,33570816,34275328,34308096,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B139

noncomputable def box : Box := ⟨33570816,33587200,34275328,34308096,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B140

noncomputable def box : Box := ⟨33554432,33570816,34275328,34308096,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B141

noncomputable def box : Box := ⟨33570816,33587200,34275328,34308096,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B142

noncomputable def box : Box := ⟨33554432,33570816,34308096,34340864,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B143

noncomputable def box : Box := ⟨33570816,33587200,34308096,34340864,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXUYTggUXYTgghYThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B143
