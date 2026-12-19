import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G44

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1056

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1057

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1058

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTghYTffThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1059

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThXhUTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1060

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"XYTghTXYUTNfYUTNfXYUTffYUTffYTggTXYUTNfYTffTNfXYTffTffYhTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1061

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1062

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTffThhXYTffThhYTffThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1063

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1064

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYTXhYhTffUTXYTgfNYTgfNXYTffNYTgfN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1065

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"TXYTffThhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1066

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"XYTXYhTffYhTffXYhUYhTffTNXYTggNYTggNYTXYhTffYhUhTNXYTggNYTgfN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1067

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggNYTgfNXYTffNYTffNYThhTXYTffNYTffNXYUNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1068

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1069

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTXYhhUhTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYUNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1070

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYUTNfYhTNfXYgTffYgTffYTggTXYgTNfYgTNfXYgTffh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1071

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1072

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYUNYhNXYhNYgNYTggTXYhNYhNUXYTggTUhYTgfThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1073

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1074

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[6],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1075

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTUhTXYhTffYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1076

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"XYThhTXYhTffYhTffXYhTffYhTffYTggTXYUTffYhTffXYhTffYhU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1077

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1078

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYUTffXYhTffYhTffYTggTXYhTffYgTffXYgTffhXYTggTXYhTffhhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1079

noncomputable def box : Box := ⟨36044800,36077568,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTffYTffTffTXYTggTXYhUYhTffUYTggThhXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1079
