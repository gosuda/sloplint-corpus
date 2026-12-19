import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G28

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B672

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B673

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B674

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B675

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B676

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTgUTffYTXYggUhTggXYTggTggYTggTUXgYgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B677

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0],"TXYTffTggYTgfTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B678

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTggTffXYTgghYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B679

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B680

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B681

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B682

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTXhYTffTgfhTXUYTggTggXgYTffTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B683

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTXhYTffhXhYTffhThgYTXYTggTffNXYTggTffYTUhTggTXYTggTggNXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B684

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTghTggXYTfgTfgYTUgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B685

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXhYTggTgfXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B686

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B687

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"XYTUhTUhYTXYTgfTgfYTggTggXYTffTffYTggTgfTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B688

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYTggUXYhhYTffTffTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B689

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B690

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTUUThXhYTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B691

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B692

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B693

noncomputable def box : Box := ⟨33619968,33685504,34340864,34406400,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggTggYTUgTXhYTggTggUXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B694

noncomputable def box : Box := ⟨33619968,33685504,34406400,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTUhYTXYUTffYTggTggXhYTffTffTXYTgfTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B695

noncomputable def box : Box := ⟨33619968,33685504,34406400,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTgfTggYTXhYhTffhTXUYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B695
