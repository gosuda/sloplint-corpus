import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G36

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B864

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTgfYTggTggXhYUTggTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B865

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYThhTXhYTffTgfU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B866

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTgfYTffTggXhYUTffTXYTggTggYTggTggXYUTgfYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B867

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B868

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYThhTXhYUTffhYTXYTffTffYTggTggXUYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B869

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYTghThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B870

noncomputable def box : Box := ⟨33865728,33882112,34734080,34750464,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTghTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B871

noncomputable def box : Box := ⟨33865728,33882112,34750464,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B872

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B873

noncomputable def box : Box := ⟨33865728,33882112,34734080,34750464,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B874

noncomputable def box : Box := ⟨33865728,33882112,34750464,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B875

noncomputable def box : Box := ⟨33849344,33865728,34766848,34783232,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B876

noncomputable def box : Box := ⟨33849344,33865728,34783232,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYThgTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B877

noncomputable def box : Box := ⟨33865728,33882112,34766848,34783232,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B878

noncomputable def box : Box := ⟨33865728,33882112,34783232,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B879

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B880

noncomputable def box : Box := ⟨33865728,33882112,34766848,34783232,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B881

noncomputable def box : Box := ⟨33865728,33882112,34783232,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B882

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTffTgfYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B883

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTUhTXUYTffTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B884

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YTXhYhUhTXUYTgfTgfXhYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B885

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B886

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTXhYUTffhTXYhTffYTgfTggXhYUTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B887

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTggTggXYhUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B887
