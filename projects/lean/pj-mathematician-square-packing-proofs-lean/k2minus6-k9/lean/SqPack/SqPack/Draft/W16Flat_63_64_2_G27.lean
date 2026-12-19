import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G27

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B648

noncomputable def box : Box := ⟨33357824,33374208,33652736,33669120,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B649

noncomputable def box : Box := ⟨33357824,33374208,33669120,33685504,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B650

noncomputable def box : Box := ⟨33374208,33390592,33652736,33685504,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B651

noncomputable def box : Box := ⟨33390592,33423360,33619968,33685504,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B652

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B653

noncomputable def box : Box := ⟨33292288,33308672,33685504,33701888,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B654

noncomputable def box : Box := ⟨33292288,33308672,33701888,33718272,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B655

noncomputable def box : Box := ⟨33308672,33325056,33685504,33718272,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B656

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B657

noncomputable def box : Box := ⟨33292288,33308672,33718272,33734656,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B658

noncomputable def box : Box := ⟨33292288,33308672,33734656,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B659

noncomputable def box : Box := ⟨33308672,33325056,33718272,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B660

noncomputable def box : Box := ⟨33325056,33357824,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B661

noncomputable def box : Box := ⟨33292288,33308672,33685504,33701888,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B662

noncomputable def box : Box := ⟨33292288,33308672,33701888,33718272,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B663

noncomputable def box : Box := ⟨33308672,33325056,33685504,33718272,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B664

noncomputable def box : Box := ⟨33292288,33308672,33685504,33701888,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYUThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B665

noncomputable def box : Box := ⟨33292288,33308672,33701888,33718272,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B666

noncomputable def box : Box := ⟨33308672,33325056,33685504,33701888,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B667

noncomputable def box : Box := ⟨33308672,33325056,33701888,33718272,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B668

noncomputable def box : Box := ⟨33292288,33308672,33718272,33734656,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B669

noncomputable def box : Box := ⟨33292288,33308672,33734656,33751040,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B670

noncomputable def box : Box := ⟨33308672,33325056,33718272,33751040,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B671

noncomputable def box : Box := ⟨33292288,33308672,33718272,33751040,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgUYThhThhXhUTXUYTggTggXhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B671
