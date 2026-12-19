import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G323

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7752

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYTggTggXhYhTgf"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7753

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhUYUTggUTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7754

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7755

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7756

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7757

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7758

noncomputable def box : Box := ⟨33882112,33898496,35979264,35995648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7759

noncomputable def box : Box := ⟨33882112,33898496,35995648,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThgTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7760

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7761

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYTggTggXYThgThhYTggTggTXYThhThhYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7762

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7763

noncomputable def box : Box := ⟨33882112,33898496,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7764

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7765

noncomputable def box : Box := ⟨33882112,33898496,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7766

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7767

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7767

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7768

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7769

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7770

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7771

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7772

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7773

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7774

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7775

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7775
