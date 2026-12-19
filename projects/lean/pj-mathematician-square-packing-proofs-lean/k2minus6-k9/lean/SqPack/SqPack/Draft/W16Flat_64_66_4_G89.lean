import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G89

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2136

noncomputable def box : Box := ⟨33906688,33914880,35012608,35028992,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2137

noncomputable def box : Box := ⟨33898496,33906688,35012608,35028992,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2138

noncomputable def box : Box := ⟨33906688,33914880,35012608,35028992,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2139

noncomputable def box : Box := ⟨33882112,33898496,35028992,35045376,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2140

noncomputable def box : Box := ⟨33882112,33898496,35045376,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2141

noncomputable def box : Box := ⟨33898496,33906688,35028992,35045376,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2142

noncomputable def box : Box := ⟨33906688,33914880,35028992,35045376,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2143

noncomputable def box : Box := ⟨33898496,33906688,35028992,35045376,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2144

noncomputable def box : Box := ⟨33906688,33914880,35028992,35045376,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2145

noncomputable def box : Box := ⟨33898496,33906688,35045376,35061760,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2146

noncomputable def box : Box := ⟨33906688,33914880,35045376,35061760,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2147

noncomputable def box : Box := ⟨33898496,33906688,35045376,35061760,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2148

noncomputable def box : Box := ⟨33906688,33914880,35045376,35061760,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2149

noncomputable def box : Box := ⟨33882112,33898496,35028992,35045376,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2150

noncomputable def box : Box := ⟨33882112,33898496,35045376,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2151

noncomputable def box : Box := ⟨33898496,33906688,35028992,35045376,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2152

noncomputable def box : Box := ⟨33906688,33914880,35028992,35045376,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2153

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2154

noncomputable def box : Box := ⟨33898496,33906688,35045376,35061760,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2155

noncomputable def box : Box := ⟨33906688,33914880,35045376,35061760,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2156

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2157

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2158

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2159

noncomputable def box : Box := ⟨33882112,33898496,34996224,35012608,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2159
