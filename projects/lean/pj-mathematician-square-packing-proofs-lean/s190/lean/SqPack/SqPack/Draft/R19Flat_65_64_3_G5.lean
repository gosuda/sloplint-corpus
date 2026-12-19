import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B120

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYghYgTffhYTffTXYgUhg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B121

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B122

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B123

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTXYgTggYgTggXYgTgfUYTffTXYgTggYgTgfhXYTffTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B124

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B125

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0],"XYTXYTggTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTghXYhThgYhTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B126

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B127

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B128

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B129

noncomputable def box : Box := ⟨34078720,34111488,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTgfYUTgfXYhTffYgTffTXYTXYhNYhNUNYTXYhNUhNXYThgNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B130

noncomputable def box : Box := ⟨34111488,34144256,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYhTgfYgTffXYgTffYfTffTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B131

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYgTffUhTXYTggNYTggNXYTggThgYTggTggYThgTXYTggNYTgfNXYTffTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B132

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 1, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTggThXgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B133

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYgTffYfTffhTXYTggNYTggNXYTggNYTgfNYTXUYhTffXYgTffYTffTffTXYTggNYTghNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B134

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThUTXYTffNYTffNXYhTggYTggThhYTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B135

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYUTffYhTffXYgTffYTffTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B136

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYTggTggYhTggXYhTggYgTggYTggTXYhTggYgTggXYgTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B137

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTgghgYTghTXYgTggYTggTggXYgTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B138

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"TXYTffTfgYTggTfgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B139

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"XYTXgYhTfgXhhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B140

noncomputable def box : Box := ⟨34144256,34177024,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B141

noncomputable def box : Box := ⟨34177024,34209792,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B142

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYThgNXYTghNYTggNNNYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B143

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B143
