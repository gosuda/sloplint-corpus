import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G27

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G27

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B648

noncomputable def box : Box := ⟨33488896,33521664,36077568,36110336,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B648

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B649

noncomputable def box : Box := ⟨33521664,33554432,36044800,36110336,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B649

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B650

noncomputable def box : Box := ⟨33488896,33554432,36110336,36175872,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B650

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B651

noncomputable def box : Box := ⟨33488896,33521664,36110336,36143104,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B651

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B652

noncomputable def box : Box := ⟨33488896,33521664,36143104,36175872,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B652

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B653

noncomputable def box : Box := ⟨33521664,33554432,36110336,36175872,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B653

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B654

noncomputable def box : Box := ⟨33423360,33488896,36044800,36110336,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTUhTUhYTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B654

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B655

noncomputable def box : Box := ⟨33423360,33488896,36044800,36110336,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThgThhYTXUYTggTffXhYTggTfgTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B655

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B656

noncomputable def box : Box := ⟨33423360,33488896,36110336,36175872,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTUhThhYTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B656

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B657

noncomputable def box : Box := ⟨33423360,33488896,36110336,36175872,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXUYTffTffXhYTffTffTXUYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B657

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B658

noncomputable def box : Box := ⟨33488896,33521664,36044800,36077568,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXhNUTXUNUXYThgThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B658

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B659

noncomputable def box : Box := ⟨33488896,33521664,36077568,36110336,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTgfYTXUNUTXhNUXYTggTffYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B659

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B660

noncomputable def box : Box := ⟨33521664,33554432,36044800,36110336,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B660

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B661

noncomputable def box : Box := ⟨33488896,33521664,36044800,36110336,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B661

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B662

noncomputable def box : Box := ⟨33521664,33554432,36044800,36077568,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B662

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B663

noncomputable def box : Box := ⟨33521664,33554432,36077568,36110336,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B663

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B664

noncomputable def box : Box := ⟨33488896,33521664,36110336,36143104,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYTXUNUTXUNUXYTgfTggYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B664

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B665

noncomputable def box : Box := ⟨33488896,33521664,36143104,36175872,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXhNUTXUNUXYThgThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B665

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B666

noncomputable def box : Box := ⟨33521664,33554432,36110336,36175872,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B666

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B667

noncomputable def box : Box := ⟨33488896,33521664,36110336,36175872,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B667

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B668

noncomputable def box : Box := ⟨33521664,33554432,36110336,36143104,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B668

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B669

noncomputable def box : Box := ⟨33521664,33554432,36143104,36175872,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B669
