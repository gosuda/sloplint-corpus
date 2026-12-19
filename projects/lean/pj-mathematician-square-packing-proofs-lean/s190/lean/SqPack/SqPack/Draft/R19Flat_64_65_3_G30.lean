import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G30

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B720

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYTggTggYTXhYUhhThXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B721

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTUhYThhThhXYTggTggYTXhhUThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B722

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThgThhYThgThhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B723

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B724

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B725

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B726

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B727

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B728

noncomputable def box : Box := ⟨33685504,33718272,34406400,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTggThgXYTffTffYTffTggTXYTggTggYThhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B729

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B730

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B731

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B732

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUXhUTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B733

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B734

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B735

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B736

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B737

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B738

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B739

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXgYUTffU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B740

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B741

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXgYhTggTXYUTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B742

noncomputable def box : Box := ⟨33685504,33718272,34406400,34471936,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B743

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B743
