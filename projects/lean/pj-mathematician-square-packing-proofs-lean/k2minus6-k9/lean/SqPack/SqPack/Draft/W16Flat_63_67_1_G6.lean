import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G6

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B144

noncomputable def box : Box := ⟨33062912,33079296,35291136,35307520,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B145

noncomputable def box : Box := ⟨33062912,33079296,35291136,35307520,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B146

noncomputable def box : Box := ⟨33062912,33079296,35307520,35323904,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B147

noncomputable def box : Box := ⟨33062912,33079296,35307520,35323904,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B148

noncomputable def box : Box := ⟨33079296,33095680,35291136,35323904,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B149

noncomputable def box : Box := ⟨33062912,33079296,35291136,35323904,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B150

noncomputable def box : Box := ⟨33079296,33095680,35291136,35307520,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B151

noncomputable def box : Box := ⟨33079296,33095680,35307520,35323904,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"TXYTNUTNUNXUYTNXUNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B152

noncomputable def box : Box := ⟨33030144,33062912,35258368,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B153

noncomputable def box : Box := ⟨33062912,33079296,35258368,35291136,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B154

noncomputable def box : Box := ⟨33079296,33095680,35258368,35274752,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUhTUhXgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B155

noncomputable def box : Box := ⟨33079296,33095680,35274752,35291136,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUhTUhXgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B156

noncomputable def box : Box := ⟨33062912,33095680,35258368,35291136,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B157

noncomputable def box : Box := ⟨33062912,33095680,35291136,35323904,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"XhYTXUYTUhTUhXhhTXhYTUhThhXhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B158

noncomputable def box : Box := ⟨33062912,33095680,35291136,35323904,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B159

noncomputable def box : Box := ⟨33030144,33062912,35323904,35389440,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTUgTUhhTXgYTUhTUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B160

noncomputable def box : Box := ⟨33062912,33079296,35323904,35340288,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B161

noncomputable def box : Box := ⟨33062912,33079296,35323904,35340288,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B162

noncomputable def box : Box := ⟨33062912,33079296,35340288,35356672,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B163

noncomputable def box : Box := ⟨33062912,33079296,35340288,35356672,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B164

noncomputable def box : Box := ⟨33079296,33095680,35323904,35356672,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B165

noncomputable def box : Box := ⟨33062912,33079296,35323904,35356672,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B166

noncomputable def box : Box := ⟨33079296,33095680,35323904,35356672,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B167

noncomputable def box : Box := ⟨33062912,33079296,35356672,35373056,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B167
