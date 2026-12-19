import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G86

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2064

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2065

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2066

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2067

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2068

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2069

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2070

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2071

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2072

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2073

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2074

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2075

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2076

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2077

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2078

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTfgTggYThXhYhTffTUXUYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2079

noncomputable def box : Box := ⟨35913728,35979264,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYTgXgYgTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2080

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTgXgYgTffTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2081

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2082

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTgXgYhTffTUXUYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2083

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2084

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2085

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2086

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2087

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTghThXhYUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2087
