import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G42

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 1893, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 797, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1008

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1009

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1010

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThgThhYTggThhXYTggThUYTggTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1011

noncomputable def box : Box := ⟨33685504,33751040,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 0, 0, 0],"YTXhYTffTgfXgYhTffTXYTffTffYTggTXhYTgfTggXgYhTffXYgTffYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1012

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 1, 0, 0, 0],"TXYTgfTUgYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1013

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 2, 1, 0, 0, 0],"YTXYhTggYhTggXhYgTgfTXYTggTggYTggThhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1014

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0, 0, 0, 0],"YTXYhTggYgUhTXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1015

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTUfTXYhTffYTffTffXgYhTffYThgTXYTffTgfYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1016

noncomputable def box : Box := ⟨33685504,33718272,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTggTgfXUYTffTffTXYTffTgfYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1017

noncomputable def box : Box := ⟨33718272,33751040,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1018

noncomputable def box : Box := ⟨33718272,33751040,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1019

noncomputable def box : Box := ⟨33718272,33751040,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTUhTXYhNNXhYTNfNYTXYTggNNXYUTNfYTggNNXYTggTXgYgNgYTXUYTggNXgYUTffTNXYhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1020

noncomputable def box : Box := ⟨33685504,33718272,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"YTXgYUTffhTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1021

noncomputable def box : Box := ⟨33718272,33751040,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTgfYTggThgXYTgfTffYTggTggTXYTffTffYTUgTXUYTNfNXgYhNXYTffTffYTggTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1022

noncomputable def box : Box := ⟨33685504,33718272,33751040,33783808,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1023

noncomputable def box : Box := ⟨33685504,33718272,33783808,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1024

noncomputable def box : Box := ⟨33718272,33751040,33751040,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNfNNNNXYTXYUUNXUNTXUNXhNNTNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1025

noncomputable def box : Box := ⟨33685504,33718272,33751040,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTfgTggYTggThhXYTffTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1026

noncomputable def box : Box := ⟨33718272,33751040,33751040,33783808,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTXhYUTNgUTXhNUYTNXYTNfNNNXYThgThhYTXYhTNfNXhYUNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1027

noncomputable def box : Box := ⟨33718272,33751040,33783808,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1028

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTghYUTggXYTggTggYhTggTXYTghThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1029

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1030

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYhTggYhTggXhhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1031

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1031
