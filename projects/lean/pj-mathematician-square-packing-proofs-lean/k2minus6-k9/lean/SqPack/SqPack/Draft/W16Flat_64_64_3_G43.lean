import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G43

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1903, 23, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1032

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNNNNXYTXYTggNYTggNXYTggNYTghNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1033

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1034

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1035

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1036

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1037

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1038

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXhYhTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1039

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1040

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YThgTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1041

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1042

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTXYTggTgfYTggTNgXYUTffYTggTggTNXYTNfNNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1043

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTXhYTgfTffXhYhTffTXYTffNYTNgNXYUTNgYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1044

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1045

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1046

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1047

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1048

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1049

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1050

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1051

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"XYTffTXgYhTffhYTXYhTffYTgfTffXhYTffTffTXYTffTffYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1052

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4],[0, 0, 0, 0],"XYTffTggYTXgYgTffgTXYhTffYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1053

noncomputable def box : Box := ⟨33685504,33718272,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTgfYTgfTggXhYTffTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1054

noncomputable def box : Box := ⟨33718272,33751040,33751040,33783808,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggThhYThhTXYhUNXUYTNgNXYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1055

noncomputable def box : Box := ⟨33718272,33751040,33783808,33816576,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1055
