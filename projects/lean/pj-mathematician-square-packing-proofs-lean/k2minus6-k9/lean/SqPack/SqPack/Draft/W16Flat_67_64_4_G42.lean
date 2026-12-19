import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G42

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1008

noncomputable def box : Box := ⟨35389440,35454976,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1009

noncomputable def box : Box := ⟨35389440,35422208,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 1],"YTXYTggTUhYTggTUhXYTggThhYTggTXhYgUhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1010

noncomputable def box : Box := ⟨35422208,35454976,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTggTUXYghUYTggTXYgTggUhXYTggThhYTggThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNfNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1011

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTgfTUhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1012

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTgfNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYUNNYTXYTffNYTffNXYUNYhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1013

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffThhYTffThhXYTffThgYTffThXhYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1014

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1015

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYUNYUNXYhNYUNNYTXYUNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1016

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1017

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1018

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYhTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1019

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTghXYTfgTghYTggTXhYgTffXYhTffh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1020

noncomputable def box : Box := ⟨35454976,35487744,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTggTUhYTggThhXYTggThhYTggThXhYhTffTNXYTNXYTNfNYTNfNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1021

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTggYTghTXYhTggYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1022

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTghTXYhTggYhTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1023

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTUXUYhTffTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1024

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"TNXYTNXYTNgNYTNgNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1025

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggThXhYhTffYTghTXYhTffYhTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1026

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYhTffXYhTffYTffTffYThXhYhTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1027

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTXYTffNYTfgNXYTffNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTffNYTggNXYTffNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1028

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTUXhYhTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1029

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYUTffYTffTffTXYTggThgYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1030

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYUTffXYUTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1031

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1031
