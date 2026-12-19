import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15042, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B192

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B193

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgNYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B194

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B195

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B196

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgNYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B197

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B198

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B199

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B200

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B201

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B202

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B203

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B204

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYgTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B205

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYTffTffXYhTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B206

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYgTfgXYgTgfYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B207

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B208

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B209

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"TXYTggTggYTgfTgXghXYTffTUgYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B210

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B211

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B212

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B213

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B214

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0],"TXYTffTXYgghhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B215

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B215
