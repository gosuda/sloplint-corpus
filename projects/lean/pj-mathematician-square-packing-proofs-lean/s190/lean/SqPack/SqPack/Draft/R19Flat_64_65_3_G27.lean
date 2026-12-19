import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G27

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B648

noncomputable def box : Box := ⟨33751040,33783808,34275328,34308096,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[4, 0, 0],"TXYTggTggYTNhTNUXYTggTggYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B649

noncomputable def box : Box := ⟨33751040,33783808,34308096,34340864,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[4, 0, 0],"TXYThhThhYTNXhNTNXUNXYTggTggYTUhTXhNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B650

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B651

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[4, 0, 0],"XYTXYTffTggYTggTggXUYTgfTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNgTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B652

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],[4, 0, 0, 0],"YTXgYhggTXYggYTffTffXhYUTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B653

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B654

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTggTUgYTXYgUYTffTgfXhYTffTffTXYTffTffYTggTggXYhTffYTgfTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B655

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTUXgYTffgTXgggYTXYTffTffYTggTffXYTffTffYTggTffTXgYUTffXhYTffh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B656

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTXgYTffgXgYhhTggYTXYTgfTffYTggTfgXYTffTffYTffTggTXYTffgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B657

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTghTggYThhTUhXYTgfTggYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B658

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B659

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B660

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B661

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTgfXhYTgfTffTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B662

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B663

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B664

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B665

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B666

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggYTggThgTXYTggTggNXYTggTggYThhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B667

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[4, 0, 0, 0],"YTXYTffTggYThUTggXYTffTggYThgTghTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B668

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXhYTffTfgXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B669

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B670

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B671

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B671
