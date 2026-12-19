import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G43

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1032

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1033

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTffXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1034

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1035

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1036

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1037

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1038

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYgUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1039

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1040

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffThhYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1041

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1042

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1043

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYhTffYTggTXYUTffYgTffXYgTffU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1044

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTfgYTfhThXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1045

noncomputable def box : Box := ⟨36110336,36175872,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYUTffXYhTffYgTffYTghTXYhTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1046

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTghTXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1047

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTggTXYTffTffYTffTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1048

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1049

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1050

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1051

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYTggThhYTggThhXYTfgThhYTgfThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1052

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1053

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1054

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1055

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1055
