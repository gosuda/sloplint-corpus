import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G28

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B672

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B673

noncomputable def box : Box := ⟨34340864,34373632,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTgfTffYTffTffXYTffTggYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B674

noncomputable def box : Box := ⟨34340864,34373632,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B675

noncomputable def box : Box := ⟨34340864,34373632,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B676

noncomputable def box : Box := ⟨34373632,34406400,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYUTggXYgTggYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B677

noncomputable def box : Box := ⟨34373632,34406400,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B678

noncomputable def box : Box := ⟨34373632,34406400,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTNgYhTNghYTghTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B679

noncomputable def box : Box := ⟨34340864,34373632,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"YTXYgTggYgTgfXYgTgfYgTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B680

noncomputable def box : Box := ⟨34373632,34406400,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YTXYgTffYgTffhTXYThgThhYTggThhXYTggThhYTggTXhUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B681

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B682

noncomputable def box : Box := ⟨34340864,34373632,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B683

noncomputable def box : Box := ⟨34373632,34406400,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B684

noncomputable def box : Box := ⟨34406400,34439168,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B685

noncomputable def box : Box := ⟨34406400,34439168,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTghTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B686

noncomputable def box : Box := ⟨34406400,34439168,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B687

noncomputable def box : Box := ⟨34439168,34471936,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"TXYgTffYgTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B688

noncomputable def box : Box := ⟨34439168,34471936,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhNYhNYTggTXYUNYTggNXYUNYhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B689

noncomputable def box : Box := ⟨34439168,34471936,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTNgYhTNgXYhhYhTggYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B690

noncomputable def box : Box := ⟨34406400,34439168,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"YThgTXYTggThXhUYTggTXYhhYghhXYTggThhYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B691

noncomputable def box : Box := ⟨34439168,34471936,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTggTXYTggThhYTgfThgXYTgfTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B692

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B693

noncomputable def box : Box := ⟨34406400,34439168,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYUNNYTXYUNYTggNXYhNYhNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B694

noncomputable def box : Box := ⟨34439168,34471936,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTNXYTNgNYTNgNNYTNXYUNYhNNXYTXYUNYhNXYhNYhNNYTXYhNYhNXYgNhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B695

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTUgYTgfTggXYTgfTggYhTgfYTgfTXYTffTggYhTggXYgTgfYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B695
