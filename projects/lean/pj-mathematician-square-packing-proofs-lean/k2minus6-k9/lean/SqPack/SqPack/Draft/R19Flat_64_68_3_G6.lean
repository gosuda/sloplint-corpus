import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B144

noncomputable def box : Box := ⟨33554432,33587200,35913728,35946496,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTghTggYTUXUhTggXYThgTggYThgTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B145

noncomputable def box : Box := ⟨33554432,33587200,35946496,35979264,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B146

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXYUhNUThhNXYTUhTXhYTNghXYhgYhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B147

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B148

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgfTffYTggTggXYUUYTggTggTXYTffTggYTggTggXYUUYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B149

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYThgThgNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B150

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B151

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTggNTNXYTggThhNNXYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B152

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYThhThgNTNXYTggTggNNXYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B153

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B154

noncomputable def box : Box := ⟨33554432,33587200,36044800,36077568,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B155

noncomputable def box : Box := ⟨33554432,33587200,36077568,36110336,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B156

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B157

noncomputable def box : Box := ⟨33554432,33619968,36044800,36110336,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B158

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B159

noncomputable def box : Box := ⟨33554432,33587200,36110336,36175872,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B160

noncomputable def box : Box := ⟨33587200,33619968,36110336,36175872,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B161

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B162

noncomputable def box : Box := ⟨33685504,33816576,35913728,36175872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B163

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTghYTggTUgXYTggTggYTggTggTXYTgghYTgghXYTgghYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B164

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNXhNTNXUNXYTggThhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B165

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhTggYTNXYTgghNTNhXYTXhYhhhThhYTUUThU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B166

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThhTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B167

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B167
