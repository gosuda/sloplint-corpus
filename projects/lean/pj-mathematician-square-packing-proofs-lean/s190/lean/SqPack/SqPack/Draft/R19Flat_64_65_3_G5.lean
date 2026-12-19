import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G5

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B120

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B121

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B122

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B123

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B124

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B125

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B126

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B127

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B128

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B129

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B130

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B131

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B132

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B133

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B134

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B135

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B136

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B137

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B138

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B139

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B140

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B141

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 1],"TXYTNXYThhTggNTNXYTggTggNNXYTXYThgTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B142

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 1],"TXYTNXYTggTgfNTNXYTggTggNNXYTXYTggTffNXYTggTffYTNgTNgTXYTffTggNXYTffTggYTNgTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B143

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B143
