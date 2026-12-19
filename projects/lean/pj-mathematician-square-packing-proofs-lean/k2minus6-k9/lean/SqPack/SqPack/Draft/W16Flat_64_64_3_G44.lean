import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G44

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1893, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 801, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1056

noncomputable def box : Box := ⟨33718272,33751040,33783808,33816576,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1057

noncomputable def box : Box := ⟨33685504,33718272,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYhTffgTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1058

noncomputable def box : Box := ⟨33718272,33751040,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYThgThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1059

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"XYTggTggYTXhhUTXUYhTggXhYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1060

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTgfTggYTggTXgYhUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1061

noncomputable def box : Box := ⟨33751040,33767424,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YThhTXUYTggTNgXhYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1062

noncomputable def box : Box := ⟨33767424,33783808,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggNYThhNXYTggTNgYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1063

noncomputable def box : Box := ⟨33751040,33767424,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTggTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1064

noncomputable def box : Box := ⟨33767424,33783808,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYThgThhXYhTggYTggThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1065

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYhTggYhTggUYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1066

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTghTUhYTUgTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1067

noncomputable def box : Box := ⟨33783808,33800192,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1068

noncomputable def box : Box := ⟨33800192,33816576,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1069

noncomputable def box : Box := ⟨33783808,33800192,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTNhYThgTNhXYTghThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1070

noncomputable def box : Box := ⟨33800192,33816576,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1071

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0],"TXYTfgTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1072

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTggThgYTUhTXhYTggTggXhYhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1073

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 4],"TXYTggThhYTggThXYghYgTggXYTggTXgYghhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1074

noncomputable def box : Box := ⟨33783808,33800192,33718272,33734656,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1075

noncomputable def box : Box := ⟨33783808,33800192,33734656,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"TXYThgThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1076

noncomputable def box : Box := ⟨33800192,33816576,33718272,33734656,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1077

noncomputable def box : Box := ⟨33800192,33816576,33734656,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1078

noncomputable def box : Box := ⟨33783808,33800192,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXUYhTggXhYTggTggTXYTggTggYTggThhXYUTggYTggThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1079

noncomputable def box : Box := ⟨33800192,33816576,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggXYhUYTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1079
