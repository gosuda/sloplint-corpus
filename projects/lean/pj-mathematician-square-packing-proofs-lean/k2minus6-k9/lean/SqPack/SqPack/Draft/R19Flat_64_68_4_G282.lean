import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G282

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6768

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6769

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6770

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6771

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgUYgTffgYThgTXYhTffYTffTffXhYhTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6772

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6773

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggThgYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6774

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXUYgTffgTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6775

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYgTffYTffTffXgYgTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6775

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6776

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYhTfehTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6777

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTfeTffYTffTffXYgTeeYUTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6778

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTgfTXhYhTffgYTUhTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6779

noncomputable def box : Box := ⟨33882112,33914880,35848192,35880960,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6780

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6781

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6782

noncomputable def box : Box := ⟨33882112,33914880,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6783

noncomputable def box : Box := ⟨33914880,33947648,35848192,35880960,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"TXYTggThgYThgTXYhTggYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6784

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6785

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6786

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6787

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6788

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6789

noncomputable def box : Box := ⟨33914880,33947648,35848192,35880960,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[6, 0, 0],"TXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6790

noncomputable def box : Box := ⟨33914880,33947648,35880960,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggThgYThgTXYhTggYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6791

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[6, 0, 0],"YTXgYgTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6791
