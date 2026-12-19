import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B624

noncomputable def box : Box := ⟨34390016,34406400,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B625

noncomputable def box : Box := ⟨34373632,34390016,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B626

noncomputable def box : Box := ⟨34390016,34406400,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B627

noncomputable def box : Box := ⟨34340864,34373632,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYgTgfYgTgfgTXYTggTUhYTggTUhXYTggTUhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B628

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYgUUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B629

noncomputable def box : Box := ⟨34373632,34406400,33259520,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTggTUhYTggTUXYhhYhhXYTggThhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B630

noncomputable def box : Box := ⟨34406400,34471936,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYhTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B631

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B632

noncomputable def box : Box := ⟨34406400,34422784,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B633

noncomputable def box : Box := ⟨34406400,34422784,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B634

noncomputable def box : Box := ⟨34422784,34439168,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B635

noncomputable def box : Box := ⟨34422784,34439168,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B636

noncomputable def box : Box := ⟨34406400,34422784,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhYhhhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B637

noncomputable def box : Box := ⟨34422784,34439168,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhYhhhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B638

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYTggThhYTggThhXYhThgYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B639

noncomputable def box : Box := ⟨34439168,34455552,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B640

noncomputable def box : Box := ⟨34439168,34455552,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B641

noncomputable def box : Box := ⟨34455552,34471936,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B642

noncomputable def box : Box := ⟨34455552,34471936,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B643

noncomputable def box : Box := ⟨34439168,34455552,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B644

noncomputable def box : Box := ⟨34455552,34471936,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B645

noncomputable def box : Box := ⟨34406400,34439168,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YThgTXYTggTUXYghUYTggTUUXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B646

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"Thg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B647

noncomputable def box : Box := ⟨34439168,34471936,33259520,33292288,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYhUYhUhYTggTXYhUYhUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B647
