import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G6

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B144

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B145

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYThhTggXYThgTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B146

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXYUhNUThUNXYTUhTUXhYhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B147

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B148

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTgfTffYTggTggXYTfgTffYTggTggTXYTffhYTggTggXUYTggTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B149

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B150

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYThgTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B151

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B152

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B153

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXUYTNgTNgTXYTggTggNXhYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B154

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B155

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYUTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B156

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXhYTggUXhYUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B157

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXgYUUTXgYTggTggXgYUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B158

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B159

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B160

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B161

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B162

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNXhNTNXUNXYTggThhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B163

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThhThhYTNXUNTNhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B164

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B165

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B166

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0],"TXYThhThhYThhTXhYhhhXYThhThgYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B167

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYUUYTggTggXUYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B167
