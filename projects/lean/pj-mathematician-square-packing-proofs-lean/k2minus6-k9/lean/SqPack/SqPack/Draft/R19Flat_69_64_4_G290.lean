import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G290

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6960

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6960

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6961

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"XYThhTXYTffTffYTffTffXYUTffYhTffYTggTXYhTffUh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6961

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6962

noncomputable def box : Box := ⟨36372480,36405248,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6962

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6963

noncomputable def box : Box := ⟨36372480,36405248,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6963

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6964

noncomputable def box : Box := ⟨36372480,36405248,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6964

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6965

noncomputable def box : Box := ⟨36405248,36438016,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6965

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6966

noncomputable def box : Box := ⟨36405248,36438016,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6966

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6967

noncomputable def box : Box := ⟨36405248,36438016,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6967

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6968

noncomputable def box : Box := ⟨36372480,36405248,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6968

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6969

noncomputable def box : Box := ⟨36372480,36388864,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6969

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6970

noncomputable def box : Box := ⟨36388864,36405248,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6],"YTXYTggTggYTgfTggXYTgfTggYTffTgfTXYTggNYTggNXYTgfNYTggN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6970

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6971

noncomputable def box : Box := ⟨36372480,36405248,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6971

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6972

noncomputable def box : Box := ⟨36405248,36438016,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"XYTXYTggTggYTggTggXYTggTggYTgfTggTNXYThgNYThgNYTXYTggTggYTggTggXYTffTggYTffTgfTNXYThhNYThgN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6972

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6973

noncomputable def box : Box := ⟨36405248,36421632,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggNYThgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6973

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6974

noncomputable def box : Box := ⟨36421632,36438016,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6974

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6975

noncomputable def box : Box := ⟨36405248,36438016,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6975

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6976

noncomputable def box : Box := ⟨36175872,36192256,33816576,33832960,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0],"XYThhTXUYhUUYThhThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6977

noncomputable def box : Box := ⟨36175872,36192256,33816576,33832960,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 3, 0, 0],"XYThhThhYThhThg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6978

noncomputable def box : Box := ⟨36175872,36192256,33832960,33849344,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYTXYTffTffUUTXYTffTffUUYThhThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6979

noncomputable def box : Box := ⟨36175872,36192256,33832960,33849344,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"XYThhThhYThgThg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6980

noncomputable def box : Box := ⟨36192256,36208640,33816576,33849344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0],"YTXYThhThgYTggTggXYTggTggYTggTggTXYThgThgYTggTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6981

noncomputable def box : Box := ⟨36175872,36192256,33816576,33849344,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6982

noncomputable def box : Box := ⟨36192256,36208640,33816576,33849344,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTgfTfgYTffTffTXYTggTggYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6983

noncomputable def box : Box := ⟨36175872,36192256,33849344,33865728,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTXYTffhYTffhXYTffhUThhYTUhThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6983
