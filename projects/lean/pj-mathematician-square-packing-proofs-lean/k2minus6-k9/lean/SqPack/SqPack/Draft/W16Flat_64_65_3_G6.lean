import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G6

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B144

noncomputable def box : Box := ⟨33554432,33570816,34308096,34340864,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B145

noncomputable def box : Box := ⟨33570816,33587200,34308096,34340864,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggXhYTggTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B146

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B147

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B148

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B149

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B150

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B151

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B152

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B153

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B154

noncomputable def box : Box := ⟨33587200,33603584,34275328,34308096,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B155

noncomputable def box : Box := ⟨33603584,33619968,34275328,34308096,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B156

noncomputable def box : Box := ⟨33587200,33603584,34275328,34308096,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTghTXUYTggThgXUYTghTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B157

noncomputable def box : Box := ⟨33603584,33619968,34275328,34308096,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B158

noncomputable def box : Box := ⟨33587200,33603584,34308096,34340864,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B159

noncomputable def box : Box := ⟨33603584,33619968,34308096,34340864,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B160

noncomputable def box : Box := ⟨33587200,33603584,34308096,34340864,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B161

noncomputable def box : Box := ⟨33603584,33619968,34308096,34340864,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B162

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B163

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B164

noncomputable def box : Box := ⟨33554432,33587200,34078720,34111488,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"TXYTggTggYThhTXhhhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B165

noncomputable def box : Box := ⟨33554432,33587200,34111488,34144256,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggTggYThUThhXYTggTggYThgTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B166

noncomputable def box : Box := ⟨33587200,33603584,34078720,34111488,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggThhUTXhYThhTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B167

noncomputable def box : Box := ⟨33603584,33619968,34078720,34095104,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B167
