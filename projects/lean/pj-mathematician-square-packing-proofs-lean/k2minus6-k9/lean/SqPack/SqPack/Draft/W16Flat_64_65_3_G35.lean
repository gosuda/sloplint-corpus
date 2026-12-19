import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G35

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B840

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThgThhXYTggTgfYTggTggTXYTffTggYTUhTgUXYTffTffYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B841

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTgfXYghYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B842

noncomputable def box : Box := ⟨33619968,33685504,34209792,34275328,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhTXhYTggTggUXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B843

noncomputable def box : Box := ⟨33619968,33685504,34275328,34340864,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXYhTffYTggTggXhYTggTffTXYTffTffYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B844

noncomputable def box : Box := ⟨33619968,33685504,34275328,34340864,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXgYhUhTXhYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B845

noncomputable def box : Box := ⟨33685504,33718272,34078720,34111488,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B846

noncomputable def box : Box := ⟨33685504,33718272,34111488,34144256,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTgfYTXhYUTggUTXhYTggTggXgYUTffXYTffTffYTggThf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B847

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTNXYTXhNhTXUNXhNNTNXYTXYUTffNXhNTXYTffTffNXYhTffNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B848

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTggUYTggTggXYTgghYTghTggTXYTffTffYTgfTffXUYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B849

noncomputable def box : Box := ⟨33718272,33751040,34078720,34111488,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTUXhYUhTUhNXYTXhYhhhTghYTNXYTNgTNgNTNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B850

noncomputable def box : Box := ⟨33718272,33751040,34111488,34144256,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXhNhTXgNXgYUUNXYThgThgYTNXhNTNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B851

noncomputable def box : Box := ⟨33685504,33701888,34144256,34177024,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B852

noncomputable def box : Box := ⟨33701888,33718272,34144256,34177024,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhUYTggTggXhYTgfTggTXYTggTggYThgThhXUYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B853

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTgfTggYTXgYhTgfhTXhYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B854

noncomputable def box : Box := ⟨33685504,33701888,34177024,34209792,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B855

noncomputable def box : Box := ⟨33701888,33718272,34177024,34193408,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B856

noncomputable def box : Box := ⟨33701888,33718272,34193408,34209792,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B857

noncomputable def box : Box := ⟨33685504,33701888,34177024,34209792,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B858

noncomputable def box : Box := ⟨33701888,33718272,34177024,34193408,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B859

noncomputable def box : Box := ⟨33701888,33718272,34193408,34209792,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B860

noncomputable def box : Box := ⟨33718272,33751040,34144256,34177024,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TNXYTXYTgfTggNXYTffTggNTXYThhThhNXYTggThhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B861

noncomputable def box : Box := ⟨33718272,33751040,34177024,34209792,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B862

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTggYTggThhXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B863

noncomputable def box : Box := ⟨33685504,33718272,34177024,34209792,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B863
