import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G41

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1885, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 801, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B984

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B985

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B986

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B987

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B988

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B989

noncomputable def box : Box := ⟨33783808,33800192,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B990

noncomputable def box : Box := ⟨33800192,33816576,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B991

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B992

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B993

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTffTgfYTXgYgTffhTXhYTggTgfXgYTffTffXYTffTffYTgfTUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B994

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXfYfTfffTXhYTffTgfXgYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B995

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTffTffYTgfTXgYTffTffXfYfTffXYgTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B996

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXYhTffYTffTggXhYTffTggTXUYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B997

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTffTggYTXgYTffTffXgYghTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B998

noncomputable def box : Box := ⟨33554432,33685504,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTggYTXhYTffTffXgYgTffTXYTffTggYThgThgXYhTffYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B999

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 2, 2, 1],[1, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTffTggYTXghgTXYhTggYTffTggXhYhTggXYhTgfYTffThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1000

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTUgTXhYhTggXgYhTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1001

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1002

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 2, 2, 1],[1, 0, 0, 0, 2, 1, 0],"XYTggThgYTXYgUYTggTggXgYgTggTXYTggTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1003

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYhTggYhTggYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1004

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 1, 0, 0, 0],"XYTghTXYhTggUXUgYTffThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1005

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1006

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTUhTXhhUYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1007

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1007
