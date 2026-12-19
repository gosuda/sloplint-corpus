import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G7

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B168

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B169

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTgggYTggTggXYTgghYTggTggTXhYUUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B170

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B171

noncomputable def box : Box := ⟨33619968,33685504,34340864,34406400,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXUNUTXhNUNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B172

noncomputable def box : Box := ⟨33619968,33685504,34406400,34471936,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TNXYTNXYTXUNXYhhNThhNTNXYTggThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B173

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B174

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B175

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B176

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B177

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B178

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYThgTggYThhTghXYTggTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B179

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B180

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B181

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B182

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B183

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B184

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B185

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B186

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B187

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B188

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B189

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B190

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTUhThUNXYThhTXhYhhhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B191

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTghThgNXYThhTggYTNXhNTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B191
