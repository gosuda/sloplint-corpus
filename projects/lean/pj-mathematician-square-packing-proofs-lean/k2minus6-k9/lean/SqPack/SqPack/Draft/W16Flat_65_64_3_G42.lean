import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G42

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1008

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1009

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1010

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTgfYTfeTffXYTefTffYTeeTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1011

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYUTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1012

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTgfYgTffUTXYTffTgfYTffTgfXYTfgTffYTgfTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1013

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"YThgTXYTggTgfYTgfTgfXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1014

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTffYTffTffXYTffTffYgTffYTgfTXYUTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1015

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffYgU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1016

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYThgTXYTffTggYTffTgfXYhTffYhTffYTggTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1017

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffUYTffThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1018

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffgTXYTffTXYgTffYgTffXYgTffhYTffTXYfUhgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1019

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YThfTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1020

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 5, 1],"TXYTfeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1021

noncomputable def box : Box := ⟨34209792,34275328,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffggTXYTgfTXYgTffYgTffhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1022

noncomputable def box : Box := ⟨34275328,34340864,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTgXgYgUTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1023

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTgfTXYTffTffYTffTffXYhTffYTffTffYTXgYgTffXhgTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1024

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1025

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYTffTggYTffTffXYTffTffYgTffYTffTXYhTffYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1026

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTffTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1027

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1028

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTfhTXYhTffYTffTgfXYTffTffYTffTffYTgXghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1029

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYThgTXYTffTffYgTffXYgTffYgTffYThgTXYgTffYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1030

noncomputable def box : Box := ⟨34078720,34111488,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1031

noncomputable def box : Box := ⟨34111488,34144256,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1031
