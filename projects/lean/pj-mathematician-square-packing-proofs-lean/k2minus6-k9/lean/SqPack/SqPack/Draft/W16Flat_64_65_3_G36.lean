import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G36

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B864

noncomputable def box : Box := ⟨33718272,33751040,34144256,34177024,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTXYUUNXhYTffTggTXYTggThgNXUYThgThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B865

noncomputable def box : Box := ⟨33718272,33751040,34144256,34177024,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTUhTXhYTggTggUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B866

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTXYThgThhNXYTggTggYThhThhTXYThhThhNXYThgThgYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B867

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"XYTXUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B868

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B869

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggUYThgTggXYTggTfgYTggTggTXgYTffTffXhYTfgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B870

noncomputable def box : Box := ⟨33718272,33751040,34078720,34111488,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"XYThgThUYTXUNXUNTXYTgghNXYhhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B871

noncomputable def box : Box := ⟨33718272,33751040,34078720,34111488,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTggTUgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B872

noncomputable def box : Box := ⟨33718272,33751040,34111488,34144256,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTXhNhTXhNUXYTggTggYTXhYTNghXhYUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B873

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B874

noncomputable def box : Box := ⟨33718272,33751040,34078720,34111488,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B875

noncomputable def box : Box := ⟨33718272,33751040,34111488,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"TXYTghTggYTXUhhThhXYTggTggYThhThXhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B876

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTggXhYUTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B877

noncomputable def box : Box := ⟨33718272,33751040,34144256,34177024,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggThgYTXhNXhNTXYTggTggNXUNXYTggTggYTUhTXhYTNgTNgU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B878

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"XYTUhTXhYTggTgghYTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B879

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"XYTggThgYTXUYTNgTNgXgYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B880

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXgYUTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B881

noncomputable def box : Box := ⟨33718272,33751040,34144256,34177024,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYThgThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B882

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYThgTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B883

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B884

noncomputable def box : Box := ⟨33751040,33783808,34078720,34111488,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B885

noncomputable def box : Box := ⟨33751040,33783808,34111488,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"TXYTNXYTNgTNgNTNXYTNghNNXYTXUNXUNTXYUUNXhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B886

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B887

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TNXYTXYTNXhNTNXUNNXYTXhNXhNTXhNUNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNXgNTXYUTggNXhNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B887
