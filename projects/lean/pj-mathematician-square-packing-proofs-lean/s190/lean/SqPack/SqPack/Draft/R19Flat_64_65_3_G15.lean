import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G15

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B360

noncomputable def box : Box := ⟨33685504,33718272,34209792,34275328,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B361

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTNhTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B362

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThgYTNXhNTNXUNXYTggTggYTUhTXhNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B363

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhhhThXhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B364

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYThhTUhYThhThhXYTggThgYTXhhhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B365

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B366

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUXhUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B367

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B368

noncomputable def box : Box := ⟨33685504,33718272,34275328,34340864,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B369

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXgYgTgggTXhUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B370

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTggThgYTXUNXhNTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B371

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B372

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThXhhYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B373

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B374

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B375

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B376

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B377

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B378

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B379

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B380

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B381

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B382

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B383

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B383
