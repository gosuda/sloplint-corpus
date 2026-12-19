import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G43

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1032

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1033

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1034

noncomputable def box : Box := ⟨33882112,33947648,35913728,36044800,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1035

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1036

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXgYTffTffXgYUUTXhYTffTgfXhYUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1037

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1038

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXgYUUTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1039

noncomputable def box : Box := ⟨33882112,33947648,35913728,36044800,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1040

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXgYhTffhTXhYTffTffXgYhTffYTXYTggTggNXYTggTffYTNgTNgTXYTffTffNXYTffTffYTNgTNg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1041

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTXYTggTffYTggTggXYTgfUYTggTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1042

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTgfYTgfTggXYhUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1043

noncomputable def box : Box := ⟨33849344,33882112,36110336,36143104,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThgThhNXYTggThgYTNhTNXhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1044

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYUTggUTXUUXhYUTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1045

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTNXUNTNXYTNgTNgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1046

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTffTgfUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1047

noncomputable def box : Box := ⟨33849344,33882112,36110336,36143104,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTffTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1048

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNUTXUNXhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1049

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1050

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTXUYTggTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1051

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTffXhYUTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1052

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgTXhYhTgghYTXYTffTffYTffTggXhYTffTffTXYTggTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1053

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXgYTffTffUTXYhTgfYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1054

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThgThgNXYTggTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1055

noncomputable def box : Box := ⟨33947648,34078720,35913728,36175872,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1055
