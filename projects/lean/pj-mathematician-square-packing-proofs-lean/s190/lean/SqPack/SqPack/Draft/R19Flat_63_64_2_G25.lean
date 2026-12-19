import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G25

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 3, 2157, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G25

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B600

noncomputable def box : Box := ⟨33521664,33554432,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTNXYTNXYhhNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B600

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B601

noncomputable def box : Box := ⟨33488896,33521664,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B601

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B602

noncomputable def box : Box := ⟨33521664,33554432,33554432,33587200,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTUgTXhYUNhYTNXhNNXYTggThgYThgTXYhUNXhYgTNg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B602

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B603

noncomputable def box : Box := ⟨33521664,33554432,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B603

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B604

noncomputable def box : Box := ⟨33488896,33521664,33619968,33652736,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B604

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B605

noncomputable def box : Box := ⟨33488896,33521664,33652736,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTXUNUTXUNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B605

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B606

noncomputable def box : Box := ⟨33521664,33554432,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B606

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B607

noncomputable def box : Box := ⟨33488896,33521664,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B607

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B608

noncomputable def box : Box := ⟨33521664,33554432,33619968,33652736,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B608

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B609

noncomputable def box : Box := ⟨33521664,33554432,33652736,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B609

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B610

noncomputable def box : Box := ⟨33423360,33456128,33685504,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B610

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B611

noncomputable def box : Box := ⟨33456128,33488896,33685504,33718272,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTXhNgTXhNhNXYTggTggYTXhNUTXUNXhYUTNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B611

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B612

noncomputable def box : Box := ⟨33456128,33488896,33718272,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTXUNUTXUNXhYTggThgNXYThhThhYTXYUTNgNXhYTNNTNNTXYTNgTNgNXhYTNNTNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B612

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B613

noncomputable def box : Box := ⟨33423360,33456128,33685504,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTUgTXhYTffTffg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B613

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B614

noncomputable def box : Box := ⟨33456128,33488896,33685504,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYUTgfYTggTggTXYTgfTgfYThhTUhXYTffTffYTgfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B614

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B615

noncomputable def box : Box := ⟨33423360,33456128,33751040,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThgXYTgfTgfYTggTggTXYTggTggYThgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B615

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B616

noncomputable def box : Box := ⟨33456128,33488896,33751040,33783808,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXhYThgThgTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B616

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B617

noncomputable def box : Box := ⟨33456128,33488896,33751040,33783808,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0],"XYTUhTUhYTXYTNgTNgNXUYTNNTNNTXYTNgTNgNXYUTggYTNNTNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B617

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B618

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTggNXUYTggTggTXYTggTggNXYUTggYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B618

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B619

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0],"XYTXgYUTgggTXhYTggTggUYTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B619

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B620

noncomputable def box : Box := ⟨33423360,33456128,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTffhTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B620

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B621

noncomputable def box : Box := ⟨33456128,33488896,33751040,33783808,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTXhYUTgghTXhYTggTgghXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B621

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B622

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B622

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B623

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B623
