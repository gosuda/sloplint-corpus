import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G5

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B120

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B121

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[7],[1, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B122

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B123

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B124

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B125

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B126

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B127

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B128

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B129

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B130

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B131

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B132

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B133

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B134

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B135

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTXhNUTXUNUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B136

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B137

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B138

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B139

noncomputable def box : Box := ⟨33685504,33816576,35651584,35913728,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B140

noncomputable def box : Box := ⟨33554432,33619968,35913728,35979264,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYThhThgNTNXYThgTggNNXYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B141

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggTgfNXYTggTffYTNgTNhTXYTggTggNXYTgfTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B142

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B143

noncomputable def box : Box := ⟨33554432,33619968,35913728,35979264,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B143
