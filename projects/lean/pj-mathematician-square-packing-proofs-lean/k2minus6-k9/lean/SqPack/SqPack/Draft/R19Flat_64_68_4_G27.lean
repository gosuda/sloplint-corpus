import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G27

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B648

noncomputable def box : Box := ⟨33587200,33619968,35815424,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"TXYTffTffYTfgTffXYTgXYTffgYTffgTffYTUXYTffhYTffhTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B649

noncomputable def box : Box := ⟨33554432,33619968,35848192,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TXYTffhYTffTffXYTfhTffYTgXYTfffYTffgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B650

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXYTggTffYTfgTfgXYThhTghYTggTggTXUYTffgXYTffhYTfgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B651

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 1, 1, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTffgYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B652

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 3, 1, 0],[6, 0, 0, 1],"YTXYThhTghYTggTggXYThhThhYTggTggTXYTghTffYTggTffXYThhTfhYTggTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B653

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTfgYTfgTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B654

noncomputable def box : Box := ⟨33619968,33685504,35848192,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TXYTfgTffYTfUTffXYTXhYTfffXYTffgYTffUTfgYTXYTffgYTffhXYTffTffYTffTffTfh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B655

noncomputable def box : Box := ⟨33554432,33562624,35782656,35799040,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThgThhTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B656

noncomputable def box : Box := ⟨33562624,33570816,35782656,35790848,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B657

noncomputable def box : Box := ⟨33562624,33570816,35790848,35799040,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B658

noncomputable def box : Box := ⟨33554432,33562624,35782656,35790848,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B659

noncomputable def box : Box := ⟨33554432,33562624,35790848,35799040,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B660

noncomputable def box : Box := ⟨33562624,33570816,35782656,35790848,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B661

noncomputable def box : Box := ⟨33562624,33570816,35790848,35799040,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 7, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B662

noncomputable def box : Box := ⟨33554432,33570816,35799040,35815424,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B663

noncomputable def box : Box := ⟨33554432,33562624,35799040,35815424,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B664

noncomputable def box : Box := ⟨33562624,33570816,35799040,35815424,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggUYThhTggXYThhTggYThhTghThXUYTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B665

noncomputable def box : Box := ⟨33570816,33579008,35782656,35790848,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B666

noncomputable def box : Box := ⟨33570816,33579008,35790848,35799040,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[7, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B667

noncomputable def box : Box := ⟨33579008,33587200,35782656,35799040,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B668

noncomputable def box : Box := ⟨33570816,33579008,35782656,35790848,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B669

noncomputable def box : Box := ⟨33570816,33579008,35790848,35799040,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B670

noncomputable def box : Box := ⟨33579008,33587200,35782656,35799040,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B671

noncomputable def box : Box := ⟨33570816,33587200,35799040,35815424,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXUYTgghXYTghhYThhTggTghYTXYTgghYhhXYTggTgghTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B671
