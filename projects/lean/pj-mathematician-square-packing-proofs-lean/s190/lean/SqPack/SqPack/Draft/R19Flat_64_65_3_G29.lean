import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G29

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B696

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B697

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTggYTggThhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B698

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B699

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTXhYhUhYTXUYTffTggXhYhTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B700

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXUYTgfTffXgYhTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B701

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B702

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggTggXYTggThgYTghTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B703

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYTggTggXhYhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B704

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B705

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B706

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B707

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B708

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B709

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYThgThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B710

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggXgYhTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B711

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXgYhTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B712

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTgghTXYUTffYTggTffXUYTgfTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B713

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B714

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYUTffhYTXYhTggYTggTggXhYTggTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B715

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B716

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThhYTUhTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B717

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B718

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B719

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYUTggTXYTggTffYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B719
