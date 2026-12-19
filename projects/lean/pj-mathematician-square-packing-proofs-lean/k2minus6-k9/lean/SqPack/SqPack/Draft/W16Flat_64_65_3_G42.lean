import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G42

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1008

noncomputable def box : Box := ⟨33652736,33669120,34373632,34406400,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1009

noncomputable def box : Box := ⟨33669120,33685504,34373632,34406400,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1010

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1011

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThUTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1012

noncomputable def box : Box := ⟨33652736,33669120,34340864,34373632,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1013

noncomputable def box : Box := ⟨33669120,33685504,34340864,34357248,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTNhTNhXYTggThgYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1014

noncomputable def box : Box := ⟨33669120,33685504,34357248,34373632,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1015

noncomputable def box : Box := ⟨33652736,33669120,34340864,34373632,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1016

noncomputable def box : Box := ⟨33669120,33685504,34340864,34373632,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1017

noncomputable def box : Box := ⟨33652736,33669120,34373632,34406400,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1018

noncomputable def box : Box := ⟨33669120,33685504,34373632,34406400,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1019

noncomputable def box : Box := ⟨33652736,33669120,34373632,34406400,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1020

noncomputable def box : Box := ⟨33669120,33685504,34373632,34406400,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1021

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYThgThhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1022

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1023

noncomputable def box : Box := ⟨33619968,33636352,34439168,34471936,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1024

noncomputable def box : Box := ⟨33636352,33652736,34439168,34471936,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThhTggUTXYUUYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1025

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1026

noncomputable def box : Box := ⟨33652736,33669120,34406400,34422784,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1027

noncomputable def box : Box := ⟨33652736,33669120,34422784,34439168,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1028

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1029

noncomputable def box : Box := ⟨33652736,33669120,34406400,34439168,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1030

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggTggNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1031

noncomputable def box : Box := ⟨33652736,33669120,34439168,34455552,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1031
