import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G21

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B504

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTffTggYTffTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B505

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B506

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B507

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[],"XYTghTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B508

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B509

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXgYgggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B510

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B511

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYgTggYgTggUYTggTXYUTggYhTggXYgUYgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B512

noncomputable def box : Box := ⟨34209792,34275328,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYhTffYgTffXYgTffYgTffTXYTggThhYTggThXhYghXYTgfTgUYTffTXYgghg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B513

noncomputable def box : Box := ⟨34275328,34340864,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUgTXYTgfTXYhhYghXYgTffhYTgfTXYgTffhhXYTffTggYTffTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B514

noncomputable def box : Box := ⟨34209792,34242560,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B515

noncomputable def box : Box := ⟨34209792,34242560,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B516

noncomputable def box : Box := ⟨34242560,34275328,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B517

noncomputable def box : Box := ⟨34242560,34275328,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B518

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B519

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B520

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B521

noncomputable def box : Box := ⟨34275328,34308096,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B522

noncomputable def box : Box := ⟨34275328,34308096,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B523

noncomputable def box : Box := ⟨34308096,34340864,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B524

noncomputable def box : Box := ⟨34308096,34340864,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B525

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B526

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B527

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B527
