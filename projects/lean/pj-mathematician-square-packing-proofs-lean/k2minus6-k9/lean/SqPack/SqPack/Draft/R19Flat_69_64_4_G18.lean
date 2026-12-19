import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B432

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTUgTXYTNgNYTNgNXYTffNYTffNYThgTXYTNfNYTNfNXYUNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B433

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B434

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B435

noncomputable def box : Box := ⟨36372480,36405248,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B436

noncomputable def box : Box := ⟨36372480,36405248,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYUTNgYUTNgXYhTgfYhTgfNYTXYhTNgYhTNgXYgTffUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B437

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B438

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTXYTggNYUNXYhNYhNNYTXYUNYhNXYhNYhNNXYTXYhTNgUhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B439

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTUhNYThgNXYTggTXYTNfNYUNXYhNYhNYTggTXYhNYhNXYgNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B440

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggNYTggNXYTggTXYhNYgNhYTggTXUYhNXYhNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B441

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B442

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B443

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B444

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYUgXYTffhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B445

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYhUThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B446

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B447

noncomputable def box : Box := ⟨36503552,36569088,33554432,33619968,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffTffYhUThhYTXYhUhhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B448

noncomputable def box : Box := ⟨36503552,36569088,33554432,33619968,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhThhYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B449

noncomputable def box : Box := ⟨36503552,36569088,33619968,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B450

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffUTXYTffhUXYUhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B451

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXYhUhhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B452

noncomputable def box : Box := ⟨36438016,36503552,33554432,33619968,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXYhUhhTUUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B453

noncomputable def box : Box := ⟨36438016,36503552,33619968,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B454

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggThgYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B455

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYhUhhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B455
