import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G42

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1008

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXUNXUNTXUNXUNNXYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1009

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXUNXhNTXUNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1010

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1011

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1012

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1013

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0],"YTXgYTffTffXgYhTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1014

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTfgTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1015

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1016

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1017

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYUUYTffTffXYTffUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1018

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1019

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXhYTggTgfXhYTgfTffTXhYTffTffXhYTffTffNXYTUhTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1020

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTUUTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1021

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1022

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNXYTgUThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1023

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYThhThhYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNXYThhThhYTXYTffTffNXYTffTffNTXYTfgTggNXYTgfTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1024

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1025

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXgYTffTffXgYTffTffTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1026

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTUhTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1027

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1028

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1029

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"XYThhThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1030

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1031

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"XYTghThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1031
