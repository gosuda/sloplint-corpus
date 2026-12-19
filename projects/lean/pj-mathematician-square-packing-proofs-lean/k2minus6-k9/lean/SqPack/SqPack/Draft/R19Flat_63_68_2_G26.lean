import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G26

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B624

noncomputable def box : Box := ⟨33488896,33521664,35913728,35946496,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"TXYTggThhYTXUNXhNTXUNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B624

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B625

noncomputable def box : Box := ⟨33488896,33521664,35946496,35979264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0],"TXYThhThhYTXUNXhNTXUNXhNXYThgThgYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B625

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B626

noncomputable def box : Box := ⟨33521664,33554432,35913728,35979264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B626

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B627

noncomputable def box : Box := ⟨33488896,33521664,35913728,35979264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B627

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B628

noncomputable def box : Box := ⟨33521664,33554432,35913728,35946496,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B628

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B629

noncomputable def box : Box := ⟨33521664,33554432,35946496,35979264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B629

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B630

noncomputable def box : Box := ⟨33488896,33521664,35979264,36012032,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"TXYThgTggYTXUNUTXhNUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B630

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B631

noncomputable def box : Box := ⟨33488896,33521664,36012032,36044800,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTXUNUTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B631

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B632

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B632

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B633

noncomputable def box : Box := ⟨33488896,33521664,35979264,36044800,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B633

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B634

noncomputable def box : Box := ⟨33521664,33554432,35979264,36012032,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0],"TXYTXhNhTXhNUNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B634

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B635

noncomputable def box : Box := ⟨33521664,33554432,36012032,36044800,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B635

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B636

noncomputable def box : Box := ⟨33423360,33456128,36044800,36110336,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B636

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B637

noncomputable def box : Box := ⟨33456128,33488896,36044800,36077568,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUgTUhNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B637

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B638

noncomputable def box : Box := ⟨33456128,33488896,36077568,36110336,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B638

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B639

noncomputable def box : Box := ⟨33423360,33456128,36044800,36110336,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTgfTXUYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B639

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B640

noncomputable def box : Box := ⟨33456128,33488896,36044800,36110336,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThhThhXYTffTffYTggTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B640

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B641

noncomputable def box : Box := ⟨33423360,33456128,36110336,36175872,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B641

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B642

noncomputable def box : Box := ⟨33456128,33488896,36110336,36143104,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUhTUhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B642

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B643

noncomputable def box : Box := ⟨33456128,33488896,36143104,36175872,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUgTUhNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B643

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B644

noncomputable def box : Box := ⟨33423360,33456128,36110336,36175872,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B644

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B645

noncomputable def box : Box := ⟨33456128,33488896,36110336,36175872,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTffTggYTgfTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B645

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B646

noncomputable def box : Box := ⟨33488896,33554432,36044800,36110336,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B646

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B647

noncomputable def box : Box := ⟨33488896,33521664,36044800,36077568,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B647
