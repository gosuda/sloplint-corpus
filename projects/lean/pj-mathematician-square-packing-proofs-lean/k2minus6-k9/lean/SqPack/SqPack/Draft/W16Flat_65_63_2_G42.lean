import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1008

noncomputable def box : Box := ⟨34193408,34209792,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1009

noncomputable def box : Box := ⟨34193408,34209792,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1010

noncomputable def box : Box := ⟨34177024,34193408,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1011

noncomputable def box : Box := ⟨34177024,34193408,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1012

noncomputable def box : Box := ⟨34193408,34209792,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1013

noncomputable def box : Box := ⟨34193408,34209792,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1014

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1015

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1016

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1017

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYhTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1018

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1019

noncomputable def box : Box := ⟨34144256,34160640,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1020

noncomputable def box : Box := ⟨34144256,34160640,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1021

noncomputable def box : Box := ⟨34160640,34177024,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1022

noncomputable def box : Box := ⟨34160640,34177024,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1023

noncomputable def box : Box := ⟨34144256,34160640,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1024

noncomputable def box : Box := ⟨34144256,34160640,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1025

noncomputable def box : Box := ⟨34160640,34177024,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1026

noncomputable def box : Box := ⟨34160640,34177024,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1027

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYhTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1028

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYTUhTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1029

noncomputable def box : Box := ⟨34177024,34193408,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1030

noncomputable def box : Box := ⟨34177024,34193408,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1031

noncomputable def box : Box := ⟨34193408,34209792,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1031
