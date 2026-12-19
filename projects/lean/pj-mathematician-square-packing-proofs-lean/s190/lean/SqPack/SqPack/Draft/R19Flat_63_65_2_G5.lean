import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G5

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B120

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B121

noncomputable def box : Box := ⟨33357824,33423360,34078720,34209792,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B122

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B123

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYThhThgYTNXhNTNXhNTXYTNhTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B124

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B125

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B126

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXUYTggTggXhYTggTggTXhYThgThgXhYTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B127

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNXhNTXYTNhTNhNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B128

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B129

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTgfTggYTggTggTXYTggTggYThgThgXYTggUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B130

noncomputable def box : Box := ⟨33357824,33423360,34078720,34144256,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TNXYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B131

noncomputable def box : Box := ⟨33357824,33423360,34144256,34209792,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUhThhNTNXYTUgTUgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B132

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B133

noncomputable def box : Box := ⟨33292288,33325056,34209792,34242560,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B134

noncomputable def box : Box := ⟨33292288,33325056,34242560,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B135

noncomputable def box : Box := ⟨33325056,33357824,34209792,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B136

noncomputable def box : Box := ⟨33292288,33357824,34275328,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXgNTNXgNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B137

noncomputable def box : Box := ⟨33292288,33325056,34275328,34308096,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B138

noncomputable def box : Box := ⟨33292288,33325056,34308096,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B139

noncomputable def box : Box := ⟨33325056,33357824,34275328,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B140

noncomputable def box : Box := ⟨33357824,33423360,34209792,34340864,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B141

noncomputable def box : Box := ⟨33292288,33325056,34209792,34275328,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B142

noncomputable def box : Box := ⟨33325056,33357824,34209792,34275328,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNXhNTXYTNhTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B143

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYThhThgYTXYTggTggYThhThgXhYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B143
