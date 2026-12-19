import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B144

noncomputable def box : Box := ⟨34340864,34406400,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B145

noncomputable def box : Box := ⟨34340864,34373632,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B146

noncomputable def box : Box := ⟨34340864,34357248,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YTXYhTUhYhTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B147

noncomputable def box : Box := ⟨34357248,34373632,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B148

noncomputable def box : Box := ⟨34340864,34373632,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B149

noncomputable def box : Box := ⟨34373632,34406400,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B150

noncomputable def box : Box := ⟨34373632,34390016,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B151

noncomputable def box : Box := ⟨34390016,34406400,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B152

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B153

noncomputable def box : Box := ⟨34406400,34439168,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B154

noncomputable def box : Box := ⟨34406400,34422784,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B155

noncomputable def box : Box := ⟨34406400,34422784,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYhNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B156

noncomputable def box : Box := ⟨34406400,34422784,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B157

noncomputable def box : Box := ⟨34422784,34439168,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B158

noncomputable def box : Box := ⟨34422784,34439168,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B159

noncomputable def box : Box := ⟨34422784,34439168,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B160

noncomputable def box : Box := ⟨34406400,34422784,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B161

noncomputable def box : Box := ⟨34406400,34422784,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B162

noncomputable def box : Box := ⟨34422784,34439168,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B163

noncomputable def box : Box := ⟨34422784,34439168,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B164

noncomputable def box : Box := ⟨34439168,34471936,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B165

noncomputable def box : Box := ⟨34439168,34455552,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B166

noncomputable def box : Box := ⟨34439168,34455552,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B167

noncomputable def box : Box := ⟨34439168,34455552,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B167
