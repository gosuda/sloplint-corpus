import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G36

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B864

noncomputable def box : Box := ⟨33751040,33783808,36536320,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTXhhhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B865

noncomputable def box : Box := ⟨33783808,33816576,36503552,36536320,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B866

noncomputable def box : Box := ⟨33783808,33816576,36536320,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B867

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B868

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYTXgYTgggXYTgggYTgghTggTXYTgfTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B869

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTghTggYThXhYTgggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B870

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXUYTgggXYTgggYTggUTggYTXYTgggYTgghXYTggTggYTggTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B871

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTeeTffYTeeTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B872

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTgggXYTgggYTggUTggYTXYTgghYTggTggXYTggTggYTghTggTgXgYUg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B873

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTgXgYTggg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B874

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYThhTggYThgTggXYTUhTggYTggTghTXYTgggYTgggXYTgggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B875

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTefTffYTggTffXYTfgTffYTghTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B876

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B877

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B878

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B879

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTXYTNgTNfNXUNTXYTNfTNfNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B880

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B881

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B882

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B883

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B884

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B885

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B886

noncomputable def box : Box := ⟨33849344,33882112,36241408,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B887

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B887
