import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B816

noncomputable def box : Box := ⟨34406400,34422784,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B817

noncomputable def box : Box := ⟨34406400,34422784,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B818

noncomputable def box : Box := ⟨34422784,34439168,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B819

noncomputable def box : Box := ⟨34422784,34439168,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B820

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B821

noncomputable def box : Box := ⟨34439168,34471936,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B822

noncomputable def box : Box := ⟨34439168,34455552,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B823

noncomputable def box : Box := ⟨34439168,34455552,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B824

noncomputable def box : Box := ⟨34455552,34471936,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B825

noncomputable def box : Box := ⟨34455552,34471936,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B826

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B827

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B828

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B829

noncomputable def box : Box := ⟨34471936,34488320,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B830

noncomputable def box : Box := ⟨34488320,34504704,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B831

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B832

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B833

noncomputable def box : Box := ⟨34504704,34521088,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B834

noncomputable def box : Box := ⟨34521088,34537472,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B835

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B836

noncomputable def box : Box := ⟨34471936,34488320,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTghThhYThgThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B837

noncomputable def box : Box := ⟨34471936,34488320,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B838

noncomputable def box : Box := ⟨34488320,34504704,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThgThhYThgThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B839

noncomputable def box : Box := ⟨34488320,34504704,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B839
