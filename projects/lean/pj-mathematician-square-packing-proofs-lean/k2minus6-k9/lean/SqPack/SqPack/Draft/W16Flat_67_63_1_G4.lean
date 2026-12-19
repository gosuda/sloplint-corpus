import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B96

noncomputable def box : Box := ⟨35192832,35225600,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYThgTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B97

noncomputable def box : Box := ⟨35225600,35258368,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B98

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B99

noncomputable def box : Box := ⟨35258368,35291136,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B100

noncomputable def box : Box := ⟨35258368,35274752,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B101

noncomputable def box : Box := ⟨35258368,35274752,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B102

noncomputable def box : Box := ⟨35258368,35274752,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B103

noncomputable def box : Box := ⟨35274752,35291136,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B104

noncomputable def box : Box := ⟨35274752,35291136,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B105

noncomputable def box : Box := ⟨35274752,35291136,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B106

noncomputable def box : Box := ⟨35258368,35274752,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B107

noncomputable def box : Box := ⟨35274752,35291136,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B108

noncomputable def box : Box := ⟨35291136,35323904,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B109

noncomputable def box : Box := ⟨35291136,35307520,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B110

noncomputable def box : Box := ⟨35291136,35307520,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B111

noncomputable def box : Box := ⟨35291136,35307520,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B112

noncomputable def box : Box := ⟨35307520,35323904,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B113

noncomputable def box : Box := ⟨35307520,35323904,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B114

noncomputable def box : Box := ⟨35307520,35323904,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B115

noncomputable def box : Box := ⟨35291136,35307520,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B116

noncomputable def box : Box := ⟨35291136,35307520,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B117

noncomputable def box : Box := ⟨35291136,35307520,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B118

noncomputable def box : Box := ⟨35307520,35323904,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYTNUNYTNUNXYUTNXYUNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B119

noncomputable def box : Box := ⟨35258368,35291136,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYgTXYgTUhYgTUhgYgTXYgTUhYgTUhgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B119
