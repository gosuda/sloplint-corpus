import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17001 : Box := ⟨2916352,2932736,18284544,18300928,131072,180224⟩
noncomputable def cert17001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17001 : PieceCert.flat 12 hs vs cert17001 box17001 = true := by decide +kernel
theorem good17001 : RootGood Board12Data.table 12 box17001 := PieceCert.flat_good hsPart vsPart cert17001 box17001 ok17001

noncomputable def box17002 : Box := ⟨2916352,2924544,18300928,18309120,131072,143360⟩
noncomputable def cert17002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17002 : PieceCert.flat 12 hs vs cert17002 box17002 = true := by decide +kernel
theorem good17002 : RootGood Board12Data.table 12 box17002 := PieceCert.flat_good hsPart vsPart cert17002 box17002 ok17002

noncomputable def box17003 : Box := ⟨2916352,2920448,18300928,18309120,143360,155648⟩
noncomputable def cert17003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17003 : PieceCert.flat 12 hs vs cert17003 box17003 = true := by decide +kernel
theorem good17003 : RootGood Board12Data.table 12 box17003 := PieceCert.flat_good hsPart vsPart cert17003 box17003 ok17003

noncomputable def box17004 : Box := ⟨2920448,2924544,18300928,18305024,143360,155648⟩
noncomputable def cert17004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17004 : PieceCert.flat 12 hs vs cert17004 box17004 = true := by decide +kernel
theorem good17004 : RootGood Board12Data.table 12 box17004 := PieceCert.flat_good hsPart vsPart cert17004 box17004 ok17004

noncomputable def box17005 : Box := ⟨2920448,2924544,18305024,18309120,143360,149504⟩
noncomputable def cert17005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 6],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17005 : PieceCert.flat 12 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board12Data.table 12 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨2920448,2922496,18305024,18309120,149504,155648⟩
noncomputable def cert17006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok17006 : PieceCert.flat 12 hs vs cert17006 box17006 = true := by decide +kernel
theorem good17006 : RootGood Board12Data.table 12 box17006 := PieceCert.flat_good hsPart vsPart cert17006 box17006 ok17006

noncomputable def box17007 : Box := ⟨2922496,2924544,18305024,18307072,149504,155648⟩
noncomputable def cert17007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17007 : PieceCert.flat 12 hs vs cert17007 box17007 = true := by decide +kernel
theorem good17007 : RootGood Board12Data.table 12 box17007 := PieceCert.flat_good hsPart vsPart cert17007 box17007 ok17007

noncomputable def box17008 : Box := ⟨2922496,2924544,18307072,18309120,149504,155648⟩
noncomputable def cert17008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17008 : PieceCert.flat 12 hs vs cert17008 box17008 = true := by decide +kernel
theorem good17008 : RootGood Board12Data.table 12 box17008 := PieceCert.flat_good hsPart vsPart cert17008 box17008 ok17008

noncomputable def box17009 : Box := ⟨2922496,2924544,18305024,18309120,149504,155648⟩
theorem cut17009 : split 'Y' box17009 = some (box17007, box17008) := by decide +kernel
theorem good17009 : RootGood Board12Data.table 12 box17009 := RootGood.of_split cut17009 good17007 good17008

noncomputable def box17010 : Box := ⟨2920448,2924544,18305024,18309120,149504,155648⟩
theorem cut17010 : split 'X' box17010 = some (box17006, box17009) := by decide +kernel
theorem good17010 : RootGood Board12Data.table 12 box17010 := RootGood.of_split cut17010 good17006 good17009

noncomputable def box17011 : Box := ⟨2920448,2924544,18305024,18309120,143360,155648⟩
theorem cut17011 : split 'T' box17011 = some (box17005, box17010) := by decide +kernel
theorem good17011 : RootGood Board12Data.table 12 box17011 := RootGood.of_split cut17011 good17005 good17010

noncomputable def box17012 : Box := ⟨2920448,2924544,18300928,18309120,143360,155648⟩
theorem cut17012 : split 'Y' box17012 = some (box17004, box17011) := by decide +kernel
theorem good17012 : RootGood Board12Data.table 12 box17012 := RootGood.of_split cut17012 good17004 good17011

noncomputable def box17013 : Box := ⟨2916352,2924544,18300928,18309120,143360,155648⟩
theorem cut17013 : split 'X' box17013 = some (box17003, box17012) := by decide +kernel
theorem good17013 : RootGood Board12Data.table 12 box17013 := RootGood.of_split cut17013 good17003 good17012

noncomputable def box17014 : Box := ⟨2916352,2924544,18300928,18309120,131072,155648⟩
theorem cut17014 : split 'T' box17014 = some (box17002, box17013) := by decide +kernel
theorem good17014 : RootGood Board12Data.table 12 box17014 := RootGood.of_split cut17014 good17002 good17013

noncomputable def box17015 : Box := ⟨2916352,2918400,18309120,18313216,131072,137216⟩
noncomputable def cert17015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17015 : PieceCert.flat 12 hs vs cert17015 box17015 = true := by decide +kernel
theorem good17015 : RootGood Board12Data.table 12 box17015 := PieceCert.flat_good hsPart vsPart cert17015 box17015 ok17015

noncomputable def box17016 : Box := ⟨2918400,2920448,18309120,18313216,131072,137216⟩
noncomputable def cert17016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17016 : PieceCert.flat 12 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board12Data.table 12 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨2916352,2920448,18309120,18313216,131072,137216⟩
theorem cut17017 : split 'X' box17017 = some (box17015, box17016) := by decide +kernel
theorem good17017 : RootGood Board12Data.table 12 box17017 := RootGood.of_split cut17017 good17015 good17016

noncomputable def box17018 : Box := ⟨2916352,2918400,18309120,18313216,137216,143360⟩
noncomputable def cert17018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok17018 : PieceCert.flat 12 hs vs cert17018 box17018 = true := by decide +kernel
theorem good17018 : RootGood Board12Data.table 12 box17018 := PieceCert.flat_good hsPart vsPart cert17018 box17018 ok17018

noncomputable def box17019 : Box := ⟨2918400,2920448,18309120,18313216,137216,143360⟩
noncomputable def cert17019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17019 : PieceCert.flat 12 hs vs cert17019 box17019 = true := by decide +kernel
theorem good17019 : RootGood Board12Data.table 12 box17019 := PieceCert.flat_good hsPart vsPart cert17019 box17019 ok17019

noncomputable def box17020 : Box := ⟨2916352,2920448,18309120,18313216,137216,143360⟩
theorem cut17020 : split 'X' box17020 = some (box17018, box17019) := by decide +kernel
theorem good17020 : RootGood Board12Data.table 12 box17020 := RootGood.of_split cut17020 good17018 good17019

noncomputable def box17021 : Box := ⟨2916352,2920448,18309120,18313216,131072,143360⟩
theorem cut17021 : split 'T' box17021 = some (box17017, box17020) := by decide +kernel
theorem good17021 : RootGood Board12Data.table 12 box17021 := RootGood.of_split cut17021 good17017 good17020

noncomputable def box17022 : Box := ⟨2916352,2920448,18313216,18317312,131072,143360⟩
noncomputable def cert17022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17022 : PieceCert.flat 12 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board12Data.table 12 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨2916352,2920448,18309120,18317312,131072,143360⟩
theorem cut17023 : split 'Y' box17023 = some (box17021, box17022) := by decide +kernel
theorem good17023 : RootGood Board12Data.table 12 box17023 := RootGood.of_split cut17023 good17021 good17022

noncomputable def box17024 : Box := ⟨2920448,2922496,18309120,18313216,131072,137216⟩
noncomputable def cert17024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17024 : PieceCert.flat 12 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board12Data.table 12 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨2922496,2924544,18309120,18313216,131072,137216⟩
noncomputable def cert17025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17025 : PieceCert.flat 12 hs vs cert17025 box17025 = true := by decide +kernel
theorem good17025 : RootGood Board12Data.table 12 box17025 := PieceCert.flat_good hsPart vsPart cert17025 box17025 ok17025

noncomputable def box17026 : Box := ⟨2920448,2924544,18309120,18313216,131072,137216⟩
theorem cut17026 : split 'X' box17026 = some (box17024, box17025) := by decide +kernel
theorem good17026 : RootGood Board12Data.table 12 box17026 := RootGood.of_split cut17026 good17024 good17025

noncomputable def box17027 : Box := ⟨2920448,2922496,18309120,18313216,137216,143360⟩
noncomputable def cert17027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17027 : PieceCert.flat 12 hs vs cert17027 box17027 = true := by decide +kernel
theorem good17027 : RootGood Board12Data.table 12 box17027 := PieceCert.flat_good hsPart vsPart cert17027 box17027 ok17027

noncomputable def box17028 : Box := ⟨2922496,2924544,18309120,18311168,137216,143360⟩
noncomputable def cert17028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17028 : PieceCert.flat 12 hs vs cert17028 box17028 = true := by decide +kernel
theorem good17028 : RootGood Board12Data.table 12 box17028 := PieceCert.flat_good hsPart vsPart cert17028 box17028 ok17028

noncomputable def box17029 : Box := ⟨2922496,2924544,18311168,18313216,137216,143360⟩
noncomputable def cert17029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17029 : PieceCert.flat 12 hs vs cert17029 box17029 = true := by decide +kernel
theorem good17029 : RootGood Board12Data.table 12 box17029 := PieceCert.flat_good hsPart vsPart cert17029 box17029 ok17029

noncomputable def box17030 : Box := ⟨2922496,2924544,18309120,18313216,137216,143360⟩
theorem cut17030 : split 'Y' box17030 = some (box17028, box17029) := by decide +kernel
theorem good17030 : RootGood Board12Data.table 12 box17030 := RootGood.of_split cut17030 good17028 good17029

noncomputable def box17031 : Box := ⟨2920448,2924544,18309120,18313216,137216,143360⟩
theorem cut17031 : split 'X' box17031 = some (box17027, box17030) := by decide +kernel
theorem good17031 : RootGood Board12Data.table 12 box17031 := RootGood.of_split cut17031 good17027 good17030

noncomputable def box17032 : Box := ⟨2920448,2924544,18309120,18313216,131072,143360⟩
theorem cut17032 : split 'T' box17032 = some (box17026, box17031) := by decide +kernel
theorem good17032 : RootGood Board12Data.table 12 box17032 := RootGood.of_split cut17032 good17026 good17031

noncomputable def box17033 : Box := ⟨2920448,2924544,18313216,18317312,131072,137216⟩
noncomputable def cert17033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok17033 : PieceCert.flat 12 hs vs cert17033 box17033 = true := by decide +kernel
theorem good17033 : RootGood Board12Data.table 12 box17033 := PieceCert.flat_good hsPart vsPart cert17033 box17033 ok17033

noncomputable def box17034 : Box := ⟨2920448,2924544,18313216,18317312,137216,143360⟩
noncomputable def cert17034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17034 : PieceCert.flat 12 hs vs cert17034 box17034 = true := by decide +kernel
theorem good17034 : RootGood Board12Data.table 12 box17034 := PieceCert.flat_good hsPart vsPart cert17034 box17034 ok17034

noncomputable def box17035 : Box := ⟨2920448,2924544,18313216,18317312,131072,143360⟩
theorem cut17035 : split 'T' box17035 = some (box17033, box17034) := by decide +kernel
theorem good17035 : RootGood Board12Data.table 12 box17035 := RootGood.of_split cut17035 good17033 good17034

noncomputable def box17036 : Box := ⟨2920448,2924544,18309120,18317312,131072,143360⟩
theorem cut17036 : split 'Y' box17036 = some (box17032, box17035) := by decide +kernel
theorem good17036 : RootGood Board12Data.table 12 box17036 := RootGood.of_split cut17036 good17032 good17035

noncomputable def box17037 : Box := ⟨2916352,2924544,18309120,18317312,131072,143360⟩
theorem cut17037 : split 'X' box17037 = some (box17023, box17036) := by decide +kernel
theorem good17037 : RootGood Board12Data.table 12 box17037 := RootGood.of_split cut17037 good17023 good17036

noncomputable def box17038 : Box := ⟨2916352,2920448,18309120,18313216,143360,149504⟩
noncomputable def cert17038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17038 : PieceCert.flat 12 hs vs cert17038 box17038 = true := by decide +kernel
theorem good17038 : RootGood Board12Data.table 12 box17038 := PieceCert.flat_good hsPart vsPart cert17038 box17038 ok17038

noncomputable def box17039 : Box := ⟨2916352,2920448,18309120,18313216,149504,155648⟩
noncomputable def cert17039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17039 : PieceCert.flat 12 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board12Data.table 12 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨2916352,2920448,18309120,18313216,143360,155648⟩
theorem cut17040 : split 'T' box17040 = some (box17038, box17039) := by decide +kernel
theorem good17040 : RootGood Board12Data.table 12 box17040 := RootGood.of_split cut17040 good17038 good17039

noncomputable def box17041 : Box := ⟨2916352,2920448,18313216,18317312,143360,155648⟩
noncomputable def cert17041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17041 : PieceCert.flat 12 hs vs cert17041 box17041 = true := by decide +kernel
theorem good17041 : RootGood Board12Data.table 12 box17041 := PieceCert.flat_good hsPart vsPart cert17041 box17041 ok17041

noncomputable def box17042 : Box := ⟨2916352,2920448,18309120,18317312,143360,155648⟩
theorem cut17042 : split 'Y' box17042 = some (box17040, box17041) := by decide +kernel
theorem good17042 : RootGood Board12Data.table 12 box17042 := RootGood.of_split cut17042 good17040 good17041

noncomputable def box17043 : Box := ⟨2920448,2924544,18309120,18313216,143360,149504⟩
noncomputable def cert17043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17043 : PieceCert.flat 12 hs vs cert17043 box17043 = true := by decide +kernel
theorem good17043 : RootGood Board12Data.table 12 box17043 := PieceCert.flat_good hsPart vsPart cert17043 box17043 ok17043

noncomputable def box17044 : Box := ⟨2920448,2924544,18309120,18313216,149504,155648⟩
noncomputable def cert17044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17044 : PieceCert.flat 12 hs vs cert17044 box17044 = true := by decide +kernel
theorem good17044 : RootGood Board12Data.table 12 box17044 := PieceCert.flat_good hsPart vsPart cert17044 box17044 ok17044

noncomputable def box17045 : Box := ⟨2920448,2924544,18309120,18313216,143360,155648⟩
theorem cut17045 : split 'T' box17045 = some (box17043, box17044) := by decide +kernel
theorem good17045 : RootGood Board12Data.table 12 box17045 := RootGood.of_split cut17045 good17043 good17044

noncomputable def box17046 : Box := ⟨2920448,2924544,18313216,18317312,143360,155648⟩
noncomputable def cert17046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17046 : PieceCert.flat 12 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board12Data.table 12 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨2920448,2924544,18309120,18317312,143360,155648⟩
theorem cut17047 : split 'Y' box17047 = some (box17045, box17046) := by decide +kernel
theorem good17047 : RootGood Board12Data.table 12 box17047 := RootGood.of_split cut17047 good17045 good17046

noncomputable def box17048 : Box := ⟨2916352,2924544,18309120,18317312,143360,155648⟩
theorem cut17048 : split 'X' box17048 = some (box17042, box17047) := by decide +kernel
theorem good17048 : RootGood Board12Data.table 12 box17048 := RootGood.of_split cut17048 good17042 good17047

noncomputable def box17049 : Box := ⟨2916352,2924544,18309120,18317312,131072,155648⟩
theorem cut17049 : split 'T' box17049 = some (box17037, box17048) := by decide +kernel
theorem good17049 : RootGood Board12Data.table 12 box17049 := RootGood.of_split cut17049 good17037 good17048

noncomputable def box17050 : Box := ⟨2916352,2924544,18300928,18317312,131072,155648⟩
theorem cut17050 : split 'Y' box17050 = some (box17014, box17049) := by decide +kernel
theorem good17050 : RootGood Board12Data.table 12 box17050 := RootGood.of_split cut17050 good17014 good17049

noncomputable def box17051 : Box := ⟨2924544,2932736,18300928,18309120,131072,143360⟩
noncomputable def cert17051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17051 : PieceCert.flat 12 hs vs cert17051 box17051 = true := by decide +kernel
theorem good17051 : RootGood Board12Data.table 12 box17051 := PieceCert.flat_good hsPart vsPart cert17051 box17051 ok17051

noncomputable def box17052 : Box := ⟨2924544,2928640,18300928,18305024,143360,155648⟩
noncomputable def cert17052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17052 : PieceCert.flat 12 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board12Data.table 12 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨2924544,2928640,18305024,18309120,143360,149504⟩
noncomputable def cert17053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17053 : PieceCert.flat 12 hs vs cert17053 box17053 = true := by decide +kernel
theorem good17053 : RootGood Board12Data.table 12 box17053 := PieceCert.flat_good hsPart vsPart cert17053 box17053 ok17053

noncomputable def box17054 : Box := ⟨2924544,2926592,18305024,18307072,149504,155648⟩
noncomputable def cert17054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17054 : PieceCert.flat 12 hs vs cert17054 box17054 = true := by decide +kernel
theorem good17054 : RootGood Board12Data.table 12 box17054 := PieceCert.flat_good hsPart vsPart cert17054 box17054 ok17054

noncomputable def box17055 : Box := ⟨2924544,2926592,18307072,18309120,149504,155648⟩
noncomputable def cert17055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17055 : PieceCert.flat 12 hs vs cert17055 box17055 = true := by decide +kernel
theorem good17055 : RootGood Board12Data.table 12 box17055 := PieceCert.flat_good hsPart vsPart cert17055 box17055 ok17055

noncomputable def box17056 : Box := ⟨2924544,2926592,18305024,18309120,149504,155648⟩
theorem cut17056 : split 'Y' box17056 = some (box17054, box17055) := by decide +kernel
theorem good17056 : RootGood Board12Data.table 12 box17056 := RootGood.of_split cut17056 good17054 good17055

noncomputable def box17057 : Box := ⟨2926592,2928640,18305024,18307072,149504,155648⟩
noncomputable def cert17057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17057 : PieceCert.flat 12 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board12Data.table 12 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨2926592,2928640,18307072,18309120,149504,155648⟩
noncomputable def cert17058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17058 : PieceCert.flat 12 hs vs cert17058 box17058 = true := by decide +kernel
theorem good17058 : RootGood Board12Data.table 12 box17058 := PieceCert.flat_good hsPart vsPart cert17058 box17058 ok17058

noncomputable def box17059 : Box := ⟨2926592,2928640,18305024,18309120,149504,155648⟩
theorem cut17059 : split 'Y' box17059 = some (box17057, box17058) := by decide +kernel
theorem good17059 : RootGood Board12Data.table 12 box17059 := RootGood.of_split cut17059 good17057 good17058

noncomputable def box17060 : Box := ⟨2924544,2928640,18305024,18309120,149504,155648⟩
theorem cut17060 : split 'X' box17060 = some (box17056, box17059) := by decide +kernel
theorem good17060 : RootGood Board12Data.table 12 box17060 := RootGood.of_split cut17060 good17056 good17059

noncomputable def box17061 : Box := ⟨2924544,2928640,18305024,18309120,143360,155648⟩
theorem cut17061 : split 'T' box17061 = some (box17053, box17060) := by decide +kernel
theorem good17061 : RootGood Board12Data.table 12 box17061 := RootGood.of_split cut17061 good17053 good17060

noncomputable def box17062 : Box := ⟨2924544,2928640,18300928,18309120,143360,155648⟩
theorem cut17062 : split 'Y' box17062 = some (box17052, box17061) := by decide +kernel
theorem good17062 : RootGood Board12Data.table 12 box17062 := RootGood.of_split cut17062 good17052 good17061

noncomputable def box17063 : Box := ⟨2928640,2932736,18300928,18305024,143360,155648⟩
noncomputable def cert17063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17063 : PieceCert.flat 12 hs vs cert17063 box17063 = true := by decide +kernel
theorem good17063 : RootGood Board12Data.table 12 box17063 := PieceCert.flat_good hsPart vsPart cert17063 box17063 ok17063

noncomputable def box17064 : Box := ⟨2928640,2932736,18305024,18309120,143360,149504⟩
noncomputable def cert17064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17064 : PieceCert.flat 12 hs vs cert17064 box17064 = true := by decide +kernel
theorem good17064 : RootGood Board12Data.table 12 box17064 := PieceCert.flat_good hsPart vsPart cert17064 box17064 ok17064

noncomputable def box17065 : Box := ⟨2928640,2930688,18305024,18307072,149504,155648⟩
noncomputable def cert17065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17065 : PieceCert.flat 12 hs vs cert17065 box17065 = true := by decide +kernel
theorem good17065 : RootGood Board12Data.table 12 box17065 := PieceCert.flat_good hsPart vsPart cert17065 box17065 ok17065

noncomputable def box17066 : Box := ⟨2928640,2930688,18307072,18309120,149504,152576⟩
noncomputable def cert17066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok17066 : PieceCert.flat 12 hs vs cert17066 box17066 = true := by decide +kernel
theorem good17066 : RootGood Board12Data.table 12 box17066 := PieceCert.flat_good hsPart vsPart cert17066 box17066 ok17066

noncomputable def box17067 : Box := ⟨2928640,2930688,18307072,18309120,152576,155648⟩
noncomputable def cert17067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17067 : PieceCert.flat 12 hs vs cert17067 box17067 = true := by decide +kernel
theorem good17067 : RootGood Board12Data.table 12 box17067 := PieceCert.flat_good hsPart vsPart cert17067 box17067 ok17067

noncomputable def box17068 : Box := ⟨2928640,2930688,18307072,18309120,149504,155648⟩
theorem cut17068 : split 'T' box17068 = some (box17066, box17067) := by decide +kernel
theorem good17068 : RootGood Board12Data.table 12 box17068 := RootGood.of_split cut17068 good17066 good17067

noncomputable def box17069 : Box := ⟨2928640,2930688,18305024,18309120,149504,155648⟩
theorem cut17069 : split 'Y' box17069 = some (box17065, box17068) := by decide +kernel
theorem good17069 : RootGood Board12Data.table 12 box17069 := RootGood.of_split cut17069 good17065 good17068

noncomputable def box17070 : Box := ⟨2930688,2932736,18305024,18307072,149504,155648⟩
noncomputable def cert17070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17070 : PieceCert.flat 12 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board12Data.table 12 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨2930688,2932736,18307072,18309120,149504,152576⟩
noncomputable def cert17071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17071 : PieceCert.flat 12 hs vs cert17071 box17071 = true := by decide +kernel
theorem good17071 : RootGood Board12Data.table 12 box17071 := PieceCert.flat_good hsPart vsPart cert17071 box17071 ok17071

noncomputable def box17072 : Box := ⟨2930688,2932736,18307072,18309120,152576,155648⟩
noncomputable def cert17072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17072 : PieceCert.flat 12 hs vs cert17072 box17072 = true := by decide +kernel
theorem good17072 : RootGood Board12Data.table 12 box17072 := PieceCert.flat_good hsPart vsPart cert17072 box17072 ok17072

noncomputable def box17073 : Box := ⟨2930688,2932736,18307072,18309120,149504,155648⟩
theorem cut17073 : split 'T' box17073 = some (box17071, box17072) := by decide +kernel
theorem good17073 : RootGood Board12Data.table 12 box17073 := RootGood.of_split cut17073 good17071 good17072

noncomputable def box17074 : Box := ⟨2930688,2932736,18305024,18309120,149504,155648⟩
theorem cut17074 : split 'Y' box17074 = some (box17070, box17073) := by decide +kernel
theorem good17074 : RootGood Board12Data.table 12 box17074 := RootGood.of_split cut17074 good17070 good17073

noncomputable def box17075 : Box := ⟨2928640,2932736,18305024,18309120,149504,155648⟩
theorem cut17075 : split 'X' box17075 = some (box17069, box17074) := by decide +kernel
theorem good17075 : RootGood Board12Data.table 12 box17075 := RootGood.of_split cut17075 good17069 good17074

noncomputable def box17076 : Box := ⟨2928640,2932736,18305024,18309120,143360,155648⟩
theorem cut17076 : split 'T' box17076 = some (box17064, box17075) := by decide +kernel
theorem good17076 : RootGood Board12Data.table 12 box17076 := RootGood.of_split cut17076 good17064 good17075

noncomputable def box17077 : Box := ⟨2928640,2932736,18300928,18309120,143360,155648⟩
theorem cut17077 : split 'Y' box17077 = some (box17063, box17076) := by decide +kernel
theorem good17077 : RootGood Board12Data.table 12 box17077 := RootGood.of_split cut17077 good17063 good17076

noncomputable def box17078 : Box := ⟨2924544,2932736,18300928,18309120,143360,155648⟩
theorem cut17078 : split 'X' box17078 = some (box17062, box17077) := by decide +kernel
theorem good17078 : RootGood Board12Data.table 12 box17078 := RootGood.of_split cut17078 good17062 good17077

noncomputable def box17079 : Box := ⟨2924544,2932736,18300928,18309120,131072,155648⟩
theorem cut17079 : split 'T' box17079 = some (box17051, box17078) := by decide +kernel
theorem good17079 : RootGood Board12Data.table 12 box17079 := RootGood.of_split cut17079 good17051 good17078

noncomputable def box17080 : Box := ⟨2924544,2926592,18309120,18313216,131072,137216⟩
noncomputable def cert17080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17080 : PieceCert.flat 12 hs vs cert17080 box17080 = true := by decide +kernel
theorem good17080 : RootGood Board12Data.table 12 box17080 := PieceCert.flat_good hsPart vsPart cert17080 box17080 ok17080

noncomputable def box17081 : Box := ⟨2926592,2928640,18309120,18313216,131072,137216⟩
noncomputable def cert17081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok17081 : PieceCert.flat 12 hs vs cert17081 box17081 = true := by decide +kernel
theorem good17081 : RootGood Board12Data.table 12 box17081 := PieceCert.flat_good hsPart vsPart cert17081 box17081 ok17081

noncomputable def box17082 : Box := ⟨2924544,2928640,18309120,18313216,131072,137216⟩
theorem cut17082 : split 'X' box17082 = some (box17080, box17081) := by decide +kernel
theorem good17082 : RootGood Board12Data.table 12 box17082 := RootGood.of_split cut17082 good17080 good17081

noncomputable def box17083 : Box := ⟨2924544,2926592,18309120,18313216,137216,143360⟩
noncomputable def cert17083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok17083 : PieceCert.flat 12 hs vs cert17083 box17083 = true := by decide +kernel
theorem good17083 : RootGood Board12Data.table 12 box17083 := PieceCert.flat_good hsPart vsPart cert17083 box17083 ok17083

noncomputable def box17084 : Box := ⟨2926592,2928640,18309120,18313216,137216,143360⟩
noncomputable def cert17084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17084 : PieceCert.flat 12 hs vs cert17084 box17084 = true := by decide +kernel
theorem good17084 : RootGood Board12Data.table 12 box17084 := PieceCert.flat_good hsPart vsPart cert17084 box17084 ok17084

noncomputable def box17085 : Box := ⟨2924544,2928640,18309120,18313216,137216,143360⟩
theorem cut17085 : split 'X' box17085 = some (box17083, box17084) := by decide +kernel
theorem good17085 : RootGood Board12Data.table 12 box17085 := RootGood.of_split cut17085 good17083 good17084

noncomputable def box17086 : Box := ⟨2924544,2928640,18309120,18313216,131072,143360⟩
theorem cut17086 : split 'T' box17086 = some (box17082, box17085) := by decide +kernel
theorem good17086 : RootGood Board12Data.table 12 box17086 := RootGood.of_split cut17086 good17082 good17085

noncomputable def box17087 : Box := ⟨2924544,2926592,18313216,18317312,131072,137216⟩
noncomputable def cert17087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17087 : PieceCert.flat 12 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board12Data.table 12 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨2926592,2928640,18313216,18317312,131072,137216⟩
noncomputable def cert17088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17088 : PieceCert.flat 12 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board12Data.table 12 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨2924544,2928640,18313216,18317312,131072,137216⟩
theorem cut17089 : split 'X' box17089 = some (box17087, box17088) := by decide +kernel
theorem good17089 : RootGood Board12Data.table 12 box17089 := RootGood.of_split cut17089 good17087 good17088

noncomputable def box17090 : Box := ⟨2924544,2928640,18313216,18317312,137216,143360⟩
noncomputable def cert17090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17090 : PieceCert.flat 12 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board12Data.table 12 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨2924544,2928640,18313216,18317312,131072,143360⟩
theorem cut17091 : split 'T' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board12Data.table 12 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨2924544,2928640,18309120,18317312,131072,143360⟩
theorem cut17092 : split 'Y' box17092 = some (box17086, box17091) := by decide +kernel
theorem good17092 : RootGood Board12Data.table 12 box17092 := RootGood.of_split cut17092 good17086 good17091

noncomputable def box17093 : Box := ⟨2928640,2932736,18309120,18313216,131072,137216⟩
noncomputable def cert17093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17093 : PieceCert.flat 12 hs vs cert17093 box17093 = true := by decide +kernel
theorem good17093 : RootGood Board12Data.table 12 box17093 := PieceCert.flat_good hsPart vsPart cert17093 box17093 ok17093

noncomputable def box17094 : Box := ⟨2928640,2930688,18309120,18313216,137216,143360⟩
noncomputable def cert17094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17094 : PieceCert.flat 12 hs vs cert17094 box17094 = true := by decide +kernel
theorem good17094 : RootGood Board12Data.table 12 box17094 := PieceCert.flat_good hsPart vsPart cert17094 box17094 ok17094

noncomputable def box17095 : Box := ⟨2930688,2932736,18309120,18313216,137216,143360⟩
noncomputable def cert17095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXLYLLLL"⟩
theorem ok17095 : PieceCert.flat 12 hs vs cert17095 box17095 = true := by decide +kernel
theorem good17095 : RootGood Board12Data.table 12 box17095 := PieceCert.flat_good hsPart vsPart cert17095 box17095 ok17095

noncomputable def box17096 : Box := ⟨2928640,2932736,18309120,18313216,137216,143360⟩
theorem cut17096 : split 'X' box17096 = some (box17094, box17095) := by decide +kernel
theorem good17096 : RootGood Board12Data.table 12 box17096 := RootGood.of_split cut17096 good17094 good17095

noncomputable def box17097 : Box := ⟨2928640,2932736,18309120,18313216,131072,143360⟩
theorem cut17097 : split 'T' box17097 = some (box17093, box17096) := by decide +kernel
theorem good17097 : RootGood Board12Data.table 12 box17097 := RootGood.of_split cut17097 good17093 good17096

noncomputable def box17098 : Box := ⟨2928640,2930688,18313216,18317312,131072,137216⟩
noncomputable def cert17098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17098 : PieceCert.flat 12 hs vs cert17098 box17098 = true := by decide +kernel
theorem good17098 : RootGood Board12Data.table 12 box17098 := PieceCert.flat_good hsPart vsPart cert17098 box17098 ok17098

noncomputable def box17099 : Box := ⟨2930688,2932736,18313216,18317312,131072,137216⟩
noncomputable def cert17099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17099 : PieceCert.flat 12 hs vs cert17099 box17099 = true := by decide +kernel
theorem good17099 : RootGood Board12Data.table 12 box17099 := PieceCert.flat_good hsPart vsPart cert17099 box17099 ok17099

noncomputable def box17100 : Box := ⟨2928640,2932736,18313216,18317312,131072,137216⟩
theorem cut17100 : split 'X' box17100 = some (box17098, box17099) := by decide +kernel
theorem good17100 : RootGood Board12Data.table 12 box17100 := RootGood.of_split cut17100 good17098 good17099

noncomputable def box17101 : Box := ⟨2928640,2932736,18313216,18317312,137216,143360⟩
noncomputable def cert17101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17101 : PieceCert.flat 12 hs vs cert17101 box17101 = true := by decide +kernel
theorem good17101 : RootGood Board12Data.table 12 box17101 := PieceCert.flat_good hsPart vsPart cert17101 box17101 ok17101

noncomputable def box17102 : Box := ⟨2928640,2932736,18313216,18317312,131072,143360⟩
theorem cut17102 : split 'T' box17102 = some (box17100, box17101) := by decide +kernel
theorem good17102 : RootGood Board12Data.table 12 box17102 := RootGood.of_split cut17102 good17100 good17101

noncomputable def box17103 : Box := ⟨2928640,2932736,18309120,18317312,131072,143360⟩
theorem cut17103 : split 'Y' box17103 = some (box17097, box17102) := by decide +kernel
theorem good17103 : RootGood Board12Data.table 12 box17103 := RootGood.of_split cut17103 good17097 good17102

noncomputable def box17104 : Box := ⟨2924544,2932736,18309120,18317312,131072,143360⟩
theorem cut17104 : split 'X' box17104 = some (box17092, box17103) := by decide +kernel
theorem good17104 : RootGood Board12Data.table 12 box17104 := RootGood.of_split cut17104 good17092 good17103

noncomputable def box17105 : Box := ⟨2924544,2928640,18309120,18313216,143360,149504⟩
noncomputable def cert17105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17105 : PieceCert.flat 12 hs vs cert17105 box17105 = true := by decide +kernel
theorem good17105 : RootGood Board12Data.table 12 box17105 := PieceCert.flat_good hsPart vsPart cert17105 box17105 ok17105

noncomputable def box17106 : Box := ⟨2924544,2928640,18309120,18313216,149504,155648⟩
noncomputable def cert17106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17106 : PieceCert.flat 12 hs vs cert17106 box17106 = true := by decide +kernel
theorem good17106 : RootGood Board12Data.table 12 box17106 := PieceCert.flat_good hsPart vsPart cert17106 box17106 ok17106

noncomputable def box17107 : Box := ⟨2924544,2928640,18309120,18313216,143360,155648⟩
theorem cut17107 : split 'T' box17107 = some (box17105, box17106) := by decide +kernel
theorem good17107 : RootGood Board12Data.table 12 box17107 := RootGood.of_split cut17107 good17105 good17106

noncomputable def box17108 : Box := ⟨2924544,2928640,18313216,18317312,143360,155648⟩
noncomputable def cert17108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17108 : PieceCert.flat 12 hs vs cert17108 box17108 = true := by decide +kernel
theorem good17108 : RootGood Board12Data.table 12 box17108 := PieceCert.flat_good hsPart vsPart cert17108 box17108 ok17108

noncomputable def box17109 : Box := ⟨2924544,2928640,18309120,18317312,143360,155648⟩
theorem cut17109 : split 'Y' box17109 = some (box17107, box17108) := by decide +kernel
theorem good17109 : RootGood Board12Data.table 12 box17109 := RootGood.of_split cut17109 good17107 good17108

noncomputable def box17110 : Box := ⟨2928640,2932736,18309120,18313216,143360,149504⟩
noncomputable def cert17110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17110 : PieceCert.flat 12 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board12Data.table 12 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨2928640,2932736,18309120,18313216,149504,155648⟩
noncomputable def cert17111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17111 : PieceCert.flat 12 hs vs cert17111 box17111 = true := by decide +kernel
theorem good17111 : RootGood Board12Data.table 12 box17111 := PieceCert.flat_good hsPart vsPart cert17111 box17111 ok17111

noncomputable def box17112 : Box := ⟨2928640,2932736,18309120,18313216,143360,155648⟩
theorem cut17112 : split 'T' box17112 = some (box17110, box17111) := by decide +kernel
theorem good17112 : RootGood Board12Data.table 12 box17112 := RootGood.of_split cut17112 good17110 good17111

noncomputable def box17113 : Box := ⟨2928640,2932736,18313216,18317312,143360,155648⟩
noncomputable def cert17113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17113 : PieceCert.flat 12 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board12Data.table 12 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨2928640,2932736,18309120,18317312,143360,155648⟩
theorem cut17114 : split 'Y' box17114 = some (box17112, box17113) := by decide +kernel
theorem good17114 : RootGood Board12Data.table 12 box17114 := RootGood.of_split cut17114 good17112 good17113

noncomputable def box17115 : Box := ⟨2924544,2932736,18309120,18317312,143360,155648⟩
theorem cut17115 : split 'X' box17115 = some (box17109, box17114) := by decide +kernel
theorem good17115 : RootGood Board12Data.table 12 box17115 := RootGood.of_split cut17115 good17109 good17114

noncomputable def box17116 : Box := ⟨2924544,2932736,18309120,18317312,131072,155648⟩
theorem cut17116 : split 'T' box17116 = some (box17104, box17115) := by decide +kernel
theorem good17116 : RootGood Board12Data.table 12 box17116 := RootGood.of_split cut17116 good17104 good17115

noncomputable def box17117 : Box := ⟨2924544,2932736,18300928,18317312,131072,155648⟩
theorem cut17117 : split 'Y' box17117 = some (box17079, box17116) := by decide +kernel
theorem good17117 : RootGood Board12Data.table 12 box17117 := RootGood.of_split cut17117 good17079 good17116

noncomputable def box17118 : Box := ⟨2916352,2932736,18300928,18317312,131072,155648⟩
theorem cut17118 : split 'X' box17118 = some (box17050, box17117) := by decide +kernel
theorem good17118 : RootGood Board12Data.table 12 box17118 := RootGood.of_split cut17118 good17050 good17117

noncomputable def box17119 : Box := ⟨2916352,2920448,18300928,18305024,155648,167936⟩
noncomputable def cert17119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17119 : PieceCert.flat 12 hs vs cert17119 box17119 = true := by decide +kernel
theorem good17119 : RootGood Board12Data.table 12 box17119 := PieceCert.flat_good hsPart vsPart cert17119 box17119 ok17119

noncomputable def box17120 : Box := ⟨2916352,2918400,18305024,18307072,155648,161792⟩
noncomputable def cert17120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17120 : PieceCert.flat 12 hs vs cert17120 box17120 = true := by decide +kernel
theorem good17120 : RootGood Board12Data.table 12 box17120 := PieceCert.flat_good hsPart vsPart cert17120 box17120 ok17120

noncomputable def box17121 : Box := ⟨2916352,2918400,18307072,18309120,155648,161792⟩
noncomputable def cert17121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17121 : PieceCert.flat 12 hs vs cert17121 box17121 = true := by decide +kernel
theorem good17121 : RootGood Board12Data.table 12 box17121 := PieceCert.flat_good hsPart vsPart cert17121 box17121 ok17121

noncomputable def box17122 : Box := ⟨2916352,2918400,18305024,18309120,155648,161792⟩
theorem cut17122 : split 'Y' box17122 = some (box17120, box17121) := by decide +kernel
theorem good17122 : RootGood Board12Data.table 12 box17122 := RootGood.of_split cut17122 good17120 good17121

noncomputable def box17123 : Box := ⟨2918400,2920448,18305024,18307072,155648,161792⟩
noncomputable def cert17123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17123 : PieceCert.flat 12 hs vs cert17123 box17123 = true := by decide +kernel
theorem good17123 : RootGood Board12Data.table 12 box17123 := PieceCert.flat_good hsPart vsPart cert17123 box17123 ok17123

noncomputable def box17124 : Box := ⟨2918400,2920448,18307072,18309120,155648,161792⟩
noncomputable def cert17124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17124 : PieceCert.flat 12 hs vs cert17124 box17124 = true := by decide +kernel
theorem good17124 : RootGood Board12Data.table 12 box17124 := PieceCert.flat_good hsPart vsPart cert17124 box17124 ok17124

noncomputable def box17125 : Box := ⟨2918400,2920448,18305024,18309120,155648,161792⟩
theorem cut17125 : split 'Y' box17125 = some (box17123, box17124) := by decide +kernel
theorem good17125 : RootGood Board12Data.table 12 box17125 := RootGood.of_split cut17125 good17123 good17124

noncomputable def box17126 : Box := ⟨2916352,2920448,18305024,18309120,155648,161792⟩
theorem cut17126 : split 'X' box17126 = some (box17122, box17125) := by decide +kernel
theorem good17126 : RootGood Board12Data.table 12 box17126 := RootGood.of_split cut17126 good17122 good17125

noncomputable def box17127 : Box := ⟨2916352,2920448,18305024,18309120,161792,167936⟩
noncomputable def cert17127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17127 : PieceCert.flat 12 hs vs cert17127 box17127 = true := by decide +kernel
theorem good17127 : RootGood Board12Data.table 12 box17127 := PieceCert.flat_good hsPart vsPart cert17127 box17127 ok17127

noncomputable def box17128 : Box := ⟨2916352,2920448,18305024,18309120,155648,167936⟩
theorem cut17128 : split 'T' box17128 = some (box17126, box17127) := by decide +kernel
theorem good17128 : RootGood Board12Data.table 12 box17128 := RootGood.of_split cut17128 good17126 good17127

noncomputable def box17129 : Box := ⟨2916352,2920448,18300928,18309120,155648,167936⟩
theorem cut17129 : split 'Y' box17129 = some (box17119, box17128) := by decide +kernel
theorem good17129 : RootGood Board12Data.table 12 box17129 := RootGood.of_split cut17129 good17119 good17128

noncomputable def box17130 : Box := ⟨2920448,2924544,18300928,18305024,155648,167936⟩
noncomputable def cert17130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17130 : PieceCert.flat 12 hs vs cert17130 box17130 = true := by decide +kernel
theorem good17130 : RootGood Board12Data.table 12 box17130 := PieceCert.flat_good hsPart vsPart cert17130 box17130 ok17130

noncomputable def box17131 : Box := ⟨2920448,2922496,18305024,18309120,155648,161792⟩
noncomputable def cert17131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok17131 : PieceCert.flat 12 hs vs cert17131 box17131 = true := by decide +kernel
theorem good17131 : RootGood Board12Data.table 12 box17131 := PieceCert.flat_good hsPart vsPart cert17131 box17131 ok17131

noncomputable def box17132 : Box := ⟨2922496,2924544,18305024,18309120,155648,161792⟩
noncomputable def cert17132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17132 : PieceCert.flat 12 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board12Data.table 12 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨2920448,2924544,18305024,18309120,155648,161792⟩
theorem cut17133 : split 'X' box17133 = some (box17131, box17132) := by decide +kernel
theorem good17133 : RootGood Board12Data.table 12 box17133 := RootGood.of_split cut17133 good17131 good17132

noncomputable def box17134 : Box := ⟨2920448,2924544,18305024,18309120,161792,167936⟩
noncomputable def cert17134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17134 : PieceCert.flat 12 hs vs cert17134 box17134 = true := by decide +kernel
theorem good17134 : RootGood Board12Data.table 12 box17134 := PieceCert.flat_good hsPart vsPart cert17134 box17134 ok17134

noncomputable def box17135 : Box := ⟨2920448,2924544,18305024,18309120,155648,167936⟩
theorem cut17135 : split 'T' box17135 = some (box17133, box17134) := by decide +kernel
theorem good17135 : RootGood Board12Data.table 12 box17135 := RootGood.of_split cut17135 good17133 good17134

noncomputable def box17136 : Box := ⟨2920448,2924544,18300928,18309120,155648,167936⟩
theorem cut17136 : split 'Y' box17136 = some (box17130, box17135) := by decide +kernel
theorem good17136 : RootGood Board12Data.table 12 box17136 := RootGood.of_split cut17136 good17130 good17135

noncomputable def box17137 : Box := ⟨2916352,2924544,18300928,18309120,155648,167936⟩
theorem cut17137 : split 'X' box17137 = some (box17129, box17136) := by decide +kernel
theorem good17137 : RootGood Board12Data.table 12 box17137 := RootGood.of_split cut17137 good17129 good17136

noncomputable def box17138 : Box := ⟨2916352,2920448,18300928,18305024,167936,174080⟩
noncomputable def cert17138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17138 : PieceCert.flat 12 hs vs cert17138 box17138 = true := by decide +kernel
theorem good17138 : RootGood Board12Data.table 12 box17138 := PieceCert.flat_good hsPart vsPart cert17138 box17138 ok17138

noncomputable def box17139 : Box := ⟨2916352,2920448,18300928,18305024,174080,180224⟩
noncomputable def cert17139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17139 : PieceCert.flat 12 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board12Data.table 12 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨2916352,2920448,18300928,18305024,167936,180224⟩
theorem cut17140 : split 'T' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board12Data.table 12 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨2916352,2920448,18305024,18309120,167936,180224⟩
noncomputable def cert17141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17141 : PieceCert.flat 12 hs vs cert17141 box17141 = true := by decide +kernel
theorem good17141 : RootGood Board12Data.table 12 box17141 := PieceCert.flat_good hsPart vsPart cert17141 box17141 ok17141

noncomputable def box17142 : Box := ⟨2916352,2920448,18300928,18309120,167936,180224⟩
theorem cut17142 : split 'Y' box17142 = some (box17140, box17141) := by decide +kernel
theorem good17142 : RootGood Board12Data.table 12 box17142 := RootGood.of_split cut17142 good17140 good17141

noncomputable def box17143 : Box := ⟨2920448,2924544,18300928,18305024,167936,174080⟩
noncomputable def cert17143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17143 : PieceCert.flat 12 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board12Data.table 12 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨2920448,2922496,18300928,18305024,174080,180224⟩
noncomputable def cert17144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok17144 : PieceCert.flat 12 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨2922496,2924544,18300928,18305024,174080,180224⟩
noncomputable def cert17145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17145 : PieceCert.flat 12 hs vs cert17145 box17145 = true := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := PieceCert.flat_good hsPart vsPart cert17145 box17145 ok17145

noncomputable def box17146 : Box := ⟨2920448,2924544,18300928,18305024,174080,180224⟩
theorem cut17146 : split 'X' box17146 = some (box17144, box17145) := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := RootGood.of_split cut17146 good17144 good17145

noncomputable def box17147 : Box := ⟨2920448,2924544,18300928,18305024,167936,180224⟩
theorem cut17147 : split 'T' box17147 = some (box17143, box17146) := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := RootGood.of_split cut17147 good17143 good17146

noncomputable def box17148 : Box := ⟨2920448,2924544,18305024,18309120,167936,180224⟩
noncomputable def cert17148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok17148 : PieceCert.flat 12 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨2920448,2924544,18300928,18309120,167936,180224⟩
theorem cut17149 : split 'Y' box17149 = some (box17147, box17148) := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := RootGood.of_split cut17149 good17147 good17148

noncomputable def box17150 : Box := ⟨2916352,2924544,18300928,18309120,167936,180224⟩
theorem cut17150 : split 'X' box17150 = some (box17142, box17149) := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := RootGood.of_split cut17150 good17142 good17149

noncomputable def box17151 : Box := ⟨2916352,2924544,18300928,18309120,155648,180224⟩
theorem cut17151 : split 'T' box17151 = some (box17137, box17150) := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := RootGood.of_split cut17151 good17137 good17150

noncomputable def box17152 : Box := ⟨2916352,2920448,18309120,18313216,155648,167936⟩
noncomputable def cert17152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17152 : PieceCert.flat 12 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨2916352,2918400,18313216,18317312,155648,161792⟩
noncomputable def cert17153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17153 : PieceCert.flat 12 hs vs cert17153 box17153 = true := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := PieceCert.flat_good hsPart vsPart cert17153 box17153 ok17153

noncomputable def box17154 : Box := ⟨2918400,2920448,18313216,18317312,155648,161792⟩
noncomputable def cert17154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17154 : PieceCert.flat 12 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨2916352,2920448,18313216,18317312,155648,161792⟩
theorem cut17155 : split 'X' box17155 = some (box17153, box17154) := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := RootGood.of_split cut17155 good17153 good17154

noncomputable def box17156 : Box := ⟨2916352,2920448,18313216,18317312,161792,167936⟩
noncomputable def cert17156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17156 : PieceCert.flat 12 hs vs cert17156 box17156 = true := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := PieceCert.flat_good hsPart vsPart cert17156 box17156 ok17156

noncomputable def box17157 : Box := ⟨2916352,2920448,18313216,18317312,155648,167936⟩
theorem cut17157 : split 'T' box17157 = some (box17155, box17156) := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := RootGood.of_split cut17157 good17155 good17156

noncomputable def box17158 : Box := ⟨2916352,2920448,18309120,18317312,155648,167936⟩
theorem cut17158 : split 'Y' box17158 = some (box17152, box17157) := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := RootGood.of_split cut17158 good17152 good17157

noncomputable def box17159 : Box := ⟨2920448,2924544,18309120,18313216,155648,167936⟩
noncomputable def cert17159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17159 : PieceCert.flat 12 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨2920448,2922496,18313216,18317312,155648,161792⟩
noncomputable def cert17160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17160 : PieceCert.flat 12 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨2922496,2924544,18313216,18317312,155648,161792⟩
noncomputable def cert17161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17161 : PieceCert.flat 12 hs vs cert17161 box17161 = true := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := PieceCert.flat_good hsPart vsPart cert17161 box17161 ok17161

noncomputable def box17162 : Box := ⟨2920448,2924544,18313216,18317312,155648,161792⟩
theorem cut17162 : split 'X' box17162 = some (box17160, box17161) := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := RootGood.of_split cut17162 good17160 good17161

noncomputable def box17163 : Box := ⟨2920448,2924544,18313216,18317312,161792,167936⟩
noncomputable def cert17163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17163 : PieceCert.flat 12 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨2920448,2924544,18313216,18317312,155648,167936⟩
theorem cut17164 : split 'T' box17164 = some (box17162, box17163) := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := RootGood.of_split cut17164 good17162 good17163

noncomputable def box17165 : Box := ⟨2920448,2924544,18309120,18317312,155648,167936⟩
theorem cut17165 : split 'Y' box17165 = some (box17159, box17164) := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := RootGood.of_split cut17165 good17159 good17164

noncomputable def box17166 : Box := ⟨2916352,2924544,18309120,18317312,155648,167936⟩
theorem cut17166 : split 'X' box17166 = some (box17158, box17165) := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := RootGood.of_split cut17166 good17158 good17165

noncomputable def box17167 : Box := ⟨2916352,2920448,18309120,18313216,167936,174080⟩
noncomputable def cert17167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17167 : PieceCert.flat 12 hs vs cert17167 box17167 = true := by decide +kernel
theorem good17167 : RootGood Board12Data.table 12 box17167 := PieceCert.flat_good hsPart vsPart cert17167 box17167 ok17167

noncomputable def box17168 : Box := ⟨2916352,2918400,18309120,18313216,174080,180224⟩
noncomputable def cert17168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17168 : PieceCert.flat 12 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board12Data.table 12 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨2918400,2920448,18309120,18313216,174080,180224⟩
noncomputable def cert17169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok17169 : PieceCert.flat 12 hs vs cert17169 box17169 = true := by decide +kernel
theorem good17169 : RootGood Board12Data.table 12 box17169 := PieceCert.flat_good hsPart vsPart cert17169 box17169 ok17169

noncomputable def box17170 : Box := ⟨2916352,2920448,18309120,18313216,174080,180224⟩
theorem cut17170 : split 'X' box17170 = some (box17168, box17169) := by decide +kernel
theorem good17170 : RootGood Board12Data.table 12 box17170 := RootGood.of_split cut17170 good17168 good17169

noncomputable def box17171 : Box := ⟨2916352,2920448,18309120,18313216,167936,180224⟩
theorem cut17171 : split 'T' box17171 = some (box17167, box17170) := by decide +kernel
theorem good17171 : RootGood Board12Data.table 12 box17171 := RootGood.of_split cut17171 good17167 good17170

noncomputable def box17172 : Box := ⟨2916352,2920448,18313216,18317312,167936,180224⟩
noncomputable def cert17172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17172 : PieceCert.flat 12 hs vs cert17172 box17172 = true := by decide +kernel
theorem good17172 : RootGood Board12Data.table 12 box17172 := PieceCert.flat_good hsPart vsPart cert17172 box17172 ok17172

noncomputable def box17173 : Box := ⟨2916352,2920448,18309120,18317312,167936,180224⟩
theorem cut17173 : split 'Y' box17173 = some (box17171, box17172) := by decide +kernel
theorem good17173 : RootGood Board12Data.table 12 box17173 := RootGood.of_split cut17173 good17171 good17172

noncomputable def box17174 : Box := ⟨2920448,2924544,18309120,18313216,167936,174080⟩
noncomputable def cert17174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17174 : PieceCert.flat 12 hs vs cert17174 box17174 = true := by decide +kernel
theorem good17174 : RootGood Board12Data.table 12 box17174 := PieceCert.flat_good hsPart vsPart cert17174 box17174 ok17174

noncomputable def box17175 : Box := ⟨2920448,2922496,18309120,18313216,174080,180224⟩
noncomputable def cert17175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17175 : PieceCert.flat 12 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board12Data.table 12 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨2922496,2924544,18309120,18313216,174080,180224⟩
noncomputable def cert17176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17176 : PieceCert.flat 12 hs vs cert17176 box17176 = true := by decide +kernel
theorem good17176 : RootGood Board12Data.table 12 box17176 := PieceCert.flat_good hsPart vsPart cert17176 box17176 ok17176

noncomputable def box17177 : Box := ⟨2920448,2924544,18309120,18313216,174080,180224⟩
theorem cut17177 : split 'X' box17177 = some (box17175, box17176) := by decide +kernel
theorem good17177 : RootGood Board12Data.table 12 box17177 := RootGood.of_split cut17177 good17175 good17176

noncomputable def box17178 : Box := ⟨2920448,2924544,18309120,18313216,167936,180224⟩
theorem cut17178 : split 'T' box17178 = some (box17174, box17177) := by decide +kernel
theorem good17178 : RootGood Board12Data.table 12 box17178 := RootGood.of_split cut17178 good17174 good17177

noncomputable def box17179 : Box := ⟨2920448,2924544,18313216,18317312,167936,180224⟩
noncomputable def cert17179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17179 : PieceCert.flat 12 hs vs cert17179 box17179 = true := by decide +kernel
theorem good17179 : RootGood Board12Data.table 12 box17179 := PieceCert.flat_good hsPart vsPart cert17179 box17179 ok17179

noncomputable def box17180 : Box := ⟨2920448,2924544,18309120,18317312,167936,180224⟩
theorem cut17180 : split 'Y' box17180 = some (box17178, box17179) := by decide +kernel
theorem good17180 : RootGood Board12Data.table 12 box17180 := RootGood.of_split cut17180 good17178 good17179

noncomputable def box17181 : Box := ⟨2916352,2924544,18309120,18317312,167936,180224⟩
theorem cut17181 : split 'X' box17181 = some (box17173, box17180) := by decide +kernel
theorem good17181 : RootGood Board12Data.table 12 box17181 := RootGood.of_split cut17181 good17173 good17180

noncomputable def box17182 : Box := ⟨2916352,2924544,18309120,18317312,155648,180224⟩
theorem cut17182 : split 'T' box17182 = some (box17166, box17181) := by decide +kernel
theorem good17182 : RootGood Board12Data.table 12 box17182 := RootGood.of_split cut17182 good17166 good17181

noncomputable def box17183 : Box := ⟨2916352,2924544,18300928,18317312,155648,180224⟩
theorem cut17183 : split 'Y' box17183 = some (box17151, box17182) := by decide +kernel
theorem good17183 : RootGood Board12Data.table 12 box17183 := RootGood.of_split cut17183 good17151 good17182

noncomputable def box17184 : Box := ⟨2924544,2928640,18300928,18305024,155648,167936⟩
noncomputable def cert17184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17184 : PieceCert.flat 12 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board12Data.table 12 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨2924544,2926592,18305024,18309120,155648,161792⟩
noncomputable def cert17185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17185 : PieceCert.flat 12 hs vs cert17185 box17185 = true := by decide +kernel
theorem good17185 : RootGood Board12Data.table 12 box17185 := PieceCert.flat_good hsPart vsPart cert17185 box17185 ok17185

noncomputable def box17186 : Box := ⟨2926592,2928640,18305024,18309120,155648,161792⟩
noncomputable def cert17186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok17186 : PieceCert.flat 12 hs vs cert17186 box17186 = true := by decide +kernel
theorem good17186 : RootGood Board12Data.table 12 box17186 := PieceCert.flat_good hsPart vsPart cert17186 box17186 ok17186

noncomputable def box17187 : Box := ⟨2924544,2928640,18305024,18309120,155648,161792⟩
theorem cut17187 : split 'X' box17187 = some (box17185, box17186) := by decide +kernel
theorem good17187 : RootGood Board12Data.table 12 box17187 := RootGood.of_split cut17187 good17185 good17186

noncomputable def box17188 : Box := ⟨2924544,2928640,18305024,18309120,161792,167936⟩
noncomputable def cert17188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17188 : PieceCert.flat 12 hs vs cert17188 box17188 = true := by decide +kernel
theorem good17188 : RootGood Board12Data.table 12 box17188 := PieceCert.flat_good hsPart vsPart cert17188 box17188 ok17188

noncomputable def box17189 : Box := ⟨2924544,2928640,18305024,18309120,155648,167936⟩
theorem cut17189 : split 'T' box17189 = some (box17187, box17188) := by decide +kernel
theorem good17189 : RootGood Board12Data.table 12 box17189 := RootGood.of_split cut17189 good17187 good17188

noncomputable def box17190 : Box := ⟨2924544,2928640,18300928,18309120,155648,167936⟩
theorem cut17190 : split 'Y' box17190 = some (box17184, box17189) := by decide +kernel
theorem good17190 : RootGood Board12Data.table 12 box17190 := RootGood.of_split cut17190 good17184 good17189

noncomputable def box17191 : Box := ⟨2928640,2932736,18300928,18305024,155648,167936⟩
noncomputable def cert17191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17191 : PieceCert.flat 12 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board12Data.table 12 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨2928640,2932736,18305024,18309120,155648,161792⟩
noncomputable def cert17192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17192 : PieceCert.flat 12 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board12Data.table 12 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨2928640,2932736,18305024,18309120,161792,167936⟩
noncomputable def cert17193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17193 : PieceCert.flat 12 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board12Data.table 12 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨2928640,2932736,18305024,18309120,155648,167936⟩
theorem cut17194 : split 'T' box17194 = some (box17192, box17193) := by decide +kernel
theorem good17194 : RootGood Board12Data.table 12 box17194 := RootGood.of_split cut17194 good17192 good17193

noncomputable def box17195 : Box := ⟨2928640,2932736,18300928,18309120,155648,167936⟩
theorem cut17195 : split 'Y' box17195 = some (box17191, box17194) := by decide +kernel
theorem good17195 : RootGood Board12Data.table 12 box17195 := RootGood.of_split cut17195 good17191 good17194

noncomputable def box17196 : Box := ⟨2924544,2932736,18300928,18309120,155648,167936⟩
theorem cut17196 : split 'X' box17196 = some (box17190, box17195) := by decide +kernel
theorem good17196 : RootGood Board12Data.table 12 box17196 := RootGood.of_split cut17196 good17190 good17195

noncomputable def box17197 : Box := ⟨2924544,2928640,18300928,18305024,167936,174080⟩
noncomputable def cert17197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok17197 : PieceCert.flat 12 hs vs cert17197 box17197 = true := by decide +kernel
theorem good17197 : RootGood Board12Data.table 12 box17197 := PieceCert.flat_good hsPart vsPart cert17197 box17197 ok17197

noncomputable def box17198 : Box := ⟨2924544,2926592,18300928,18305024,174080,180224⟩
noncomputable def cert17198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17198 : PieceCert.flat 12 hs vs cert17198 box17198 = true := by decide +kernel
theorem good17198 : RootGood Board12Data.table 12 box17198 := PieceCert.flat_good hsPart vsPart cert17198 box17198 ok17198

noncomputable def box17199 : Box := ⟨2926592,2928640,18300928,18305024,174080,180224⟩
noncomputable def cert17199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok17199 : PieceCert.flat 12 hs vs cert17199 box17199 = true := by decide +kernel
theorem good17199 : RootGood Board12Data.table 12 box17199 := PieceCert.flat_good hsPart vsPart cert17199 box17199 ok17199

noncomputable def box17200 : Box := ⟨2924544,2928640,18300928,18305024,174080,180224⟩
theorem cut17200 : split 'X' box17200 = some (box17198, box17199) := by decide +kernel
theorem good17200 : RootGood Board12Data.table 12 box17200 := RootGood.of_split cut17200 good17198 good17199

noncomputable def box17201 : Box := ⟨2924544,2928640,18300928,18305024,167936,180224⟩
theorem cut17201 : split 'T' box17201 = some (box17197, box17200) := by decide +kernel
theorem good17201 : RootGood Board12Data.table 12 box17201 := RootGood.of_split cut17201 good17197 good17200

noncomputable def box17202 : Box := ⟨2924544,2928640,18305024,18309120,167936,180224⟩
noncomputable def cert17202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok17202 : PieceCert.flat 12 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board12Data.table 12 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨2924544,2928640,18300928,18309120,167936,180224⟩
theorem cut17203 : split 'Y' box17203 = some (box17201, box17202) := by decide +kernel
theorem good17203 : RootGood Board12Data.table 12 box17203 := RootGood.of_split cut17203 good17201 good17202

noncomputable def box17204 : Box := ⟨2928640,2932736,18300928,18305024,167936,174080⟩
noncomputable def cert17204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17204 : PieceCert.flat 12 hs vs cert17204 box17204 = true := by decide +kernel
theorem good17204 : RootGood Board12Data.table 12 box17204 := PieceCert.flat_good hsPart vsPart cert17204 box17204 ok17204

noncomputable def box17205 : Box := ⟨2928640,2932736,18300928,18305024,174080,180224⟩
noncomputable def cert17205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17205 : PieceCert.flat 12 hs vs cert17205 box17205 = true := by decide +kernel
theorem good17205 : RootGood Board12Data.table 12 box17205 := PieceCert.flat_good hsPart vsPart cert17205 box17205 ok17205

noncomputable def box17206 : Box := ⟨2928640,2932736,18300928,18305024,167936,180224⟩
theorem cut17206 : split 'T' box17206 = some (box17204, box17205) := by decide +kernel
theorem good17206 : RootGood Board12Data.table 12 box17206 := RootGood.of_split cut17206 good17204 good17205

noncomputable def box17207 : Box := ⟨2928640,2932736,18305024,18309120,167936,180224⟩
noncomputable def cert17207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17207 : PieceCert.flat 12 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board12Data.table 12 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨2928640,2932736,18300928,18309120,167936,180224⟩
theorem cut17208 : split 'Y' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board12Data.table 12 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨2924544,2932736,18300928,18309120,167936,180224⟩
theorem cut17209 : split 'X' box17209 = some (box17203, box17208) := by decide +kernel
theorem good17209 : RootGood Board12Data.table 12 box17209 := RootGood.of_split cut17209 good17203 good17208

noncomputable def box17210 : Box := ⟨2924544,2932736,18300928,18309120,155648,180224⟩
theorem cut17210 : split 'T' box17210 = some (box17196, box17209) := by decide +kernel
theorem good17210 : RootGood Board12Data.table 12 box17210 := RootGood.of_split cut17210 good17196 good17209

noncomputable def box17211 : Box := ⟨2924544,2928640,18309120,18313216,155648,167936⟩
noncomputable def cert17211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17211 : PieceCert.flat 12 hs vs cert17211 box17211 = true := by decide +kernel
theorem good17211 : RootGood Board12Data.table 12 box17211 := PieceCert.flat_good hsPart vsPart cert17211 box17211 ok17211

noncomputable def box17212 : Box := ⟨2924544,2926592,18313216,18317312,155648,161792⟩
noncomputable def cert17212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17212 : PieceCert.flat 12 hs vs cert17212 box17212 = true := by decide +kernel
theorem good17212 : RootGood Board12Data.table 12 box17212 := PieceCert.flat_good hsPart vsPart cert17212 box17212 ok17212

noncomputable def box17213 : Box := ⟨2926592,2928640,18313216,18317312,155648,161792⟩
noncomputable def cert17213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17213 : PieceCert.flat 12 hs vs cert17213 box17213 = true := by decide +kernel
theorem good17213 : RootGood Board12Data.table 12 box17213 := PieceCert.flat_good hsPart vsPart cert17213 box17213 ok17213

noncomputable def box17214 : Box := ⟨2924544,2928640,18313216,18317312,155648,161792⟩
theorem cut17214 : split 'X' box17214 = some (box17212, box17213) := by decide +kernel
theorem good17214 : RootGood Board12Data.table 12 box17214 := RootGood.of_split cut17214 good17212 good17213

noncomputable def box17215 : Box := ⟨2924544,2928640,18313216,18317312,161792,167936⟩
noncomputable def cert17215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok17215 : PieceCert.flat 12 hs vs cert17215 box17215 = true := by decide +kernel
theorem good17215 : RootGood Board12Data.table 12 box17215 := PieceCert.flat_good hsPart vsPart cert17215 box17215 ok17215

noncomputable def box17216 : Box := ⟨2924544,2928640,18313216,18317312,155648,167936⟩
theorem cut17216 : split 'T' box17216 = some (box17214, box17215) := by decide +kernel
theorem good17216 : RootGood Board12Data.table 12 box17216 := RootGood.of_split cut17216 good17214 good17215

noncomputable def box17217 : Box := ⟨2924544,2928640,18309120,18317312,155648,167936⟩
theorem cut17217 : split 'Y' box17217 = some (box17211, box17216) := by decide +kernel
theorem good17217 : RootGood Board12Data.table 12 box17217 := RootGood.of_split cut17217 good17211 good17216

noncomputable def box17218 : Box := ⟨2928640,2932736,18309120,18313216,155648,167936⟩
noncomputable def cert17218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17218 : PieceCert.flat 12 hs vs cert17218 box17218 = true := by decide +kernel
theorem good17218 : RootGood Board12Data.table 12 box17218 := PieceCert.flat_good hsPart vsPart cert17218 box17218 ok17218

noncomputable def box17219 : Box := ⟨2928640,2930688,18313216,18317312,155648,161792⟩
noncomputable def cert17219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17219 : PieceCert.flat 12 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board12Data.table 12 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨2930688,2932736,18313216,18317312,155648,161792⟩
noncomputable def cert17220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17220 : PieceCert.flat 12 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board12Data.table 12 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨2928640,2932736,18313216,18317312,155648,161792⟩
theorem cut17221 : split 'X' box17221 = some (box17219, box17220) := by decide +kernel
theorem good17221 : RootGood Board12Data.table 12 box17221 := RootGood.of_split cut17221 good17219 good17220

noncomputable def box17222 : Box := ⟨2928640,2932736,18313216,18317312,161792,167936⟩
noncomputable def cert17222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17222 : PieceCert.flat 12 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board12Data.table 12 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨2928640,2932736,18313216,18317312,155648,167936⟩
theorem cut17223 : split 'T' box17223 = some (box17221, box17222) := by decide +kernel
theorem good17223 : RootGood Board12Data.table 12 box17223 := RootGood.of_split cut17223 good17221 good17222

noncomputable def box17224 : Box := ⟨2928640,2932736,18309120,18317312,155648,167936⟩
theorem cut17224 : split 'Y' box17224 = some (box17218, box17223) := by decide +kernel
theorem good17224 : RootGood Board12Data.table 12 box17224 := RootGood.of_split cut17224 good17218 good17223

noncomputable def box17225 : Box := ⟨2924544,2932736,18309120,18317312,155648,167936⟩
theorem cut17225 : split 'X' box17225 = some (box17217, box17224) := by decide +kernel
theorem good17225 : RootGood Board12Data.table 12 box17225 := RootGood.of_split cut17225 good17217 good17224

noncomputable def box17226 : Box := ⟨2924544,2928640,18309120,18313216,167936,174080⟩
noncomputable def cert17226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17226 : PieceCert.flat 12 hs vs cert17226 box17226 = true := by decide +kernel
theorem good17226 : RootGood Board12Data.table 12 box17226 := PieceCert.flat_good hsPart vsPart cert17226 box17226 ok17226

noncomputable def box17227 : Box := ⟨2924544,2926592,18309120,18313216,174080,180224⟩
noncomputable def cert17227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17227 : PieceCert.flat 12 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board12Data.table 12 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨2926592,2928640,18309120,18313216,174080,180224⟩
noncomputable def cert17228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17228 : PieceCert.flat 12 hs vs cert17228 box17228 = true := by decide +kernel
theorem good17228 : RootGood Board12Data.table 12 box17228 := PieceCert.flat_good hsPart vsPart cert17228 box17228 ok17228

noncomputable def box17229 : Box := ⟨2924544,2928640,18309120,18313216,174080,180224⟩
theorem cut17229 : split 'X' box17229 = some (box17227, box17228) := by decide +kernel
theorem good17229 : RootGood Board12Data.table 12 box17229 := RootGood.of_split cut17229 good17227 good17228

noncomputable def box17230 : Box := ⟨2924544,2928640,18309120,18313216,167936,180224⟩
theorem cut17230 : split 'T' box17230 = some (box17226, box17229) := by decide +kernel
theorem good17230 : RootGood Board12Data.table 12 box17230 := RootGood.of_split cut17230 good17226 good17229

noncomputable def box17231 : Box := ⟨2924544,2928640,18313216,18317312,167936,180224⟩
noncomputable def cert17231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17231 : PieceCert.flat 12 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board12Data.table 12 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨2924544,2928640,18309120,18317312,167936,180224⟩
theorem cut17232 : split 'Y' box17232 = some (box17230, box17231) := by decide +kernel
theorem good17232 : RootGood Board12Data.table 12 box17232 := RootGood.of_split cut17232 good17230 good17231

noncomputable def box17233 : Box := ⟨2928640,2932736,18309120,18313216,167936,174080⟩
noncomputable def cert17233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17233 : PieceCert.flat 12 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board12Data.table 12 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨2928640,2930688,18309120,18313216,174080,180224⟩
noncomputable def cert17234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17234 : PieceCert.flat 12 hs vs cert17234 box17234 = true := by decide +kernel
theorem good17234 : RootGood Board12Data.table 12 box17234 := PieceCert.flat_good hsPart vsPart cert17234 box17234 ok17234

noncomputable def box17235 : Box := ⟨2930688,2932736,18309120,18313216,174080,180224⟩
noncomputable def cert17235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17235 : PieceCert.flat 12 hs vs cert17235 box17235 = true := by decide +kernel
theorem good17235 : RootGood Board12Data.table 12 box17235 := PieceCert.flat_good hsPart vsPart cert17235 box17235 ok17235

noncomputable def box17236 : Box := ⟨2928640,2932736,18309120,18313216,174080,180224⟩
theorem cut17236 : split 'X' box17236 = some (box17234, box17235) := by decide +kernel
theorem good17236 : RootGood Board12Data.table 12 box17236 := RootGood.of_split cut17236 good17234 good17235

noncomputable def box17237 : Box := ⟨2928640,2932736,18309120,18313216,167936,180224⟩
theorem cut17237 : split 'T' box17237 = some (box17233, box17236) := by decide +kernel
theorem good17237 : RootGood Board12Data.table 12 box17237 := RootGood.of_split cut17237 good17233 good17236

noncomputable def box17238 : Box := ⟨2928640,2932736,18313216,18317312,167936,180224⟩
noncomputable def cert17238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17238 : PieceCert.flat 12 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board12Data.table 12 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨2928640,2932736,18309120,18317312,167936,180224⟩
theorem cut17239 : split 'Y' box17239 = some (box17237, box17238) := by decide +kernel
theorem good17239 : RootGood Board12Data.table 12 box17239 := RootGood.of_split cut17239 good17237 good17238

noncomputable def box17240 : Box := ⟨2924544,2932736,18309120,18317312,167936,180224⟩
theorem cut17240 : split 'X' box17240 = some (box17232, box17239) := by decide +kernel
theorem good17240 : RootGood Board12Data.table 12 box17240 := RootGood.of_split cut17240 good17232 good17239

noncomputable def box17241 : Box := ⟨2924544,2932736,18309120,18317312,155648,180224⟩
theorem cut17241 : split 'T' box17241 = some (box17225, box17240) := by decide +kernel
theorem good17241 : RootGood Board12Data.table 12 box17241 := RootGood.of_split cut17241 good17225 good17240

noncomputable def box17242 : Box := ⟨2924544,2932736,18300928,18317312,155648,180224⟩
theorem cut17242 : split 'Y' box17242 = some (box17210, box17241) := by decide +kernel
theorem good17242 : RootGood Board12Data.table 12 box17242 := RootGood.of_split cut17242 good17210 good17241

noncomputable def box17243 : Box := ⟨2916352,2932736,18300928,18317312,155648,180224⟩
theorem cut17243 : split 'X' box17243 = some (box17183, box17242) := by decide +kernel
theorem good17243 : RootGood Board12Data.table 12 box17243 := RootGood.of_split cut17243 good17183 good17242

noncomputable def box17244 : Box := ⟨2916352,2932736,18300928,18317312,131072,180224⟩
theorem cut17244 : split 'T' box17244 = some (box17118, box17243) := by decide +kernel
theorem good17244 : RootGood Board12Data.table 12 box17244 := RootGood.of_split cut17244 good17118 good17243

noncomputable def box17245 : Box := ⟨2916352,2932736,18284544,18317312,131072,180224⟩
theorem cut17245 : split 'Y' box17245 = some (box17001, box17244) := by decide +kernel
theorem good17245 : RootGood Board12Data.table 12 box17245 := RootGood.of_split cut17245 good17001 good17244

noncomputable def box17246 : Box := ⟨2932736,2949120,18284544,18300928,131072,180224⟩
noncomputable def cert17246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17246 : PieceCert.flat 12 hs vs cert17246 box17246 = true := by decide +kernel
theorem good17246 : RootGood Board12Data.table 12 box17246 := PieceCert.flat_good hsPart vsPart cert17246 box17246 ok17246

noncomputable def box17247 : Box := ⟨2932736,2940928,18300928,18309120,131072,143360⟩
noncomputable def cert17247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17247 : PieceCert.flat 12 hs vs cert17247 box17247 = true := by decide +kernel
theorem good17247 : RootGood Board12Data.table 12 box17247 := PieceCert.flat_good hsPart vsPart cert17247 box17247 ok17247

noncomputable def box17248 : Box := ⟨2932736,2936832,18300928,18305024,143360,155648⟩
noncomputable def cert17248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17248 : PieceCert.flat 12 hs vs cert17248 box17248 = true := by decide +kernel
theorem good17248 : RootGood Board12Data.table 12 box17248 := PieceCert.flat_good hsPart vsPart cert17248 box17248 ok17248

noncomputable def box17249 : Box := ⟨2932736,2936832,18305024,18309120,143360,149504⟩
noncomputable def cert17249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17249 : PieceCert.flat 12 hs vs cert17249 box17249 = true := by decide +kernel
theorem good17249 : RootGood Board12Data.table 12 box17249 := PieceCert.flat_good hsPart vsPart cert17249 box17249 ok17249

noncomputable def box17250 : Box := ⟨2932736,2934784,18305024,18307072,149504,155648⟩
noncomputable def cert17250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17250 : PieceCert.flat 12 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board12Data.table 12 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨2932736,2934784,18307072,18309120,149504,152576⟩
noncomputable def cert17251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17251 : PieceCert.flat 12 hs vs cert17251 box17251 = true := by decide +kernel
theorem good17251 : RootGood Board12Data.table 12 box17251 := PieceCert.flat_good hsPart vsPart cert17251 box17251 ok17251

noncomputable def box17252 : Box := ⟨2932736,2934784,18307072,18309120,152576,155648⟩
noncomputable def cert17252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17252 : PieceCert.flat 12 hs vs cert17252 box17252 = true := by decide +kernel
theorem good17252 : RootGood Board12Data.table 12 box17252 := PieceCert.flat_good hsPart vsPart cert17252 box17252 ok17252

noncomputable def box17253 : Box := ⟨2932736,2934784,18307072,18309120,149504,155648⟩
theorem cut17253 : split 'T' box17253 = some (box17251, box17252) := by decide +kernel
theorem good17253 : RootGood Board12Data.table 12 box17253 := RootGood.of_split cut17253 good17251 good17252

noncomputable def box17254 : Box := ⟨2932736,2934784,18305024,18309120,149504,155648⟩
theorem cut17254 : split 'Y' box17254 = some (box17250, box17253) := by decide +kernel
theorem good17254 : RootGood Board12Data.table 12 box17254 := RootGood.of_split cut17254 good17250 good17253

noncomputable def box17255 : Box := ⟨2934784,2936832,18305024,18307072,149504,155648⟩
noncomputable def cert17255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17255 : PieceCert.flat 12 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board12Data.table 12 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨2934784,2936832,18307072,18309120,149504,152576⟩
noncomputable def cert17256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17256 : PieceCert.flat 12 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board12Data.table 12 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨2934784,2936832,18307072,18309120,152576,155648⟩
noncomputable def cert17257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17257 : PieceCert.flat 12 hs vs cert17257 box17257 = true := by decide +kernel
theorem good17257 : RootGood Board12Data.table 12 box17257 := PieceCert.flat_good hsPart vsPart cert17257 box17257 ok17257

noncomputable def box17258 : Box := ⟨2934784,2936832,18307072,18309120,149504,155648⟩
theorem cut17258 : split 'T' box17258 = some (box17256, box17257) := by decide +kernel
theorem good17258 : RootGood Board12Data.table 12 box17258 := RootGood.of_split cut17258 good17256 good17257

noncomputable def box17259 : Box := ⟨2934784,2936832,18305024,18309120,149504,155648⟩
theorem cut17259 : split 'Y' box17259 = some (box17255, box17258) := by decide +kernel
theorem good17259 : RootGood Board12Data.table 12 box17259 := RootGood.of_split cut17259 good17255 good17258

noncomputable def box17260 : Box := ⟨2932736,2936832,18305024,18309120,149504,155648⟩
theorem cut17260 : split 'X' box17260 = some (box17254, box17259) := by decide +kernel
theorem good17260 : RootGood Board12Data.table 12 box17260 := RootGood.of_split cut17260 good17254 good17259

noncomputable def box17261 : Box := ⟨2932736,2936832,18305024,18309120,143360,155648⟩
theorem cut17261 : split 'T' box17261 = some (box17249, box17260) := by decide +kernel
theorem good17261 : RootGood Board12Data.table 12 box17261 := RootGood.of_split cut17261 good17249 good17260

noncomputable def box17262 : Box := ⟨2932736,2936832,18300928,18309120,143360,155648⟩
theorem cut17262 : split 'Y' box17262 = some (box17248, box17261) := by decide +kernel
theorem good17262 : RootGood Board12Data.table 12 box17262 := RootGood.of_split cut17262 good17248 good17261

noncomputable def box17263 : Box := ⟨2936832,2940928,18300928,18305024,143360,155648⟩
noncomputable def cert17263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17263 : PieceCert.flat 12 hs vs cert17263 box17263 = true := by decide +kernel
theorem good17263 : RootGood Board12Data.table 12 box17263 := PieceCert.flat_good hsPart vsPart cert17263 box17263 ok17263

noncomputable def box17264 : Box := ⟨2936832,2940928,18305024,18309120,143360,149504⟩
noncomputable def cert17264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17264 : PieceCert.flat 12 hs vs cert17264 box17264 = true := by decide +kernel
theorem good17264 : RootGood Board12Data.table 12 box17264 := PieceCert.flat_good hsPart vsPart cert17264 box17264 ok17264

noncomputable def box17265 : Box := ⟨2936832,2938880,18305024,18307072,149504,155648⟩
noncomputable def cert17265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17265 : PieceCert.flat 12 hs vs cert17265 box17265 = true := by decide +kernel
theorem good17265 : RootGood Board12Data.table 12 box17265 := PieceCert.flat_good hsPart vsPart cert17265 box17265 ok17265

noncomputable def box17266 : Box := ⟨2936832,2938880,18307072,18309120,149504,155648⟩
noncomputable def cert17266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17266 : PieceCert.flat 12 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board12Data.table 12 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨2936832,2938880,18305024,18309120,149504,155648⟩
theorem cut17267 : split 'Y' box17267 = some (box17265, box17266) := by decide +kernel
theorem good17267 : RootGood Board12Data.table 12 box17267 := RootGood.of_split cut17267 good17265 good17266

noncomputable def box17268 : Box := ⟨2938880,2940928,18305024,18309120,149504,155648⟩
noncomputable def cert17268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok17268 : PieceCert.flat 12 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board12Data.table 12 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨2936832,2940928,18305024,18309120,149504,155648⟩
theorem cut17269 : split 'X' box17269 = some (box17267, box17268) := by decide +kernel
theorem good17269 : RootGood Board12Data.table 12 box17269 := RootGood.of_split cut17269 good17267 good17268

noncomputable def box17270 : Box := ⟨2936832,2940928,18305024,18309120,143360,155648⟩
theorem cut17270 : split 'T' box17270 = some (box17264, box17269) := by decide +kernel
theorem good17270 : RootGood Board12Data.table 12 box17270 := RootGood.of_split cut17270 good17264 good17269

noncomputable def box17271 : Box := ⟨2936832,2940928,18300928,18309120,143360,155648⟩
theorem cut17271 : split 'Y' box17271 = some (box17263, box17270) := by decide +kernel
theorem good17271 : RootGood Board12Data.table 12 box17271 := RootGood.of_split cut17271 good17263 good17270

noncomputable def box17272 : Box := ⟨2932736,2940928,18300928,18309120,143360,155648⟩
theorem cut17272 : split 'X' box17272 = some (box17262, box17271) := by decide +kernel
theorem good17272 : RootGood Board12Data.table 12 box17272 := RootGood.of_split cut17272 good17262 good17271

noncomputable def box17273 : Box := ⟨2932736,2940928,18300928,18309120,131072,155648⟩
theorem cut17273 : split 'T' box17273 = some (box17247, box17272) := by decide +kernel
theorem good17273 : RootGood Board12Data.table 12 box17273 := RootGood.of_split cut17273 good17247 good17272

noncomputable def box17274 : Box := ⟨2932736,2936832,18309120,18313216,131072,137216⟩
noncomputable def cert17274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17274 : PieceCert.flat 12 hs vs cert17274 box17274 = true := by decide +kernel
theorem good17274 : RootGood Board12Data.table 12 box17274 := PieceCert.flat_good hsPart vsPart cert17274 box17274 ok17274

noncomputable def box17275 : Box := ⟨2932736,2934784,18309120,18313216,137216,143360⟩
noncomputable def cert17275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17275 : PieceCert.flat 12 hs vs cert17275 box17275 = true := by decide +kernel
theorem good17275 : RootGood Board12Data.table 12 box17275 := PieceCert.flat_good hsPart vsPart cert17275 box17275 ok17275

noncomputable def box17276 : Box := ⟨2934784,2936832,18309120,18313216,137216,143360⟩
noncomputable def cert17276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17276 : PieceCert.flat 12 hs vs cert17276 box17276 = true := by decide +kernel
theorem good17276 : RootGood Board12Data.table 12 box17276 := PieceCert.flat_good hsPart vsPart cert17276 box17276 ok17276

noncomputable def box17277 : Box := ⟨2932736,2936832,18309120,18313216,137216,143360⟩
theorem cut17277 : split 'X' box17277 = some (box17275, box17276) := by decide +kernel
theorem good17277 : RootGood Board12Data.table 12 box17277 := RootGood.of_split cut17277 good17275 good17276

noncomputable def box17278 : Box := ⟨2932736,2936832,18309120,18313216,131072,143360⟩
theorem cut17278 : split 'T' box17278 = some (box17274, box17277) := by decide +kernel
theorem good17278 : RootGood Board12Data.table 12 box17278 := RootGood.of_split cut17278 good17274 good17277

noncomputable def box17279 : Box := ⟨2932736,2934784,18313216,18317312,131072,137216⟩
noncomputable def cert17279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17279 : PieceCert.flat 12 hs vs cert17279 box17279 = true := by decide +kernel
theorem good17279 : RootGood Board12Data.table 12 box17279 := PieceCert.flat_good hsPart vsPart cert17279 box17279 ok17279

noncomputable def box17280 : Box := ⟨2934784,2936832,18313216,18317312,131072,137216⟩
noncomputable def cert17280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17280 : PieceCert.flat 12 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board12Data.table 12 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨2932736,2936832,18313216,18317312,131072,137216⟩
theorem cut17281 : split 'X' box17281 = some (box17279, box17280) := by decide +kernel
theorem good17281 : RootGood Board12Data.table 12 box17281 := RootGood.of_split cut17281 good17279 good17280

noncomputable def box17282 : Box := ⟨2932736,2936832,18313216,18317312,137216,143360⟩
noncomputable def cert17282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17282 : PieceCert.flat 12 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board12Data.table 12 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨2932736,2936832,18313216,18317312,131072,143360⟩
theorem cut17283 : split 'T' box17283 = some (box17281, box17282) := by decide +kernel
theorem good17283 : RootGood Board12Data.table 12 box17283 := RootGood.of_split cut17283 good17281 good17282

noncomputable def box17284 : Box := ⟨2932736,2936832,18309120,18317312,131072,143360⟩
theorem cut17284 : split 'Y' box17284 = some (box17278, box17283) := by decide +kernel
theorem good17284 : RootGood Board12Data.table 12 box17284 := RootGood.of_split cut17284 good17278 good17283

noncomputable def box17285 : Box := ⟨2936832,2940928,18309120,18313216,131072,137216⟩
noncomputable def cert17285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17285 : PieceCert.flat 12 hs vs cert17285 box17285 = true := by decide +kernel
theorem good17285 : RootGood Board12Data.table 12 box17285 := PieceCert.flat_good hsPart vsPart cert17285 box17285 ok17285

noncomputable def box17286 : Box := ⟨2936832,2940928,18309120,18313216,137216,143360⟩
noncomputable def cert17286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17286 : PieceCert.flat 12 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board12Data.table 12 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨2936832,2940928,18309120,18313216,131072,143360⟩
theorem cut17287 : split 'T' box17287 = some (box17285, box17286) := by decide +kernel
theorem good17287 : RootGood Board12Data.table 12 box17287 := RootGood.of_split cut17287 good17285 good17286

noncomputable def box17288 : Box := ⟨2936832,2938880,18313216,18317312,131072,137216⟩
noncomputable def cert17288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17288 : PieceCert.flat 12 hs vs cert17288 box17288 = true := by decide +kernel
theorem good17288 : RootGood Board12Data.table 12 box17288 := PieceCert.flat_good hsPart vsPart cert17288 box17288 ok17288

noncomputable def box17289 : Box := ⟨2938880,2940928,18313216,18317312,131072,137216⟩
noncomputable def cert17289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17289 : PieceCert.flat 12 hs vs cert17289 box17289 = true := by decide +kernel
theorem good17289 : RootGood Board12Data.table 12 box17289 := PieceCert.flat_good hsPart vsPart cert17289 box17289 ok17289

noncomputable def box17290 : Box := ⟨2936832,2940928,18313216,18317312,131072,137216⟩
theorem cut17290 : split 'X' box17290 = some (box17288, box17289) := by decide +kernel
theorem good17290 : RootGood Board12Data.table 12 box17290 := RootGood.of_split cut17290 good17288 good17289

noncomputable def box17291 : Box := ⟨2936832,2940928,18313216,18317312,137216,143360⟩
noncomputable def cert17291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17291 : PieceCert.flat 12 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board12Data.table 12 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨2936832,2940928,18313216,18317312,131072,143360⟩
theorem cut17292 : split 'T' box17292 = some (box17290, box17291) := by decide +kernel
theorem good17292 : RootGood Board12Data.table 12 box17292 := RootGood.of_split cut17292 good17290 good17291

noncomputable def box17293 : Box := ⟨2936832,2940928,18309120,18317312,131072,143360⟩
theorem cut17293 : split 'Y' box17293 = some (box17287, box17292) := by decide +kernel
theorem good17293 : RootGood Board12Data.table 12 box17293 := RootGood.of_split cut17293 good17287 good17292

noncomputable def box17294 : Box := ⟨2932736,2940928,18309120,18317312,131072,143360⟩
theorem cut17294 : split 'X' box17294 = some (box17284, box17293) := by decide +kernel
theorem good17294 : RootGood Board12Data.table 12 box17294 := RootGood.of_split cut17294 good17284 good17293

noncomputable def box17295 : Box := ⟨2932736,2936832,18309120,18313216,143360,149504⟩
noncomputable def cert17295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17295 : PieceCert.flat 12 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board12Data.table 12 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨2932736,2936832,18309120,18313216,149504,155648⟩
noncomputable def cert17296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17296 : PieceCert.flat 12 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board12Data.table 12 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨2932736,2936832,18309120,18313216,143360,155648⟩
theorem cut17297 : split 'T' box17297 = some (box17295, box17296) := by decide +kernel
theorem good17297 : RootGood Board12Data.table 12 box17297 := RootGood.of_split cut17297 good17295 good17296

noncomputable def box17298 : Box := ⟨2932736,2936832,18313216,18317312,143360,155648⟩
noncomputable def cert17298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17298 : PieceCert.flat 12 hs vs cert17298 box17298 = true := by decide +kernel
theorem good17298 : RootGood Board12Data.table 12 box17298 := PieceCert.flat_good hsPart vsPart cert17298 box17298 ok17298

noncomputable def box17299 : Box := ⟨2932736,2936832,18309120,18317312,143360,155648⟩
theorem cut17299 : split 'Y' box17299 = some (box17297, box17298) := by decide +kernel
theorem good17299 : RootGood Board12Data.table 12 box17299 := RootGood.of_split cut17299 good17297 good17298

noncomputable def box17300 : Box := ⟨2936832,2938880,18309120,18313216,143360,149504⟩
noncomputable def cert17300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok17300 : PieceCert.flat 12 hs vs cert17300 box17300 = true := by decide +kernel
theorem good17300 : RootGood Board12Data.table 12 box17300 := PieceCert.flat_good hsPart vsPart cert17300 box17300 ok17300

noncomputable def box17301 : Box := ⟨2938880,2940928,18309120,18313216,143360,149504⟩
noncomputable def cert17301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok17301 : PieceCert.flat 12 hs vs cert17301 box17301 = true := by decide +kernel
theorem good17301 : RootGood Board12Data.table 12 box17301 := PieceCert.flat_good hsPart vsPart cert17301 box17301 ok17301

noncomputable def box17302 : Box := ⟨2936832,2940928,18309120,18313216,143360,149504⟩
theorem cut17302 : split 'X' box17302 = some (box17300, box17301) := by decide +kernel
theorem good17302 : RootGood Board12Data.table 12 box17302 := RootGood.of_split cut17302 good17300 good17301

noncomputable def box17303 : Box := ⟨2936832,2940928,18309120,18313216,149504,155648⟩
noncomputable def cert17303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17303 : PieceCert.flat 12 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board12Data.table 12 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨2936832,2940928,18309120,18313216,143360,155648⟩
theorem cut17304 : split 'T' box17304 = some (box17302, box17303) := by decide +kernel
theorem good17304 : RootGood Board12Data.table 12 box17304 := RootGood.of_split cut17304 good17302 good17303

noncomputable def box17305 : Box := ⟨2936832,2940928,18313216,18317312,143360,155648⟩
noncomputable def cert17305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17305 : PieceCert.flat 12 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board12Data.table 12 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨2936832,2940928,18309120,18317312,143360,155648⟩
theorem cut17306 : split 'Y' box17306 = some (box17304, box17305) := by decide +kernel
theorem good17306 : RootGood Board12Data.table 12 box17306 := RootGood.of_split cut17306 good17304 good17305

noncomputable def box17307 : Box := ⟨2932736,2940928,18309120,18317312,143360,155648⟩
theorem cut17307 : split 'X' box17307 = some (box17299, box17306) := by decide +kernel
theorem good17307 : RootGood Board12Data.table 12 box17307 := RootGood.of_split cut17307 good17299 good17306

noncomputable def box17308 : Box := ⟨2932736,2940928,18309120,18317312,131072,155648⟩
theorem cut17308 : split 'T' box17308 = some (box17294, box17307) := by decide +kernel
theorem good17308 : RootGood Board12Data.table 12 box17308 := RootGood.of_split cut17308 good17294 good17307

noncomputable def box17309 : Box := ⟨2932736,2940928,18300928,18317312,131072,155648⟩
theorem cut17309 : split 'Y' box17309 = some (box17273, box17308) := by decide +kernel
theorem good17309 : RootGood Board12Data.table 12 box17309 := RootGood.of_split cut17309 good17273 good17308

noncomputable def box17310 : Box := ⟨2940928,2949120,18300928,18309120,131072,143360⟩
noncomputable def cert17310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17310 : PieceCert.flat 12 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board12Data.table 12 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨2940928,2945024,18300928,18305024,143360,155648⟩
noncomputable def cert17311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17311 : PieceCert.flat 12 hs vs cert17311 box17311 = true := by decide +kernel
theorem good17311 : RootGood Board12Data.table 12 box17311 := PieceCert.flat_good hsPart vsPart cert17311 box17311 ok17311

noncomputable def box17312 : Box := ⟨2940928,2945024,18305024,18309120,143360,149504⟩
noncomputable def cert17312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17312 : PieceCert.flat 12 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board12Data.table 12 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨2940928,2942976,18305024,18309120,149504,155648⟩
noncomputable def cert17313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17313 : PieceCert.flat 12 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board12Data.table 12 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨2942976,2945024,18305024,18309120,149504,155648⟩
noncomputable def cert17314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17314 : PieceCert.flat 12 hs vs cert17314 box17314 = true := by decide +kernel
theorem good17314 : RootGood Board12Data.table 12 box17314 := PieceCert.flat_good hsPart vsPart cert17314 box17314 ok17314

noncomputable def box17315 : Box := ⟨2940928,2945024,18305024,18309120,149504,155648⟩
theorem cut17315 : split 'X' box17315 = some (box17313, box17314) := by decide +kernel
theorem good17315 : RootGood Board12Data.table 12 box17315 := RootGood.of_split cut17315 good17313 good17314

noncomputable def box17316 : Box := ⟨2940928,2945024,18305024,18309120,143360,155648⟩
theorem cut17316 : split 'T' box17316 = some (box17312, box17315) := by decide +kernel
theorem good17316 : RootGood Board12Data.table 12 box17316 := RootGood.of_split cut17316 good17312 good17315

noncomputable def box17317 : Box := ⟨2940928,2945024,18300928,18309120,143360,155648⟩
theorem cut17317 : split 'Y' box17317 = some (box17311, box17316) := by decide +kernel
theorem good17317 : RootGood Board12Data.table 12 box17317 := RootGood.of_split cut17317 good17311 good17316

noncomputable def box17318 : Box := ⟨2945024,2949120,18300928,18305024,143360,155648⟩
noncomputable def cert17318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17318 : PieceCert.flat 12 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board12Data.table 12 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨2945024,2949120,18305024,18309120,143360,149504⟩
noncomputable def cert17319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17319 : PieceCert.flat 12 hs vs cert17319 box17319 = true := by decide +kernel
theorem good17319 : RootGood Board12Data.table 12 box17319 := PieceCert.flat_good hsPart vsPart cert17319 box17319 ok17319

noncomputable def box17320 : Box := ⟨2945024,2947072,18305024,18309120,149504,155648⟩
noncomputable def cert17320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17320 : PieceCert.flat 12 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board12Data.table 12 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨2947072,2949120,18305024,18309120,149504,155648⟩
noncomputable def cert17321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok17321 : PieceCert.flat 12 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board12Data.table 12 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨2945024,2949120,18305024,18309120,149504,155648⟩
theorem cut17322 : split 'X' box17322 = some (box17320, box17321) := by decide +kernel
theorem good17322 : RootGood Board12Data.table 12 box17322 := RootGood.of_split cut17322 good17320 good17321

noncomputable def box17323 : Box := ⟨2945024,2949120,18305024,18309120,143360,155648⟩
theorem cut17323 : split 'T' box17323 = some (box17319, box17322) := by decide +kernel
theorem good17323 : RootGood Board12Data.table 12 box17323 := RootGood.of_split cut17323 good17319 good17322

noncomputable def box17324 : Box := ⟨2945024,2949120,18300928,18309120,143360,155648⟩
theorem cut17324 : split 'Y' box17324 = some (box17318, box17323) := by decide +kernel
theorem good17324 : RootGood Board12Data.table 12 box17324 := RootGood.of_split cut17324 good17318 good17323

noncomputable def box17325 : Box := ⟨2940928,2949120,18300928,18309120,143360,155648⟩
theorem cut17325 : split 'X' box17325 = some (box17317, box17324) := by decide +kernel
theorem good17325 : RootGood Board12Data.table 12 box17325 := RootGood.of_split cut17325 good17317 good17324

noncomputable def box17326 : Box := ⟨2940928,2949120,18300928,18309120,131072,155648⟩
theorem cut17326 : split 'T' box17326 = some (box17310, box17325) := by decide +kernel
theorem good17326 : RootGood Board12Data.table 12 box17326 := RootGood.of_split cut17326 good17310 good17325

noncomputable def box17327 : Box := ⟨2940928,2942976,18309120,18313216,131072,137216⟩
noncomputable def cert17327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok17327 : PieceCert.flat 12 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board12Data.table 12 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨2942976,2945024,18309120,18313216,131072,137216⟩
noncomputable def cert17328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17328 : PieceCert.flat 12 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board12Data.table 12 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨2940928,2945024,18309120,18313216,131072,137216⟩
theorem cut17329 : split 'X' box17329 = some (box17327, box17328) := by decide +kernel
theorem good17329 : RootGood Board12Data.table 12 box17329 := RootGood.of_split cut17329 good17327 good17328

noncomputable def box17330 : Box := ⟨2940928,2945024,18309120,18313216,137216,143360⟩
noncomputable def cert17330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17330 : PieceCert.flat 12 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board12Data.table 12 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨2940928,2945024,18309120,18313216,131072,143360⟩
theorem cut17331 : split 'T' box17331 = some (box17329, box17330) := by decide +kernel
theorem good17331 : RootGood Board12Data.table 12 box17331 := RootGood.of_split cut17331 good17329 good17330

noncomputable def box17332 : Box := ⟨2940928,2942976,18313216,18317312,131072,137216⟩
noncomputable def cert17332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17332 : PieceCert.flat 12 hs vs cert17332 box17332 = true := by decide +kernel
theorem good17332 : RootGood Board12Data.table 12 box17332 := PieceCert.flat_good hsPart vsPart cert17332 box17332 ok17332

noncomputable def box17333 : Box := ⟨2942976,2945024,18313216,18317312,131072,137216⟩
noncomputable def cert17333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17333 : PieceCert.flat 12 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board12Data.table 12 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨2940928,2945024,18313216,18317312,131072,137216⟩
theorem cut17334 : split 'X' box17334 = some (box17332, box17333) := by decide +kernel
theorem good17334 : RootGood Board12Data.table 12 box17334 := RootGood.of_split cut17334 good17332 good17333

noncomputable def box17335 : Box := ⟨2940928,2945024,18313216,18317312,137216,143360⟩
noncomputable def cert17335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17335 : PieceCert.flat 12 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board12Data.table 12 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨2940928,2945024,18313216,18317312,131072,143360⟩
theorem cut17336 : split 'T' box17336 = some (box17334, box17335) := by decide +kernel
theorem good17336 : RootGood Board12Data.table 12 box17336 := RootGood.of_split cut17336 good17334 good17335

noncomputable def box17337 : Box := ⟨2940928,2945024,18309120,18317312,131072,143360⟩
theorem cut17337 : split 'Y' box17337 = some (box17331, box17336) := by decide +kernel
theorem good17337 : RootGood Board12Data.table 12 box17337 := RootGood.of_split cut17337 good17331 good17336

noncomputable def box17338 : Box := ⟨2945024,2947072,18309120,18313216,131072,137216⟩
noncomputable def cert17338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17338 : PieceCert.flat 12 hs vs cert17338 box17338 = true := by decide +kernel
theorem good17338 : RootGood Board12Data.table 12 box17338 := PieceCert.flat_good hsPart vsPart cert17338 box17338 ok17338

noncomputable def box17339 : Box := ⟨2947072,2949120,18309120,18313216,131072,137216⟩
noncomputable def cert17339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLL"⟩
theorem ok17339 : PieceCert.flat 12 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board12Data.table 12 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨2945024,2949120,18309120,18313216,131072,137216⟩
theorem cut17340 : split 'X' box17340 = some (box17338, box17339) := by decide +kernel
theorem good17340 : RootGood Board12Data.table 12 box17340 := RootGood.of_split cut17340 good17338 good17339

noncomputable def box17341 : Box := ⟨2945024,2949120,18309120,18313216,137216,143360⟩
noncomputable def cert17341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17341 : PieceCert.flat 12 hs vs cert17341 box17341 = true := by decide +kernel
theorem good17341 : RootGood Board12Data.table 12 box17341 := PieceCert.flat_good hsPart vsPart cert17341 box17341 ok17341

noncomputable def box17342 : Box := ⟨2945024,2949120,18309120,18313216,131072,143360⟩
theorem cut17342 : split 'T' box17342 = some (box17340, box17341) := by decide +kernel
theorem good17342 : RootGood Board12Data.table 12 box17342 := RootGood.of_split cut17342 good17340 good17341

noncomputable def box17343 : Box := ⟨2945024,2947072,18313216,18317312,131072,137216⟩
noncomputable def cert17343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17343 : PieceCert.flat 12 hs vs cert17343 box17343 = true := by decide +kernel
theorem good17343 : RootGood Board12Data.table 12 box17343 := PieceCert.flat_good hsPart vsPart cert17343 box17343 ok17343

noncomputable def box17344 : Box := ⟨2947072,2949120,18313216,18317312,131072,137216⟩
noncomputable def cert17344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok17344 : PieceCert.flat 12 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board12Data.table 12 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨2945024,2949120,18313216,18317312,131072,137216⟩
theorem cut17345 : split 'X' box17345 = some (box17343, box17344) := by decide +kernel
theorem good17345 : RootGood Board12Data.table 12 box17345 := RootGood.of_split cut17345 good17343 good17344

noncomputable def box17346 : Box := ⟨2945024,2949120,18313216,18317312,137216,143360⟩
noncomputable def cert17346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17346 : PieceCert.flat 12 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board12Data.table 12 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨2945024,2949120,18313216,18317312,131072,143360⟩
theorem cut17347 : split 'T' box17347 = some (box17345, box17346) := by decide +kernel
theorem good17347 : RootGood Board12Data.table 12 box17347 := RootGood.of_split cut17347 good17345 good17346

noncomputable def box17348 : Box := ⟨2945024,2949120,18309120,18317312,131072,143360⟩
theorem cut17348 : split 'Y' box17348 = some (box17342, box17347) := by decide +kernel
theorem good17348 : RootGood Board12Data.table 12 box17348 := RootGood.of_split cut17348 good17342 good17347

noncomputable def box17349 : Box := ⟨2940928,2949120,18309120,18317312,131072,143360⟩
theorem cut17349 : split 'X' box17349 = some (box17337, box17348) := by decide +kernel
theorem good17349 : RootGood Board12Data.table 12 box17349 := RootGood.of_split cut17349 good17337 good17348

noncomputable def box17350 : Box := ⟨2940928,2942976,18309120,18311168,143360,149504⟩
noncomputable def cert17350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17350 : PieceCert.flat 12 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board12Data.table 12 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨2940928,2942976,18311168,18313216,143360,149504⟩
noncomputable def cert17351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17351 : PieceCert.flat 12 hs vs cert17351 box17351 = true := by decide +kernel
theorem good17351 : RootGood Board12Data.table 12 box17351 := PieceCert.flat_good hsPart vsPart cert17351 box17351 ok17351

noncomputable def box17352 : Box := ⟨2940928,2942976,18309120,18313216,143360,149504⟩
theorem cut17352 : split 'Y' box17352 = some (box17350, box17351) := by decide +kernel
theorem good17352 : RootGood Board12Data.table 12 box17352 := RootGood.of_split cut17352 good17350 good17351

noncomputable def box17353 : Box := ⟨2942976,2945024,18309120,18311168,143360,149504⟩
noncomputable def cert17353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17353 : PieceCert.flat 12 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board12Data.table 12 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨2942976,2945024,18311168,18313216,143360,149504⟩
noncomputable def cert17354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17354 : PieceCert.flat 12 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board12Data.table 12 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨2942976,2945024,18309120,18313216,143360,149504⟩
theorem cut17355 : split 'Y' box17355 = some (box17353, box17354) := by decide +kernel
theorem good17355 : RootGood Board12Data.table 12 box17355 := RootGood.of_split cut17355 good17353 good17354

noncomputable def box17356 : Box := ⟨2940928,2945024,18309120,18313216,143360,149504⟩
theorem cut17356 : split 'X' box17356 = some (box17352, box17355) := by decide +kernel
theorem good17356 : RootGood Board12Data.table 12 box17356 := RootGood.of_split cut17356 good17352 good17355

noncomputable def box17357 : Box := ⟨2940928,2945024,18309120,18313216,149504,155648⟩
noncomputable def cert17357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17357 : PieceCert.flat 12 hs vs cert17357 box17357 = true := by decide +kernel
theorem good17357 : RootGood Board12Data.table 12 box17357 := PieceCert.flat_good hsPart vsPart cert17357 box17357 ok17357

noncomputable def box17358 : Box := ⟨2940928,2945024,18309120,18313216,143360,155648⟩
theorem cut17358 : split 'T' box17358 = some (box17356, box17357) := by decide +kernel
theorem good17358 : RootGood Board12Data.table 12 box17358 := RootGood.of_split cut17358 good17356 good17357

noncomputable def box17359 : Box := ⟨2940928,2945024,18313216,18317312,143360,155648⟩
noncomputable def cert17359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17359 : PieceCert.flat 12 hs vs cert17359 box17359 = true := by decide +kernel
theorem good17359 : RootGood Board12Data.table 12 box17359 := PieceCert.flat_good hsPart vsPart cert17359 box17359 ok17359

noncomputable def box17360 : Box := ⟨2940928,2945024,18309120,18317312,143360,155648⟩
theorem cut17360 : split 'Y' box17360 = some (box17358, box17359) := by decide +kernel
theorem good17360 : RootGood Board12Data.table 12 box17360 := RootGood.of_split cut17360 good17358 good17359

noncomputable def box17361 : Box := ⟨2945024,2947072,18309120,18311168,143360,149504⟩
noncomputable def cert17361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17361 : PieceCert.flat 12 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board12Data.table 12 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨2945024,2947072,18311168,18313216,143360,149504⟩
noncomputable def cert17362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17362 : PieceCert.flat 12 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board12Data.table 12 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨2945024,2947072,18309120,18313216,143360,149504⟩
theorem cut17363 : split 'Y' box17363 = some (box17361, box17362) := by decide +kernel
theorem good17363 : RootGood Board12Data.table 12 box17363 := RootGood.of_split cut17363 good17361 good17362

noncomputable def box17364 : Box := ⟨2947072,2949120,18309120,18311168,143360,149504⟩
noncomputable def cert17364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17364 : PieceCert.flat 12 hs vs cert17364 box17364 = true := by decide +kernel
theorem good17364 : RootGood Board12Data.table 12 box17364 := PieceCert.flat_good hsPart vsPart cert17364 box17364 ok17364

noncomputable def box17365 : Box := ⟨2947072,2949120,18311168,18313216,143360,149504⟩
noncomputable def cert17365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17365 : PieceCert.flat 12 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board12Data.table 12 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨2947072,2949120,18309120,18313216,143360,149504⟩
theorem cut17366 : split 'Y' box17366 = some (box17364, box17365) := by decide +kernel
theorem good17366 : RootGood Board12Data.table 12 box17366 := RootGood.of_split cut17366 good17364 good17365

noncomputable def box17367 : Box := ⟨2945024,2949120,18309120,18313216,143360,149504⟩
theorem cut17367 : split 'X' box17367 = some (box17363, box17366) := by decide +kernel
theorem good17367 : RootGood Board12Data.table 12 box17367 := RootGood.of_split cut17367 good17363 good17366

noncomputable def box17368 : Box := ⟨2945024,2949120,18309120,18313216,149504,155648⟩
noncomputable def cert17368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17368 : PieceCert.flat 12 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board12Data.table 12 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨2945024,2949120,18309120,18313216,143360,155648⟩
theorem cut17369 : split 'T' box17369 = some (box17367, box17368) := by decide +kernel
theorem good17369 : RootGood Board12Data.table 12 box17369 := RootGood.of_split cut17369 good17367 good17368

noncomputable def box17370 : Box := ⟨2945024,2949120,18313216,18317312,143360,155648⟩
noncomputable def cert17370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17370 : PieceCert.flat 12 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board12Data.table 12 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨2945024,2949120,18309120,18317312,143360,155648⟩
theorem cut17371 : split 'Y' box17371 = some (box17369, box17370) := by decide +kernel
theorem good17371 : RootGood Board12Data.table 12 box17371 := RootGood.of_split cut17371 good17369 good17370

noncomputable def box17372 : Box := ⟨2940928,2949120,18309120,18317312,143360,155648⟩
theorem cut17372 : split 'X' box17372 = some (box17360, box17371) := by decide +kernel
theorem good17372 : RootGood Board12Data.table 12 box17372 := RootGood.of_split cut17372 good17360 good17371

noncomputable def box17373 : Box := ⟨2940928,2949120,18309120,18317312,131072,155648⟩
theorem cut17373 : split 'T' box17373 = some (box17349, box17372) := by decide +kernel
theorem good17373 : RootGood Board12Data.table 12 box17373 := RootGood.of_split cut17373 good17349 good17372

noncomputable def box17374 : Box := ⟨2940928,2949120,18300928,18317312,131072,155648⟩
theorem cut17374 : split 'Y' box17374 = some (box17326, box17373) := by decide +kernel
theorem good17374 : RootGood Board12Data.table 12 box17374 := RootGood.of_split cut17374 good17326 good17373

noncomputable def box17375 : Box := ⟨2932736,2949120,18300928,18317312,131072,155648⟩
theorem cut17375 : split 'X' box17375 = some (box17309, box17374) := by decide +kernel
theorem good17375 : RootGood Board12Data.table 12 box17375 := RootGood.of_split cut17375 good17309 good17374

noncomputable def box17376 : Box := ⟨2932736,2936832,18300928,18305024,155648,167936⟩
noncomputable def cert17376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17376 : PieceCert.flat 12 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board12Data.table 12 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨2932736,2936832,18305024,18309120,155648,161792⟩
noncomputable def cert17377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17377 : PieceCert.flat 12 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board12Data.table 12 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨2932736,2936832,18305024,18309120,161792,167936⟩
noncomputable def cert17378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17378 : PieceCert.flat 12 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board12Data.table 12 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨2932736,2936832,18305024,18309120,155648,167936⟩
theorem cut17379 : split 'T' box17379 = some (box17377, box17378) := by decide +kernel
theorem good17379 : RootGood Board12Data.table 12 box17379 := RootGood.of_split cut17379 good17377 good17378

noncomputable def box17380 : Box := ⟨2932736,2936832,18300928,18309120,155648,167936⟩
theorem cut17380 : split 'Y' box17380 = some (box17376, box17379) := by decide +kernel
theorem good17380 : RootGood Board12Data.table 12 box17380 := RootGood.of_split cut17380 good17376 good17379

noncomputable def box17381 : Box := ⟨2936832,2940928,18300928,18305024,155648,167936⟩
noncomputable def cert17381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17381 : PieceCert.flat 12 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board12Data.table 12 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨2936832,2940928,18305024,18309120,155648,161792⟩
noncomputable def cert17382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17382 : PieceCert.flat 12 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board12Data.table 12 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨2936832,2940928,18305024,18309120,161792,167936⟩
noncomputable def cert17383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17383 : PieceCert.flat 12 hs vs cert17383 box17383 = true := by decide +kernel
theorem good17383 : RootGood Board12Data.table 12 box17383 := PieceCert.flat_good hsPart vsPart cert17383 box17383 ok17383

noncomputable def box17384 : Box := ⟨2936832,2940928,18305024,18309120,155648,167936⟩
theorem cut17384 : split 'T' box17384 = some (box17382, box17383) := by decide +kernel
theorem good17384 : RootGood Board12Data.table 12 box17384 := RootGood.of_split cut17384 good17382 good17383

noncomputable def box17385 : Box := ⟨2936832,2940928,18300928,18309120,155648,167936⟩
theorem cut17385 : split 'Y' box17385 = some (box17381, box17384) := by decide +kernel
theorem good17385 : RootGood Board12Data.table 12 box17385 := RootGood.of_split cut17385 good17381 good17384

noncomputable def box17386 : Box := ⟨2932736,2940928,18300928,18309120,155648,167936⟩
theorem cut17386 : split 'X' box17386 = some (box17380, box17385) := by decide +kernel
theorem good17386 : RootGood Board12Data.table 12 box17386 := RootGood.of_split cut17386 good17380 good17385

noncomputable def box17387 : Box := ⟨2932736,2936832,18300928,18305024,167936,174080⟩
noncomputable def cert17387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYTLLLL"⟩
theorem ok17387 : PieceCert.flat 12 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board12Data.table 12 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨2932736,2936832,18300928,18305024,174080,180224⟩
noncomputable def cert17388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17388 : PieceCert.flat 12 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board12Data.table 12 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨2932736,2936832,18300928,18305024,167936,180224⟩
theorem cut17389 : split 'T' box17389 = some (box17387, box17388) := by decide +kernel
theorem good17389 : RootGood Board12Data.table 12 box17389 := RootGood.of_split cut17389 good17387 good17388

noncomputable def box17390 : Box := ⟨2932736,2936832,18305024,18309120,167936,180224⟩
noncomputable def cert17390 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17390 : PieceCert.flat 12 hs vs cert17390 box17390 = true := by decide +kernel
theorem good17390 : RootGood Board12Data.table 12 box17390 := PieceCert.flat_good hsPart vsPart cert17390 box17390 ok17390

noncomputable def box17391 : Box := ⟨2932736,2936832,18300928,18309120,167936,180224⟩
theorem cut17391 : split 'Y' box17391 = some (box17389, box17390) := by decide +kernel
theorem good17391 : RootGood Board12Data.table 12 box17391 := RootGood.of_split cut17391 good17389 good17390

noncomputable def box17392 : Box := ⟨2936832,2938880,18300928,18305024,167936,174080⟩
noncomputable def cert17392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17392 : PieceCert.flat 12 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board12Data.table 12 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨2938880,2940928,18300928,18305024,167936,174080⟩
noncomputable def cert17393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17393 : PieceCert.flat 12 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board12Data.table 12 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨2936832,2940928,18300928,18305024,167936,174080⟩
theorem cut17394 : split 'X' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board12Data.table 12 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨2936832,2940928,18300928,18305024,174080,180224⟩
noncomputable def cert17395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17395 : PieceCert.flat 12 hs vs cert17395 box17395 = true := by decide +kernel
theorem good17395 : RootGood Board12Data.table 12 box17395 := PieceCert.flat_good hsPart vsPart cert17395 box17395 ok17395

noncomputable def box17396 : Box := ⟨2936832,2940928,18300928,18305024,167936,180224⟩
theorem cut17396 : split 'T' box17396 = some (box17394, box17395) := by decide +kernel
theorem good17396 : RootGood Board12Data.table 12 box17396 := RootGood.of_split cut17396 good17394 good17395

noncomputable def box17397 : Box := ⟨2936832,2940928,18305024,18309120,167936,180224⟩
noncomputable def cert17397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17397 : PieceCert.flat 12 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board12Data.table 12 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨2936832,2940928,18300928,18309120,167936,180224⟩
theorem cut17398 : split 'Y' box17398 = some (box17396, box17397) := by decide +kernel
theorem good17398 : RootGood Board12Data.table 12 box17398 := RootGood.of_split cut17398 good17396 good17397

noncomputable def box17399 : Box := ⟨2932736,2940928,18300928,18309120,167936,180224⟩
theorem cut17399 : split 'X' box17399 = some (box17391, box17398) := by decide +kernel
theorem good17399 : RootGood Board12Data.table 12 box17399 := RootGood.of_split cut17399 good17391 good17398

noncomputable def box17400 : Box := ⟨2932736,2940928,18300928,18309120,155648,180224⟩
theorem cut17400 : split 'T' box17400 = some (box17386, box17399) := by decide +kernel
theorem good17400 : RootGood Board12Data.table 12 box17400 := RootGood.of_split cut17400 good17386 good17399

noncomputable def box17401 : Box := ⟨2932736,2936832,18309120,18313216,155648,167936⟩
noncomputable def cert17401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17401 : PieceCert.flat 12 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board12Data.table 12 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨2932736,2934784,18313216,18317312,155648,161792⟩
noncomputable def cert17402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17402 : PieceCert.flat 12 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board12Data.table 12 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨2934784,2936832,18313216,18317312,155648,161792⟩
noncomputable def cert17403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17403 : PieceCert.flat 12 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board12Data.table 12 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨2932736,2936832,18313216,18317312,155648,161792⟩
theorem cut17404 : split 'X' box17404 = some (box17402, box17403) := by decide +kernel
theorem good17404 : RootGood Board12Data.table 12 box17404 := RootGood.of_split cut17404 good17402 good17403

noncomputable def box17405 : Box := ⟨2932736,2936832,18313216,18317312,161792,167936⟩
noncomputable def cert17405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17405 : PieceCert.flat 12 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board12Data.table 12 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨2932736,2936832,18313216,18317312,155648,167936⟩
theorem cut17406 : split 'T' box17406 = some (box17404, box17405) := by decide +kernel
theorem good17406 : RootGood Board12Data.table 12 box17406 := RootGood.of_split cut17406 good17404 good17405

noncomputable def box17407 : Box := ⟨2932736,2936832,18309120,18317312,155648,167936⟩
theorem cut17407 : split 'Y' box17407 = some (box17401, box17406) := by decide +kernel
theorem good17407 : RootGood Board12Data.table 12 box17407 := RootGood.of_split cut17407 good17401 good17406

noncomputable def box17408 : Box := ⟨2936832,2940928,18309120,18313216,155648,167936⟩
noncomputable def cert17408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17408 : PieceCert.flat 12 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board12Data.table 12 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨2936832,2938880,18313216,18317312,155648,161792⟩
noncomputable def cert17409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17409 : PieceCert.flat 12 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board12Data.table 12 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨2938880,2940928,18313216,18317312,155648,161792⟩
noncomputable def cert17410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17410 : PieceCert.flat 12 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board12Data.table 12 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨2936832,2940928,18313216,18317312,155648,161792⟩
theorem cut17411 : split 'X' box17411 = some (box17409, box17410) := by decide +kernel
theorem good17411 : RootGood Board12Data.table 12 box17411 := RootGood.of_split cut17411 good17409 good17410

noncomputable def box17412 : Box := ⟨2936832,2940928,18313216,18317312,161792,167936⟩
noncomputable def cert17412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17412 : PieceCert.flat 12 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board12Data.table 12 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨2936832,2940928,18313216,18317312,155648,167936⟩
theorem cut17413 : split 'T' box17413 = some (box17411, box17412) := by decide +kernel
theorem good17413 : RootGood Board12Data.table 12 box17413 := RootGood.of_split cut17413 good17411 good17412

noncomputable def box17414 : Box := ⟨2936832,2940928,18309120,18317312,155648,167936⟩
theorem cut17414 : split 'Y' box17414 = some (box17408, box17413) := by decide +kernel
theorem good17414 : RootGood Board12Data.table 12 box17414 := RootGood.of_split cut17414 good17408 good17413

noncomputable def box17415 : Box := ⟨2932736,2940928,18309120,18317312,155648,167936⟩
theorem cut17415 : split 'X' box17415 = some (box17407, box17414) := by decide +kernel
theorem good17415 : RootGood Board12Data.table 12 box17415 := RootGood.of_split cut17415 good17407 good17414

noncomputable def box17416 : Box := ⟨2932736,2936832,18309120,18313216,167936,174080⟩
noncomputable def cert17416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17416 : PieceCert.flat 12 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board12Data.table 12 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨2932736,2936832,18309120,18313216,174080,180224⟩
noncomputable def cert17417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17417 : PieceCert.flat 12 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board12Data.table 12 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨2932736,2936832,18309120,18313216,167936,180224⟩
theorem cut17418 : split 'T' box17418 = some (box17416, box17417) := by decide +kernel
theorem good17418 : RootGood Board12Data.table 12 box17418 := RootGood.of_split cut17418 good17416 good17417

noncomputable def box17419 : Box := ⟨2932736,2936832,18313216,18317312,167936,180224⟩
noncomputable def cert17419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17419 : PieceCert.flat 12 hs vs cert17419 box17419 = true := by decide +kernel
theorem good17419 : RootGood Board12Data.table 12 box17419 := PieceCert.flat_good hsPart vsPart cert17419 box17419 ok17419

noncomputable def box17420 : Box := ⟨2932736,2936832,18309120,18317312,167936,180224⟩
theorem cut17420 : split 'Y' box17420 = some (box17418, box17419) := by decide +kernel
theorem good17420 : RootGood Board12Data.table 12 box17420 := RootGood.of_split cut17420 good17418 good17419

noncomputable def box17421 : Box := ⟨2936832,2940928,18309120,18313216,167936,180224⟩
noncomputable def cert17421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17421 : PieceCert.flat 12 hs vs cert17421 box17421 = true := by decide +kernel
theorem good17421 : RootGood Board12Data.table 12 box17421 := PieceCert.flat_good hsPart vsPart cert17421 box17421 ok17421

noncomputable def box17422 : Box := ⟨2936832,2940928,18313216,18317312,167936,180224⟩
noncomputable def cert17422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17422 : PieceCert.flat 12 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board12Data.table 12 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨2936832,2940928,18309120,18317312,167936,180224⟩
theorem cut17423 : split 'Y' box17423 = some (box17421, box17422) := by decide +kernel
theorem good17423 : RootGood Board12Data.table 12 box17423 := RootGood.of_split cut17423 good17421 good17422

noncomputable def box17424 : Box := ⟨2932736,2940928,18309120,18317312,167936,180224⟩
theorem cut17424 : split 'X' box17424 = some (box17420, box17423) := by decide +kernel
theorem good17424 : RootGood Board12Data.table 12 box17424 := RootGood.of_split cut17424 good17420 good17423

noncomputable def box17425 : Box := ⟨2932736,2940928,18309120,18317312,155648,180224⟩
theorem cut17425 : split 'T' box17425 = some (box17415, box17424) := by decide +kernel
theorem good17425 : RootGood Board12Data.table 12 box17425 := RootGood.of_split cut17425 good17415 good17424

noncomputable def box17426 : Box := ⟨2932736,2940928,18300928,18317312,155648,180224⟩
theorem cut17426 : split 'Y' box17426 = some (box17400, box17425) := by decide +kernel
theorem good17426 : RootGood Board12Data.table 12 box17426 := RootGood.of_split cut17426 good17400 good17425

noncomputable def box17427 : Box := ⟨2940928,2945024,18300928,18305024,155648,167936⟩
noncomputable def cert17427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok17427 : PieceCert.flat 12 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board12Data.table 12 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨2940928,2945024,18305024,18309120,155648,161792⟩
noncomputable def cert17428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17428 : PieceCert.flat 12 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board12Data.table 12 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨2940928,2945024,18305024,18309120,161792,167936⟩
noncomputable def cert17429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17429 : PieceCert.flat 12 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board12Data.table 12 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨2940928,2945024,18305024,18309120,155648,167936⟩
theorem cut17430 : split 'T' box17430 = some (box17428, box17429) := by decide +kernel
theorem good17430 : RootGood Board12Data.table 12 box17430 := RootGood.of_split cut17430 good17428 good17429

noncomputable def box17431 : Box := ⟨2940928,2945024,18300928,18309120,155648,167936⟩
theorem cut17431 : split 'Y' box17431 = some (box17427, box17430) := by decide +kernel
theorem good17431 : RootGood Board12Data.table 12 box17431 := RootGood.of_split cut17431 good17427 good17430

noncomputable def box17432 : Box := ⟨2945024,2949120,18300928,18305024,155648,167936⟩
noncomputable def cert17432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17432 : PieceCert.flat 12 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board12Data.table 12 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨2945024,2949120,18305024,18309120,155648,161792⟩
noncomputable def cert17433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17433 : PieceCert.flat 12 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board12Data.table 12 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨2945024,2949120,18305024,18309120,161792,167936⟩
noncomputable def cert17434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17434 : PieceCert.flat 12 hs vs cert17434 box17434 = true := by decide +kernel
theorem good17434 : RootGood Board12Data.table 12 box17434 := PieceCert.flat_good hsPart vsPart cert17434 box17434 ok17434

noncomputable def box17435 : Box := ⟨2945024,2949120,18305024,18309120,155648,167936⟩
theorem cut17435 : split 'T' box17435 = some (box17433, box17434) := by decide +kernel
theorem good17435 : RootGood Board12Data.table 12 box17435 := RootGood.of_split cut17435 good17433 good17434

noncomputable def box17436 : Box := ⟨2945024,2949120,18300928,18309120,155648,167936⟩
theorem cut17436 : split 'Y' box17436 = some (box17432, box17435) := by decide +kernel
theorem good17436 : RootGood Board12Data.table 12 box17436 := RootGood.of_split cut17436 good17432 good17435

noncomputable def box17437 : Box := ⟨2940928,2949120,18300928,18309120,155648,167936⟩
theorem cut17437 : split 'X' box17437 = some (box17431, box17436) := by decide +kernel
theorem good17437 : RootGood Board12Data.table 12 box17437 := RootGood.of_split cut17437 good17431 good17436

noncomputable def box17438 : Box := ⟨2940928,2945024,18300928,18305024,167936,174080⟩
noncomputable def cert17438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok17438 : PieceCert.flat 12 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board12Data.table 12 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨2940928,2945024,18300928,18305024,174080,180224⟩
noncomputable def cert17439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17439 : PieceCert.flat 12 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board12Data.table 12 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨2940928,2945024,18300928,18305024,167936,180224⟩
theorem cut17440 : split 'T' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board12Data.table 12 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨2940928,2945024,18305024,18309120,167936,180224⟩
noncomputable def cert17441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17441 : PieceCert.flat 12 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board12Data.table 12 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨2940928,2945024,18300928,18309120,167936,180224⟩
theorem cut17442 : split 'Y' box17442 = some (box17440, box17441) := by decide +kernel
theorem good17442 : RootGood Board12Data.table 12 box17442 := RootGood.of_split cut17442 good17440 good17441

noncomputable def box17443 : Box := ⟨2945024,2949120,18300928,18305024,167936,174080⟩
noncomputable def cert17443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17443 : PieceCert.flat 12 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board12Data.table 12 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨2945024,2949120,18300928,18305024,174080,180224⟩
noncomputable def cert17444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17444 : PieceCert.flat 12 hs vs cert17444 box17444 = true := by decide +kernel
theorem good17444 : RootGood Board12Data.table 12 box17444 := PieceCert.flat_good hsPart vsPart cert17444 box17444 ok17444

noncomputable def box17445 : Box := ⟨2945024,2949120,18300928,18305024,167936,180224⟩
theorem cut17445 : split 'T' box17445 = some (box17443, box17444) := by decide +kernel
theorem good17445 : RootGood Board12Data.table 12 box17445 := RootGood.of_split cut17445 good17443 good17444

noncomputable def box17446 : Box := ⟨2945024,2949120,18305024,18309120,167936,180224⟩
noncomputable def cert17446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17446 : PieceCert.flat 12 hs vs cert17446 box17446 = true := by decide +kernel
theorem good17446 : RootGood Board12Data.table 12 box17446 := PieceCert.flat_good hsPart vsPart cert17446 box17446 ok17446

noncomputable def box17447 : Box := ⟨2945024,2949120,18300928,18309120,167936,180224⟩
theorem cut17447 : split 'Y' box17447 = some (box17445, box17446) := by decide +kernel
theorem good17447 : RootGood Board12Data.table 12 box17447 := RootGood.of_split cut17447 good17445 good17446

noncomputable def box17448 : Box := ⟨2940928,2949120,18300928,18309120,167936,180224⟩
theorem cut17448 : split 'X' box17448 = some (box17442, box17447) := by decide +kernel
theorem good17448 : RootGood Board12Data.table 12 box17448 := RootGood.of_split cut17448 good17442 good17447

noncomputable def box17449 : Box := ⟨2940928,2949120,18300928,18309120,155648,180224⟩
theorem cut17449 : split 'T' box17449 = some (box17437, box17448) := by decide +kernel
theorem good17449 : RootGood Board12Data.table 12 box17449 := RootGood.of_split cut17449 good17437 good17448

noncomputable def box17450 : Box := ⟨2940928,2945024,18309120,18313216,155648,167936⟩
noncomputable def cert17450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17450 : PieceCert.flat 12 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board12Data.table 12 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨2940928,2942976,18313216,18317312,155648,161792⟩
noncomputable def cert17451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17451 : PieceCert.flat 12 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board12Data.table 12 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨2942976,2945024,18313216,18317312,155648,161792⟩
noncomputable def cert17452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17452 : PieceCert.flat 12 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board12Data.table 12 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨2940928,2945024,18313216,18317312,155648,161792⟩
theorem cut17453 : split 'X' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board12Data.table 12 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨2940928,2945024,18313216,18317312,161792,167936⟩
noncomputable def cert17454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17454 : PieceCert.flat 12 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board12Data.table 12 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨2940928,2945024,18313216,18317312,155648,167936⟩
theorem cut17455 : split 'T' box17455 = some (box17453, box17454) := by decide +kernel
theorem good17455 : RootGood Board12Data.table 12 box17455 := RootGood.of_split cut17455 good17453 good17454

noncomputable def box17456 : Box := ⟨2940928,2945024,18309120,18317312,155648,167936⟩
theorem cut17456 : split 'Y' box17456 = some (box17450, box17455) := by decide +kernel
theorem good17456 : RootGood Board12Data.table 12 box17456 := RootGood.of_split cut17456 good17450 good17455

noncomputable def box17457 : Box := ⟨2945024,2949120,18309120,18313216,155648,167936⟩
noncomputable def cert17457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17457 : PieceCert.flat 12 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board12Data.table 12 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨2945024,2947072,18313216,18317312,155648,161792⟩
noncomputable def cert17458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17458 : PieceCert.flat 12 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board12Data.table 12 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨2947072,2949120,18313216,18317312,155648,161792⟩
noncomputable def cert17459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17459 : PieceCert.flat 12 hs vs cert17459 box17459 = true := by decide +kernel
theorem good17459 : RootGood Board12Data.table 12 box17459 := PieceCert.flat_good hsPart vsPart cert17459 box17459 ok17459

noncomputable def box17460 : Box := ⟨2945024,2949120,18313216,18317312,155648,161792⟩
theorem cut17460 : split 'X' box17460 = some (box17458, box17459) := by decide +kernel
theorem good17460 : RootGood Board12Data.table 12 box17460 := RootGood.of_split cut17460 good17458 good17459

noncomputable def box17461 : Box := ⟨2945024,2949120,18313216,18317312,161792,167936⟩
noncomputable def cert17461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17461 : PieceCert.flat 12 hs vs cert17461 box17461 = true := by decide +kernel
theorem good17461 : RootGood Board12Data.table 12 box17461 := PieceCert.flat_good hsPart vsPart cert17461 box17461 ok17461

noncomputable def box17462 : Box := ⟨2945024,2949120,18313216,18317312,155648,167936⟩
theorem cut17462 : split 'T' box17462 = some (box17460, box17461) := by decide +kernel
theorem good17462 : RootGood Board12Data.table 12 box17462 := RootGood.of_split cut17462 good17460 good17461

noncomputable def box17463 : Box := ⟨2945024,2949120,18309120,18317312,155648,167936⟩
theorem cut17463 : split 'Y' box17463 = some (box17457, box17462) := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := RootGood.of_split cut17463 good17457 good17462

noncomputable def box17464 : Box := ⟨2940928,2949120,18309120,18317312,155648,167936⟩
theorem cut17464 : split 'X' box17464 = some (box17456, box17463) := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := RootGood.of_split cut17464 good17456 good17463

noncomputable def box17465 : Box := ⟨2940928,2945024,18309120,18313216,167936,180224⟩
noncomputable def cert17465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17465 : PieceCert.flat 12 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨2940928,2945024,18313216,18317312,167936,180224⟩
noncomputable def cert17466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17466 : PieceCert.flat 12 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨2940928,2945024,18309120,18317312,167936,180224⟩
theorem cut17467 : split 'Y' box17467 = some (box17465, box17466) := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := RootGood.of_split cut17467 good17465 good17466

noncomputable def box17468 : Box := ⟨2945024,2949120,18309120,18313216,167936,180224⟩
noncomputable def cert17468 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLYLTLL"⟩
theorem ok17468 : PieceCert.flat 12 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨2945024,2949120,18313216,18317312,167936,180224⟩
noncomputable def cert17469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17469 : PieceCert.flat 12 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨2945024,2949120,18309120,18317312,167936,180224⟩
theorem cut17470 : split 'Y' box17470 = some (box17468, box17469) := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := RootGood.of_split cut17470 good17468 good17469

noncomputable def box17471 : Box := ⟨2940928,2949120,18309120,18317312,167936,180224⟩
theorem cut17471 : split 'X' box17471 = some (box17467, box17470) := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := RootGood.of_split cut17471 good17467 good17470

noncomputable def box17472 : Box := ⟨2940928,2949120,18309120,18317312,155648,180224⟩
theorem cut17472 : split 'T' box17472 = some (box17464, box17471) := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := RootGood.of_split cut17472 good17464 good17471

noncomputable def box17473 : Box := ⟨2940928,2949120,18300928,18317312,155648,180224⟩
theorem cut17473 : split 'Y' box17473 = some (box17449, box17472) := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := RootGood.of_split cut17473 good17449 good17472

noncomputable def box17474 : Box := ⟨2932736,2949120,18300928,18317312,155648,180224⟩
theorem cut17474 : split 'X' box17474 = some (box17426, box17473) := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := RootGood.of_split cut17474 good17426 good17473

noncomputable def box17475 : Box := ⟨2932736,2949120,18300928,18317312,131072,180224⟩
theorem cut17475 : split 'T' box17475 = some (box17375, box17474) := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := RootGood.of_split cut17475 good17375 good17474

noncomputable def box17476 : Box := ⟨2932736,2949120,18284544,18317312,131072,180224⟩
theorem cut17476 : split 'Y' box17476 = some (box17246, box17475) := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := RootGood.of_split cut17476 good17246 good17475

noncomputable def box17477 : Box := ⟨2916352,2949120,18284544,18317312,131072,180224⟩
theorem cut17477 : split 'X' box17477 = some (box17245, box17476) := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := RootGood.of_split cut17477 good17245 good17476

noncomputable def box17478 : Box := ⟨2916352,2924544,18284544,18292736,180224,204800⟩
noncomputable def cert17478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17478 : PieceCert.flat 12 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨2916352,2920448,18292736,18296832,180224,192512⟩
noncomputable def cert17479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17479 : PieceCert.flat 12 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨2916352,2920448,18296832,18300928,180224,186368⟩
noncomputable def cert17480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17480 : PieceCert.flat 12 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨2916352,2920448,18296832,18300928,186368,192512⟩
noncomputable def cert17481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17481 : PieceCert.flat 12 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨2916352,2920448,18296832,18300928,180224,192512⟩
theorem cut17482 : split 'T' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨2916352,2920448,18292736,18300928,180224,192512⟩
theorem cut17483 : split 'Y' box17483 = some (box17479, box17482) := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := RootGood.of_split cut17483 good17479 good17482

noncomputable def box17484 : Box := ⟨2920448,2924544,18292736,18296832,180224,192512⟩
noncomputable def cert17484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17484 : PieceCert.flat 12 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨2920448,2924544,18296832,18300928,180224,186368⟩
noncomputable def cert17485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17485 : PieceCert.flat 12 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨2920448,2924544,18296832,18300928,186368,192512⟩
noncomputable def cert17486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17486 : PieceCert.flat 12 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨2920448,2924544,18296832,18300928,180224,192512⟩
theorem cut17487 : split 'T' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨2920448,2924544,18292736,18300928,180224,192512⟩
theorem cut17488 : split 'Y' box17488 = some (box17484, box17487) := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := RootGood.of_split cut17488 good17484 good17487

noncomputable def box17489 : Box := ⟨2916352,2924544,18292736,18300928,180224,192512⟩
theorem cut17489 : split 'X' box17489 = some (box17483, box17488) := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := RootGood.of_split cut17489 good17483 good17488

noncomputable def box17490 : Box := ⟨2916352,2920448,18292736,18296832,192512,198656⟩
noncomputable def cert17490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17490 : PieceCert.flat 12 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨2916352,2920448,18292736,18296832,198656,204800⟩
noncomputable def cert17491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17491 : PieceCert.flat 12 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨2916352,2920448,18292736,18296832,192512,204800⟩
theorem cut17492 : split 'T' box17492 = some (box17490, box17491) := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := RootGood.of_split cut17492 good17490 good17491

noncomputable def box17493 : Box := ⟨2916352,2920448,18296832,18300928,192512,204800⟩
noncomputable def cert17493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17493 : PieceCert.flat 12 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨2916352,2920448,18292736,18300928,192512,204800⟩
theorem cut17494 : split 'Y' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨2920448,2922496,18292736,18296832,192512,198656⟩
noncomputable def cert17495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTXYLLYLLLL"⟩
theorem ok17495 : PieceCert.flat 12 hs vs cert17495 box17495 = true := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := PieceCert.flat_good hsPart vsPart cert17495 box17495 ok17495

noncomputable def box17496 : Box := ⟨2922496,2924544,18292736,18296832,192512,198656⟩
noncomputable def cert17496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17496 : PieceCert.flat 12 hs vs cert17496 box17496 = true := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := PieceCert.flat_good hsPart vsPart cert17496 box17496 ok17496

noncomputable def box17497 : Box := ⟨2920448,2924544,18292736,18296832,192512,198656⟩
theorem cut17497 : split 'X' box17497 = some (box17495, box17496) := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := RootGood.of_split cut17497 good17495 good17496

noncomputable def box17498 : Box := ⟨2920448,2924544,18292736,18296832,198656,204800⟩
noncomputable def cert17498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17498 : PieceCert.flat 12 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨2920448,2924544,18292736,18296832,192512,204800⟩
theorem cut17499 : split 'T' box17499 = some (box17497, box17498) := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := RootGood.of_split cut17499 good17497 good17498

noncomputable def box17500 : Box := ⟨2920448,2924544,18296832,18300928,192512,204800⟩
noncomputable def cert17500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17500 : PieceCert.flat 12 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨2920448,2924544,18292736,18300928,192512,204800⟩
theorem cut17501 : split 'Y' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨2916352,2924544,18292736,18300928,192512,204800⟩
theorem cut17502 : split 'X' box17502 = some (box17494, box17501) := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := RootGood.of_split cut17502 good17494 good17501

noncomputable def box17503 : Box := ⟨2916352,2924544,18292736,18300928,180224,204800⟩
theorem cut17503 : split 'T' box17503 = some (box17489, box17502) := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := RootGood.of_split cut17503 good17489 good17502

noncomputable def box17504 : Box := ⟨2916352,2924544,18284544,18300928,180224,204800⟩
theorem cut17504 : split 'Y' box17504 = some (box17478, box17503) := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := RootGood.of_split cut17504 good17478 good17503

noncomputable def box17505 : Box := ⟨2924544,2932736,18284544,18292736,180224,204800⟩
noncomputable def cert17505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17505 : PieceCert.flat 12 hs vs cert17505 box17505 = true := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := PieceCert.flat_good hsPart vsPart cert17505 box17505 ok17505

noncomputable def box17506 : Box := ⟨2924544,2928640,18292736,18296832,180224,192512⟩
noncomputable def cert17506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17506 : PieceCert.flat 12 hs vs cert17506 box17506 = true := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := PieceCert.flat_good hsPart vsPart cert17506 box17506 ok17506

noncomputable def box17507 : Box := ⟨2924544,2928640,18296832,18300928,180224,186368⟩
noncomputable def cert17507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17507 : PieceCert.flat 12 hs vs cert17507 box17507 = true := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := PieceCert.flat_good hsPart vsPart cert17507 box17507 ok17507

noncomputable def box17508 : Box := ⟨2924544,2928640,18296832,18300928,186368,192512⟩
noncomputable def cert17508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17508 : PieceCert.flat 12 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨2924544,2928640,18296832,18300928,180224,192512⟩
theorem cut17509 : split 'T' box17509 = some (box17507, box17508) := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := RootGood.of_split cut17509 good17507 good17508

noncomputable def box17510 : Box := ⟨2924544,2928640,18292736,18300928,180224,192512⟩
theorem cut17510 : split 'Y' box17510 = some (box17506, box17509) := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := RootGood.of_split cut17510 good17506 good17509

noncomputable def box17511 : Box := ⟨2928640,2932736,18292736,18296832,180224,192512⟩
noncomputable def cert17511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17511 : PieceCert.flat 12 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨2928640,2932736,18296832,18300928,180224,186368⟩
noncomputable def cert17512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17512 : PieceCert.flat 12 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨2928640,2932736,18296832,18300928,186368,192512⟩
noncomputable def cert17513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17513 : PieceCert.flat 12 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨2928640,2932736,18296832,18300928,180224,192512⟩
theorem cut17514 : split 'T' box17514 = some (box17512, box17513) := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := RootGood.of_split cut17514 good17512 good17513

noncomputable def box17515 : Box := ⟨2928640,2932736,18292736,18300928,180224,192512⟩
theorem cut17515 : split 'Y' box17515 = some (box17511, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17511 good17514

noncomputable def box17516 : Box := ⟨2924544,2932736,18292736,18300928,180224,192512⟩
theorem cut17516 : split 'X' box17516 = some (box17510, box17515) := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := RootGood.of_split cut17516 good17510 good17515

noncomputable def box17517 : Box := ⟨2924544,2928640,18292736,18296832,192512,198656⟩
noncomputable def cert17517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17517 : PieceCert.flat 12 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨2924544,2928640,18292736,18296832,198656,204800⟩
noncomputable def cert17518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17518 : PieceCert.flat 12 hs vs cert17518 box17518 = true := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := PieceCert.flat_good hsPart vsPart cert17518 box17518 ok17518

noncomputable def box17519 : Box := ⟨2924544,2928640,18292736,18296832,192512,204800⟩
theorem cut17519 : split 'T' box17519 = some (box17517, box17518) := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := RootGood.of_split cut17519 good17517 good17518

noncomputable def box17520 : Box := ⟨2924544,2928640,18296832,18300928,192512,204800⟩
noncomputable def cert17520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17520 : PieceCert.flat 12 hs vs cert17520 box17520 = true := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := PieceCert.flat_good hsPart vsPart cert17520 box17520 ok17520

noncomputable def box17521 : Box := ⟨2924544,2928640,18292736,18300928,192512,204800⟩
theorem cut17521 : split 'Y' box17521 = some (box17519, box17520) := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := RootGood.of_split cut17521 good17519 good17520

noncomputable def box17522 : Box := ⟨2928640,2932736,18292736,18296832,192512,204800⟩
noncomputable def cert17522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17522 : PieceCert.flat 12 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨2928640,2932736,18296832,18300928,192512,204800⟩
noncomputable def cert17523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17523 : PieceCert.flat 12 hs vs cert17523 box17523 = true := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := PieceCert.flat_good hsPart vsPart cert17523 box17523 ok17523

noncomputable def box17524 : Box := ⟨2928640,2932736,18292736,18300928,192512,204800⟩
theorem cut17524 : split 'Y' box17524 = some (box17522, box17523) := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := RootGood.of_split cut17524 good17522 good17523

noncomputable def box17525 : Box := ⟨2924544,2932736,18292736,18300928,192512,204800⟩
theorem cut17525 : split 'X' box17525 = some (box17521, box17524) := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := RootGood.of_split cut17525 good17521 good17524

noncomputable def box17526 : Box := ⟨2924544,2932736,18292736,18300928,180224,204800⟩
theorem cut17526 : split 'T' box17526 = some (box17516, box17525) := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := RootGood.of_split cut17526 good17516 good17525

noncomputable def box17527 : Box := ⟨2924544,2932736,18284544,18300928,180224,204800⟩
theorem cut17527 : split 'Y' box17527 = some (box17505, box17526) := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := RootGood.of_split cut17527 good17505 good17526

noncomputable def box17528 : Box := ⟨2916352,2932736,18284544,18300928,180224,204800⟩
theorem cut17528 : split 'X' box17528 = some (box17504, box17527) := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := RootGood.of_split cut17528 good17504 good17527

noncomputable def box17529 : Box := ⟨2916352,2924544,18284544,18292736,204800,217088⟩
noncomputable def cert17529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17529 : PieceCert.flat 12 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨2916352,2920448,18284544,18292736,217088,229376⟩
noncomputable def cert17530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17530 : PieceCert.flat 12 hs vs cert17530 box17530 = true := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := PieceCert.flat_good hsPart vsPart cert17530 box17530 ok17530

noncomputable def box17531 : Box := ⟨2920448,2924544,18284544,18288640,217088,229376⟩
noncomputable def cert17531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17531 : PieceCert.flat 12 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨2920448,2924544,18288640,18292736,217088,229376⟩
noncomputable def cert17532 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok17532 : PieceCert.flat 12 hs vs cert17532 box17532 = true := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := PieceCert.flat_good hsPart vsPart cert17532 box17532 ok17532

noncomputable def box17533 : Box := ⟨2920448,2924544,18284544,18292736,217088,229376⟩
theorem cut17533 : split 'Y' box17533 = some (box17531, box17532) := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := RootGood.of_split cut17533 good17531 good17532

noncomputable def box17534 : Box := ⟨2916352,2924544,18284544,18292736,217088,229376⟩
theorem cut17534 : split 'X' box17534 = some (box17530, box17533) := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := RootGood.of_split cut17534 good17530 good17533

noncomputable def box17535 : Box := ⟨2916352,2924544,18284544,18292736,204800,229376⟩
theorem cut17535 : split 'T' box17535 = some (box17529, box17534) := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := RootGood.of_split cut17535 good17529 good17534

noncomputable def box17536 : Box := ⟨2916352,2924544,18292736,18300928,204800,229376⟩
noncomputable def cert17536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17536 : PieceCert.flat 12 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨2916352,2924544,18284544,18300928,204800,229376⟩
theorem cut17537 : split 'Y' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨2924544,2932736,18284544,18292736,204800,217088⟩
noncomputable def cert17538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17538 : PieceCert.flat 12 hs vs cert17538 box17538 = true := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := PieceCert.flat_good hsPart vsPart cert17538 box17538 ok17538

noncomputable def box17539 : Box := ⟨2924544,2928640,18284544,18288640,217088,229376⟩
noncomputable def cert17539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17539 : PieceCert.flat 12 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨2924544,2928640,18288640,18292736,217088,229376⟩
noncomputable def cert17540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17540 : PieceCert.flat 12 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨2924544,2928640,18284544,18292736,217088,229376⟩
theorem cut17541 : split 'Y' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨2928640,2932736,18284544,18288640,217088,229376⟩
noncomputable def cert17542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok17542 : PieceCert.flat 12 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨2928640,2932736,18288640,18292736,217088,229376⟩
noncomputable def cert17543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17543 : PieceCert.flat 12 hs vs cert17543 box17543 = true := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := PieceCert.flat_good hsPart vsPart cert17543 box17543 ok17543

noncomputable def box17544 : Box := ⟨2928640,2932736,18284544,18292736,217088,229376⟩
theorem cut17544 : split 'Y' box17544 = some (box17542, box17543) := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := RootGood.of_split cut17544 good17542 good17543

noncomputable def box17545 : Box := ⟨2924544,2932736,18284544,18292736,217088,229376⟩
theorem cut17545 : split 'X' box17545 = some (box17541, box17544) := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := RootGood.of_split cut17545 good17541 good17544

noncomputable def box17546 : Box := ⟨2924544,2932736,18284544,18292736,204800,229376⟩
theorem cut17546 : split 'T' box17546 = some (box17538, box17545) := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := RootGood.of_split cut17546 good17538 good17545

noncomputable def box17547 : Box := ⟨2924544,2932736,18292736,18300928,204800,229376⟩
noncomputable def cert17547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17547 : PieceCert.flat 12 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨2924544,2932736,18284544,18300928,204800,229376⟩
theorem cut17548 : split 'Y' box17548 = some (box17546, box17547) := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := RootGood.of_split cut17548 good17546 good17547

noncomputable def box17549 : Box := ⟨2916352,2932736,18284544,18300928,204800,229376⟩
theorem cut17549 : split 'X' box17549 = some (box17537, box17548) := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := RootGood.of_split cut17549 good17537 good17548

noncomputable def box17550 : Box := ⟨2916352,2932736,18284544,18300928,180224,229376⟩
theorem cut17550 : split 'T' box17550 = some (box17528, box17549) := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := RootGood.of_split cut17550 good17528 good17549

noncomputable def box17551 : Box := ⟨2916352,2924544,18300928,18309120,180224,192512⟩
noncomputable def cert17551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17551 : PieceCert.flat 12 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨2916352,2920448,18300928,18305024,192512,204800⟩
noncomputable def cert17552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17552 : PieceCert.flat 12 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨2916352,2920448,18305024,18309120,192512,204800⟩
noncomputable def cert17553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17553 : PieceCert.flat 12 hs vs cert17553 box17553 = true := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := PieceCert.flat_good hsPart vsPart cert17553 box17553 ok17553

noncomputable def box17554 : Box := ⟨2916352,2920448,18300928,18309120,192512,204800⟩
theorem cut17554 : split 'Y' box17554 = some (box17552, box17553) := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := RootGood.of_split cut17554 good17552 good17553

noncomputable def box17555 : Box := ⟨2920448,2924544,18300928,18305024,192512,204800⟩
noncomputable def cert17555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17555 : PieceCert.flat 12 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨2920448,2924544,18305024,18309120,192512,204800⟩
noncomputable def cert17556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17556 : PieceCert.flat 12 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨2920448,2924544,18300928,18309120,192512,204800⟩
theorem cut17557 : split 'Y' box17557 = some (box17555, box17556) := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := RootGood.of_split cut17557 good17555 good17556

noncomputable def box17558 : Box := ⟨2916352,2924544,18300928,18309120,192512,204800⟩
theorem cut17558 : split 'X' box17558 = some (box17554, box17557) := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := RootGood.of_split cut17558 good17554 good17557

noncomputable def box17559 : Box := ⟨2916352,2924544,18300928,18309120,180224,204800⟩
theorem cut17559 : split 'T' box17559 = some (box17551, box17558) := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := RootGood.of_split cut17559 good17551 good17558

noncomputable def box17560 : Box := ⟨2916352,2920448,18309120,18313216,180224,186368⟩
noncomputable def cert17560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨2916352,2920448,18309120,18313216,186368,192512⟩
noncomputable def cert17561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17561 : PieceCert.flat 12 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨2916352,2920448,18309120,18313216,180224,192512⟩
theorem cut17562 : split 'T' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨2916352,2920448,18313216,18317312,180224,192512⟩
noncomputable def cert17563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17563 : PieceCert.flat 12 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨2916352,2920448,18309120,18317312,180224,192512⟩
theorem cut17564 : split 'Y' box17564 = some (box17562, box17563) := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := RootGood.of_split cut17564 good17562 good17563

noncomputable def box17565 : Box := ⟨2920448,2924544,18309120,18313216,180224,186368⟩
noncomputable def cert17565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17565 : PieceCert.flat 12 hs vs cert17565 box17565 = true := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := PieceCert.flat_good hsPart vsPart cert17565 box17565 ok17565

noncomputable def box17566 : Box := ⟨2920448,2924544,18309120,18313216,186368,192512⟩
noncomputable def cert17566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17566 : PieceCert.flat 12 hs vs cert17566 box17566 = true := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := PieceCert.flat_good hsPart vsPart cert17566 box17566 ok17566

noncomputable def box17567 : Box := ⟨2920448,2924544,18309120,18313216,180224,192512⟩
theorem cut17567 : split 'T' box17567 = some (box17565, box17566) := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := RootGood.of_split cut17567 good17565 good17566

noncomputable def box17568 : Box := ⟨2920448,2924544,18313216,18317312,180224,192512⟩
noncomputable def cert17568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17568 : PieceCert.flat 12 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨2920448,2924544,18309120,18317312,180224,192512⟩
theorem cut17569 : split 'Y' box17569 = some (box17567, box17568) := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := RootGood.of_split cut17569 good17567 good17568

noncomputable def box17570 : Box := ⟨2916352,2924544,18309120,18317312,180224,192512⟩
theorem cut17570 : split 'X' box17570 = some (box17564, box17569) := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := RootGood.of_split cut17570 good17564 good17569

noncomputable def box17571 : Box := ⟨2916352,2924544,18309120,18317312,192512,204800⟩
noncomputable def cert17571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17571 : PieceCert.flat 12 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨2916352,2924544,18309120,18317312,180224,204800⟩
theorem cut17572 : split 'T' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨2916352,2924544,18300928,18317312,180224,204800⟩
theorem cut17573 : split 'Y' box17573 = some (box17559, box17572) := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := RootGood.of_split cut17573 good17559 good17572

noncomputable def box17574 : Box := ⟨2924544,2932736,18300928,18309120,180224,192512⟩
noncomputable def cert17574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17574 : PieceCert.flat 12 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨2924544,2928640,18300928,18305024,192512,204800⟩
noncomputable def cert17575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17575 : PieceCert.flat 12 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨2924544,2928640,18305024,18309120,192512,204800⟩
noncomputable def cert17576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok17576 : PieceCert.flat 12 hs vs cert17576 box17576 = true := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := PieceCert.flat_good hsPart vsPart cert17576 box17576 ok17576

noncomputable def box17577 : Box := ⟨2924544,2928640,18300928,18309120,192512,204800⟩
theorem cut17577 : split 'Y' box17577 = some (box17575, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17575 good17576

noncomputable def box17578 : Box := ⟨2928640,2932736,18300928,18309120,192512,204800⟩
noncomputable def cert17578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17578 : PieceCert.flat 12 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨2924544,2932736,18300928,18309120,192512,204800⟩
theorem cut17579 : split 'X' box17579 = some (box17577, box17578) := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := RootGood.of_split cut17579 good17577 good17578

noncomputable def box17580 : Box := ⟨2924544,2932736,18300928,18309120,180224,204800⟩
theorem cut17580 : split 'T' box17580 = some (box17574, box17579) := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := RootGood.of_split cut17580 good17574 good17579

noncomputable def box17581 : Box := ⟨2924544,2928640,18309120,18313216,180224,186368⟩
noncomputable def cert17581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok17581 : PieceCert.flat 12 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨2924544,2928640,18309120,18313216,186368,192512⟩
noncomputable def cert17582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17582 : PieceCert.flat 12 hs vs cert17582 box17582 = true := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := PieceCert.flat_good hsPart vsPart cert17582 box17582 ok17582

noncomputable def box17583 : Box := ⟨2924544,2928640,18309120,18313216,180224,192512⟩
theorem cut17583 : split 'T' box17583 = some (box17581, box17582) := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := RootGood.of_split cut17583 good17581 good17582

noncomputable def box17584 : Box := ⟨2924544,2928640,18313216,18317312,180224,192512⟩
noncomputable def cert17584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17584 : PieceCert.flat 12 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨2924544,2928640,18309120,18317312,180224,192512⟩
theorem cut17585 : split 'Y' box17585 = some (box17583, box17584) := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := RootGood.of_split cut17585 good17583 good17584

noncomputable def box17586 : Box := ⟨2928640,2932736,18309120,18313216,180224,192512⟩
noncomputable def cert17586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17586 : PieceCert.flat 12 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨2928640,2932736,18313216,18317312,180224,192512⟩
noncomputable def cert17587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨2928640,2932736,18309120,18317312,180224,192512⟩
theorem cut17588 : split 'Y' box17588 = some (box17586, box17587) := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := RootGood.of_split cut17588 good17586 good17587

noncomputable def box17589 : Box := ⟨2924544,2932736,18309120,18317312,180224,192512⟩
theorem cut17589 : split 'X' box17589 = some (box17585, box17588) := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := RootGood.of_split cut17589 good17585 good17588

noncomputable def box17590 : Box := ⟨2924544,2932736,18309120,18317312,192512,204800⟩
noncomputable def cert17590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17590 : PieceCert.flat 12 hs vs cert17590 box17590 = true := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := PieceCert.flat_good hsPart vsPart cert17590 box17590 ok17590

noncomputable def box17591 : Box := ⟨2924544,2932736,18309120,18317312,180224,204800⟩
theorem cut17591 : split 'T' box17591 = some (box17589, box17590) := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := RootGood.of_split cut17591 good17589 good17590

noncomputable def box17592 : Box := ⟨2924544,2932736,18300928,18317312,180224,204800⟩
theorem cut17592 : split 'Y' box17592 = some (box17580, box17591) := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := RootGood.of_split cut17592 good17580 good17591

noncomputable def box17593 : Box := ⟨2916352,2932736,18300928,18317312,180224,204800⟩
theorem cut17593 : split 'X' box17593 = some (box17573, box17592) := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := RootGood.of_split cut17593 good17573 good17592

noncomputable def box17594 : Box := ⟨2916352,2920448,18300928,18305024,204800,217088⟩
noncomputable def cert17594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17594 : PieceCert.flat 12 hs vs cert17594 box17594 = true := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := PieceCert.flat_good hsPart vsPart cert17594 box17594 ok17594

noncomputable def box17595 : Box := ⟨2916352,2920448,18305024,18309120,204800,217088⟩
noncomputable def cert17595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨2916352,2920448,18300928,18309120,204800,217088⟩
theorem cut17596 : split 'Y' box17596 = some (box17594, box17595) := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := RootGood.of_split cut17596 good17594 good17595

noncomputable def box17597 : Box := ⟨2920448,2924544,18300928,18309120,204800,217088⟩
noncomputable def cert17597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17597 : PieceCert.flat 12 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨2916352,2924544,18300928,18309120,204800,217088⟩
theorem cut17598 : split 'X' box17598 = some (box17596, box17597) := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := RootGood.of_split cut17598 good17596 good17597

noncomputable def box17599 : Box := ⟨2916352,2920448,18300928,18309120,217088,229376⟩
noncomputable def cert17599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok17599 : PieceCert.flat 12 hs vs cert17599 box17599 = true := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := PieceCert.flat_good hsPart vsPart cert17599 box17599 ok17599

noncomputable def box17600 : Box := ⟨2920448,2924544,18300928,18309120,217088,229376⟩
noncomputable def cert17600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok17600 : PieceCert.flat 12 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨2916352,2924544,18300928,18309120,217088,229376⟩
theorem cut17601 : split 'X' box17601 = some (box17599, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17599 good17600

noncomputable def box17602 : Box := ⟨2916352,2924544,18300928,18309120,204800,229376⟩
theorem cut17602 : split 'T' box17602 = some (box17598, box17601) := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := RootGood.of_split cut17602 good17598 good17601

noncomputable def box17603 : Box := ⟨2916352,2924544,18309120,18317312,204800,229376⟩
noncomputable def cert17603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok17603 : PieceCert.flat 12 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨2916352,2924544,18300928,18317312,204800,229376⟩
theorem cut17604 : split 'Y' box17604 = some (box17602, box17603) := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := RootGood.of_split cut17604 good17602 good17603

noncomputable def box17605 : Box := ⟨2924544,2928640,18300928,18309120,204800,217088⟩
noncomputable def cert17605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17605 : PieceCert.flat 12 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨2928640,2932736,18300928,18309120,204800,217088⟩
noncomputable def cert17606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok17606 : PieceCert.flat 12 hs vs cert17606 box17606 = true := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := PieceCert.flat_good hsPart vsPart cert17606 box17606 ok17606

noncomputable def box17607 : Box := ⟨2924544,2932736,18300928,18309120,204800,217088⟩
theorem cut17607 : split 'X' box17607 = some (box17605, box17606) := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := RootGood.of_split cut17607 good17605 good17606

noncomputable def box17608 : Box := ⟨2924544,2928640,18300928,18309120,217088,229376⟩
noncomputable def cert17608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17608 : PieceCert.flat 12 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨2928640,2932736,18300928,18309120,217088,229376⟩
noncomputable def cert17609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17609 : PieceCert.flat 12 hs vs cert17609 box17609 = true := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := PieceCert.flat_good hsPart vsPart cert17609 box17609 ok17609

noncomputable def box17610 : Box := ⟨2924544,2932736,18300928,18309120,217088,229376⟩
theorem cut17610 : split 'X' box17610 = some (box17608, box17609) := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := RootGood.of_split cut17610 good17608 good17609

noncomputable def box17611 : Box := ⟨2924544,2932736,18300928,18309120,204800,229376⟩
theorem cut17611 : split 'T' box17611 = some (box17607, box17610) := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := RootGood.of_split cut17611 good17607 good17610

noncomputable def box17612 : Box := ⟨2924544,2932736,18309120,18317312,204800,229376⟩
noncomputable def cert17612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17612 : PieceCert.flat 12 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨2924544,2932736,18300928,18317312,204800,229376⟩
theorem cut17613 : split 'Y' box17613 = some (box17611, box17612) := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := RootGood.of_split cut17613 good17611 good17612

noncomputable def box17614 : Box := ⟨2916352,2932736,18300928,18317312,204800,229376⟩
theorem cut17614 : split 'X' box17614 = some (box17604, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17604 good17613

noncomputable def box17615 : Box := ⟨2916352,2932736,18300928,18317312,180224,229376⟩
theorem cut17615 : split 'T' box17615 = some (box17593, box17614) := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := RootGood.of_split cut17615 good17593 good17614

noncomputable def box17616 : Box := ⟨2916352,2932736,18284544,18317312,180224,229376⟩
theorem cut17616 : split 'Y' box17616 = some (box17550, box17615) := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := RootGood.of_split cut17616 good17550 good17615

noncomputable def box17617 : Box := ⟨2932736,2940928,18284544,18292736,180224,204800⟩
noncomputable def cert17617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17617 : PieceCert.flat 12 hs vs cert17617 box17617 = true := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := PieceCert.flat_good hsPart vsPart cert17617 box17617 ok17617

noncomputable def box17618 : Box := ⟨2932736,2936832,18292736,18296832,180224,192512⟩
noncomputable def cert17618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17618 : PieceCert.flat 12 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨2932736,2936832,18296832,18300928,180224,186368⟩
noncomputable def cert17619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17619 : PieceCert.flat 12 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨2932736,2934784,18296832,18300928,186368,192512⟩
noncomputable def cert17620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok17620 : PieceCert.flat 12 hs vs cert17620 box17620 = true := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := PieceCert.flat_good hsPart vsPart cert17620 box17620 ok17620

noncomputable def box17621 : Box := ⟨2934784,2936832,18296832,18300928,186368,192512⟩
noncomputable def cert17621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok17621 : PieceCert.flat 12 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨2932736,2936832,18296832,18300928,186368,192512⟩
theorem cut17622 : split 'X' box17622 = some (box17620, box17621) := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := RootGood.of_split cut17622 good17620 good17621

noncomputable def box17623 : Box := ⟨2932736,2936832,18296832,18300928,180224,192512⟩
theorem cut17623 : split 'T' box17623 = some (box17619, box17622) := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := RootGood.of_split cut17623 good17619 good17622

noncomputable def box17624 : Box := ⟨2932736,2936832,18292736,18300928,180224,192512⟩
theorem cut17624 : split 'Y' box17624 = some (box17618, box17623) := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := RootGood.of_split cut17624 good17618 good17623

noncomputable def box17625 : Box := ⟨2936832,2940928,18292736,18296832,180224,192512⟩
noncomputable def cert17625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17625 : PieceCert.flat 12 hs vs cert17625 box17625 = true := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := PieceCert.flat_good hsPart vsPart cert17625 box17625 ok17625

noncomputable def box17626 : Box := ⟨2936832,2940928,18296832,18300928,180224,186368⟩
noncomputable def cert17626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17626 : PieceCert.flat 12 hs vs cert17626 box17626 = true := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := PieceCert.flat_good hsPart vsPart cert17626 box17626 ok17626

noncomputable def box17627 : Box := ⟨2936832,2940928,18296832,18300928,186368,192512⟩
noncomputable def cert17627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLLLYLLLYTLXYLLYLLL"⟩
theorem ok17627 : PieceCert.flat 12 hs vs cert17627 box17627 = true := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := PieceCert.flat_good hsPart vsPart cert17627 box17627 ok17627

noncomputable def box17628 : Box := ⟨2936832,2940928,18296832,18300928,180224,192512⟩
theorem cut17628 : split 'T' box17628 = some (box17626, box17627) := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := RootGood.of_split cut17628 good17626 good17627

noncomputable def box17629 : Box := ⟨2936832,2940928,18292736,18300928,180224,192512⟩
theorem cut17629 : split 'Y' box17629 = some (box17625, box17628) := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := RootGood.of_split cut17629 good17625 good17628

noncomputable def box17630 : Box := ⟨2932736,2940928,18292736,18300928,180224,192512⟩
theorem cut17630 : split 'X' box17630 = some (box17624, box17629) := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := RootGood.of_split cut17630 good17624 good17629

noncomputable def box17631 : Box := ⟨2932736,2936832,18292736,18296832,192512,204800⟩
noncomputable def cert17631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17631 : PieceCert.flat 12 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨2932736,2936832,18296832,18300928,192512,204800⟩
noncomputable def cert17632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17632 : PieceCert.flat 12 hs vs cert17632 box17632 = true := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := PieceCert.flat_good hsPart vsPart cert17632 box17632 ok17632

noncomputable def box17633 : Box := ⟨2932736,2936832,18292736,18300928,192512,204800⟩
theorem cut17633 : split 'Y' box17633 = some (box17631, box17632) := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := RootGood.of_split cut17633 good17631 good17632

noncomputable def box17634 : Box := ⟨2936832,2940928,18292736,18296832,192512,204800⟩
noncomputable def cert17634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17634 : PieceCert.flat 12 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨2936832,2940928,18296832,18300928,192512,204800⟩
noncomputable def cert17635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17635 : PieceCert.flat 12 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨2936832,2940928,18292736,18300928,192512,204800⟩
theorem cut17636 : split 'Y' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨2932736,2940928,18292736,18300928,192512,204800⟩
theorem cut17637 : split 'X' box17637 = some (box17633, box17636) := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := RootGood.of_split cut17637 good17633 good17636

noncomputable def box17638 : Box := ⟨2932736,2940928,18292736,18300928,180224,204800⟩
theorem cut17638 : split 'T' box17638 = some (box17630, box17637) := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := RootGood.of_split cut17638 good17630 good17637

noncomputable def box17639 : Box := ⟨2932736,2940928,18284544,18300928,180224,204800⟩
theorem cut17639 : split 'Y' box17639 = some (box17617, box17638) := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := RootGood.of_split cut17639 good17617 good17638

noncomputable def box17640 : Box := ⟨2940928,2949120,18284544,18292736,180224,204800⟩
noncomputable def cert17640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17640 : PieceCert.flat 12 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨2940928,2945024,18292736,18296832,180224,192512⟩
noncomputable def cert17641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17641 : PieceCert.flat 12 hs vs cert17641 box17641 = true := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := PieceCert.flat_good hsPart vsPart cert17641 box17641 ok17641

noncomputable def box17642 : Box := ⟨2940928,2945024,18296832,18300928,180224,186368⟩
noncomputable def cert17642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17642 : PieceCert.flat 12 hs vs cert17642 box17642 = true := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := PieceCert.flat_good hsPart vsPart cert17642 box17642 ok17642

noncomputable def box17643 : Box := ⟨2940928,2945024,18296832,18300928,186368,192512⟩
noncomputable def cert17643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17643 : PieceCert.flat 12 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨2940928,2945024,18296832,18300928,180224,192512⟩
theorem cut17644 : split 'T' box17644 = some (box17642, box17643) := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := RootGood.of_split cut17644 good17642 good17643

noncomputable def box17645 : Box := ⟨2940928,2945024,18292736,18300928,180224,192512⟩
theorem cut17645 : split 'Y' box17645 = some (box17641, box17644) := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := RootGood.of_split cut17645 good17641 good17644

noncomputable def box17646 : Box := ⟨2945024,2949120,18292736,18296832,180224,192512⟩
noncomputable def cert17646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17646 : PieceCert.flat 12 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨2945024,2949120,18296832,18300928,180224,186368⟩
noncomputable def cert17647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXLYLL"⟩
theorem ok17647 : PieceCert.flat 12 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨2945024,2949120,18296832,18300928,186368,192512⟩
noncomputable def cert17648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17648 : PieceCert.flat 12 hs vs cert17648 box17648 = true := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := PieceCert.flat_good hsPart vsPart cert17648 box17648 ok17648

noncomputable def box17649 : Box := ⟨2945024,2949120,18296832,18300928,180224,192512⟩
theorem cut17649 : split 'T' box17649 = some (box17647, box17648) := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := RootGood.of_split cut17649 good17647 good17648

noncomputable def box17650 : Box := ⟨2945024,2949120,18292736,18300928,180224,192512⟩
theorem cut17650 : split 'Y' box17650 = some (box17646, box17649) := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := RootGood.of_split cut17650 good17646 good17649

noncomputable def box17651 : Box := ⟨2940928,2949120,18292736,18300928,180224,192512⟩
theorem cut17651 : split 'X' box17651 = some (box17645, box17650) := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := RootGood.of_split cut17651 good17645 good17650

noncomputable def box17652 : Box := ⟨2940928,2945024,18292736,18296832,192512,204800⟩
noncomputable def cert17652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17652 : PieceCert.flat 12 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨2940928,2945024,18296832,18300928,192512,204800⟩
noncomputable def cert17653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17653 : PieceCert.flat 12 hs vs cert17653 box17653 = true := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := PieceCert.flat_good hsPart vsPart cert17653 box17653 ok17653

noncomputable def box17654 : Box := ⟨2940928,2945024,18292736,18300928,192512,204800⟩
theorem cut17654 : split 'Y' box17654 = some (box17652, box17653) := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := RootGood.of_split cut17654 good17652 good17653

noncomputable def box17655 : Box := ⟨2945024,2949120,18292736,18300928,192512,204800⟩
noncomputable def cert17655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok17655 : PieceCert.flat 12 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨2940928,2949120,18292736,18300928,192512,204800⟩
theorem cut17656 : split 'X' box17656 = some (box17654, box17655) := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := RootGood.of_split cut17656 good17654 good17655

noncomputable def box17657 : Box := ⟨2940928,2949120,18292736,18300928,180224,204800⟩
theorem cut17657 : split 'T' box17657 = some (box17651, box17656) := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := RootGood.of_split cut17657 good17651 good17656

noncomputable def box17658 : Box := ⟨2940928,2949120,18284544,18300928,180224,204800⟩
theorem cut17658 : split 'Y' box17658 = some (box17640, box17657) := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := RootGood.of_split cut17658 good17640 good17657

noncomputable def box17659 : Box := ⟨2932736,2949120,18284544,18300928,180224,204800⟩
theorem cut17659 : split 'X' box17659 = some (box17639, box17658) := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := RootGood.of_split cut17659 good17639 good17658

noncomputable def box17660 : Box := ⟨2932736,2936832,18284544,18292736,204800,217088⟩
noncomputable def cert17660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYTLLLLYLTXYLLYLLL"⟩
theorem ok17660 : PieceCert.flat 12 hs vs cert17660 box17660 = true := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := PieceCert.flat_good hsPart vsPart cert17660 box17660 ok17660

noncomputable def box17661 : Box := ⟨2936832,2940928,18284544,18292736,204800,217088⟩
noncomputable def cert17661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17661 : PieceCert.flat 12 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨2932736,2940928,18284544,18292736,204800,217088⟩
theorem cut17662 : split 'X' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨2932736,2936832,18284544,18288640,217088,229376⟩
noncomputable def cert17663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17663 : PieceCert.flat 12 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨2932736,2936832,18288640,18292736,217088,229376⟩
noncomputable def cert17664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17664 : PieceCert.flat 12 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨2932736,2936832,18284544,18292736,217088,229376⟩
theorem cut17665 : split 'Y' box17665 = some (box17663, box17664) := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := RootGood.of_split cut17665 good17663 good17664

noncomputable def box17666 : Box := ⟨2936832,2940928,18284544,18288640,217088,229376⟩
noncomputable def cert17666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17666 : PieceCert.flat 12 hs vs cert17666 box17666 = true := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := PieceCert.flat_good hsPart vsPart cert17666 box17666 ok17666

noncomputable def box17667 : Box := ⟨2936832,2940928,18288640,18292736,217088,229376⟩
noncomputable def cert17667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17667 : PieceCert.flat 12 hs vs cert17667 box17667 = true := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := PieceCert.flat_good hsPart vsPart cert17667 box17667 ok17667

noncomputable def box17668 : Box := ⟨2936832,2940928,18284544,18292736,217088,229376⟩
theorem cut17668 : split 'Y' box17668 = some (box17666, box17667) := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := RootGood.of_split cut17668 good17666 good17667

noncomputable def box17669 : Box := ⟨2932736,2940928,18284544,18292736,217088,229376⟩
theorem cut17669 : split 'X' box17669 = some (box17665, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17665 good17668

noncomputable def box17670 : Box := ⟨2932736,2940928,18284544,18292736,204800,229376⟩
theorem cut17670 : split 'T' box17670 = some (box17662, box17669) := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := RootGood.of_split cut17670 good17662 good17669

noncomputable def box17671 : Box := ⟨2932736,2940928,18292736,18300928,204800,229376⟩
noncomputable def cert17671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17671 : PieceCert.flat 12 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨2932736,2940928,18284544,18300928,204800,229376⟩
theorem cut17672 : split 'Y' box17672 = some (box17670, box17671) := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := RootGood.of_split cut17672 good17670 good17671

noncomputable def box17673 : Box := ⟨2940928,2945024,18284544,18292736,204800,217088⟩
noncomputable def cert17673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17673 : PieceCert.flat 12 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨2945024,2949120,18284544,18292736,204800,217088⟩
noncomputable def cert17674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17674 : PieceCert.flat 12 hs vs cert17674 box17674 = true := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := PieceCert.flat_good hsPart vsPart cert17674 box17674 ok17674

noncomputable def box17675 : Box := ⟨2940928,2949120,18284544,18292736,204800,217088⟩
theorem cut17675 : split 'X' box17675 = some (box17673, box17674) := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := RootGood.of_split cut17675 good17673 good17674

noncomputable def box17676 : Box := ⟨2940928,2945024,18284544,18292736,217088,229376⟩
noncomputable def cert17676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok17676 : PieceCert.flat 12 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨2945024,2949120,18284544,18292736,217088,229376⟩
noncomputable def cert17677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17677 : PieceCert.flat 12 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨2940928,2949120,18284544,18292736,217088,229376⟩
theorem cut17678 : split 'X' box17678 = some (box17676, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17676 good17677

noncomputable def box17679 : Box := ⟨2940928,2949120,18284544,18292736,204800,229376⟩
theorem cut17679 : split 'T' box17679 = some (box17675, box17678) := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := RootGood.of_split cut17679 good17675 good17678

noncomputable def box17680 : Box := ⟨2940928,2945024,18292736,18300928,204800,217088⟩
noncomputable def cert17680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨2945024,2949120,18292736,18300928,204800,217088⟩
noncomputable def cert17681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYTLLLLLYTXYLLYLLLLLTLL"⟩
theorem ok17681 : PieceCert.flat 12 hs vs cert17681 box17681 = true := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := PieceCert.flat_good hsPart vsPart cert17681 box17681 ok17681

noncomputable def box17682 : Box := ⟨2940928,2949120,18292736,18300928,204800,217088⟩
theorem cut17682 : split 'X' box17682 = some (box17680, box17681) := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := RootGood.of_split cut17682 good17680 good17681

noncomputable def box17683 : Box := ⟨2940928,2949120,18292736,18300928,217088,229376⟩
noncomputable def cert17683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17683 : PieceCert.flat 12 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨2940928,2949120,18292736,18300928,204800,229376⟩
theorem cut17684 : split 'T' box17684 = some (box17682, box17683) := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := RootGood.of_split cut17684 good17682 good17683

noncomputable def box17685 : Box := ⟨2940928,2949120,18284544,18300928,204800,229376⟩
theorem cut17685 : split 'Y' box17685 = some (box17679, box17684) := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := RootGood.of_split cut17685 good17679 good17684

noncomputable def box17686 : Box := ⟨2932736,2949120,18284544,18300928,204800,229376⟩
theorem cut17686 : split 'X' box17686 = some (box17672, box17685) := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := RootGood.of_split cut17686 good17672 good17685

noncomputable def box17687 : Box := ⟨2932736,2949120,18284544,18300928,180224,229376⟩
theorem cut17687 : split 'T' box17687 = some (box17659, box17686) := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := RootGood.of_split cut17687 good17659 good17686

noncomputable def box17688 : Box := ⟨2932736,2940928,18300928,18309120,180224,192512⟩
noncomputable def cert17688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17688 : PieceCert.flat 12 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨2932736,2936832,18300928,18309120,192512,204800⟩
noncomputable def cert17689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17689 : PieceCert.flat 12 hs vs cert17689 box17689 = true := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := PieceCert.flat_good hsPart vsPart cert17689 box17689 ok17689

noncomputable def box17690 : Box := ⟨2936832,2940928,18300928,18309120,192512,204800⟩
noncomputable def cert17690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17690 : PieceCert.flat 12 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨2932736,2940928,18300928,18309120,192512,204800⟩
theorem cut17691 : split 'X' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨2932736,2940928,18300928,18309120,180224,204800⟩
theorem cut17692 : split 'T' box17692 = some (box17688, box17691) := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := RootGood.of_split cut17692 good17688 good17691

noncomputable def box17693 : Box := ⟨2932736,2936832,18309120,18313216,180224,192512⟩
noncomputable def cert17693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17693 : PieceCert.flat 12 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨2932736,2936832,18313216,18317312,180224,192512⟩
noncomputable def cert17694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17694 : PieceCert.flat 12 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨2932736,2936832,18309120,18317312,180224,192512⟩
theorem cut17695 : split 'Y' box17695 = some (box17693, box17694) := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := RootGood.of_split cut17695 good17693 good17694

noncomputable def box17696 : Box := ⟨2936832,2940928,18309120,18317312,180224,192512⟩
noncomputable def cert17696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17696 : PieceCert.flat 12 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨2932736,2940928,18309120,18317312,180224,192512⟩
theorem cut17697 : split 'X' box17697 = some (box17695, box17696) := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := RootGood.of_split cut17697 good17695 good17696

noncomputable def box17698 : Box := ⟨2932736,2940928,18309120,18317312,192512,204800⟩
noncomputable def cert17698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17698 : PieceCert.flat 12 hs vs cert17698 box17698 = true := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := PieceCert.flat_good hsPart vsPart cert17698 box17698 ok17698

noncomputable def box17699 : Box := ⟨2932736,2940928,18309120,18317312,180224,204800⟩
theorem cut17699 : split 'T' box17699 = some (box17697, box17698) := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := RootGood.of_split cut17699 good17697 good17698

noncomputable def box17700 : Box := ⟨2932736,2940928,18300928,18317312,180224,204800⟩
theorem cut17700 : split 'Y' box17700 = some (box17692, box17699) := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := RootGood.of_split cut17700 good17692 good17699

noncomputable def box17701 : Box := ⟨2940928,2949120,18300928,18309120,180224,192512⟩
noncomputable def cert17701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17701 : PieceCert.flat 12 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨2940928,2945024,18300928,18309120,192512,204800⟩
noncomputable def cert17702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17702 : PieceCert.flat 12 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨2945024,2949120,18300928,18305024,192512,204800⟩
noncomputable def cert17703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17703 : PieceCert.flat 12 hs vs cert17703 box17703 = true := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := PieceCert.flat_good hsPart vsPart cert17703 box17703 ok17703

noncomputable def box17704 : Box := ⟨2945024,2949120,18305024,18309120,192512,204800⟩
noncomputable def cert17704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17704 : PieceCert.flat 12 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨2945024,2949120,18300928,18309120,192512,204800⟩
theorem cut17705 : split 'Y' box17705 = some (box17703, box17704) := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := RootGood.of_split cut17705 good17703 good17704

noncomputable def box17706 : Box := ⟨2940928,2949120,18300928,18309120,192512,204800⟩
theorem cut17706 : split 'X' box17706 = some (box17702, box17705) := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := RootGood.of_split cut17706 good17702 good17705

noncomputable def box17707 : Box := ⟨2940928,2949120,18300928,18309120,180224,204800⟩
theorem cut17707 : split 'T' box17707 = some (box17701, box17706) := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := RootGood.of_split cut17707 good17701 good17706

noncomputable def box17708 : Box := ⟨2940928,2945024,18309120,18317312,180224,192512⟩
noncomputable def cert17708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17708 : PieceCert.flat 12 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨2945024,2949120,18309120,18317312,180224,192512⟩
noncomputable def cert17709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok17709 : PieceCert.flat 12 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨2940928,2949120,18309120,18317312,180224,192512⟩
theorem cut17710 : split 'X' box17710 = some (box17708, box17709) := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := RootGood.of_split cut17710 good17708 good17709

noncomputable def box17711 : Box := ⟨2940928,2949120,18309120,18317312,192512,204800⟩
noncomputable def cert17711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17711 : PieceCert.flat 12 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨2940928,2949120,18309120,18317312,180224,204800⟩
theorem cut17712 : split 'T' box17712 = some (box17710, box17711) := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := RootGood.of_split cut17712 good17710 good17711

noncomputable def box17713 : Box := ⟨2940928,2949120,18300928,18317312,180224,204800⟩
theorem cut17713 : split 'Y' box17713 = some (box17707, box17712) := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := RootGood.of_split cut17713 good17707 good17712

noncomputable def box17714 : Box := ⟨2932736,2949120,18300928,18317312,180224,204800⟩
theorem cut17714 : split 'X' box17714 = some (box17700, box17713) := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := RootGood.of_split cut17714 good17700 good17713

noncomputable def box17715 : Box := ⟨2932736,2936832,18300928,18309120,204800,217088⟩
noncomputable def cert17715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok17715 : PieceCert.flat 12 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨2936832,2940928,18300928,18309120,204800,217088⟩
noncomputable def cert17716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17716 : PieceCert.flat 12 hs vs cert17716 box17716 = true := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := PieceCert.flat_good hsPart vsPart cert17716 box17716 ok17716

noncomputable def box17717 : Box := ⟨2932736,2940928,18300928,18309120,204800,217088⟩
theorem cut17717 : split 'X' box17717 = some (box17715, box17716) := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := RootGood.of_split cut17717 good17715 good17716

noncomputable def box17718 : Box := ⟨2932736,2936832,18300928,18309120,217088,229376⟩
noncomputable def cert17718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok17718 : PieceCert.flat 12 hs vs cert17718 box17718 = true := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := PieceCert.flat_good hsPart vsPart cert17718 box17718 ok17718

noncomputable def box17719 : Box := ⟨2936832,2940928,18300928,18309120,217088,229376⟩
noncomputable def cert17719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17719 : PieceCert.flat 12 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨2932736,2940928,18300928,18309120,217088,229376⟩
theorem cut17720 : split 'X' box17720 = some (box17718, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17718 good17719

noncomputable def box17721 : Box := ⟨2932736,2940928,18300928,18309120,204800,229376⟩
theorem cut17721 : split 'T' box17721 = some (box17717, box17720) := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := RootGood.of_split cut17721 good17717 good17720

noncomputable def box17722 : Box := ⟨2932736,2940928,18309120,18317312,204800,229376⟩
noncomputable def cert17722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok17722 : PieceCert.flat 12 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨2932736,2940928,18300928,18317312,204800,229376⟩
theorem cut17723 : split 'Y' box17723 = some (box17721, box17722) := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := RootGood.of_split cut17723 good17721 good17722

noncomputable def box17724 : Box := ⟨2940928,2945024,18300928,18309120,204800,217088⟩
noncomputable def cert17724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYTLLLL"⟩
theorem ok17724 : PieceCert.flat 12 hs vs cert17724 box17724 = true := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := PieceCert.flat_good hsPart vsPart cert17724 box17724 ok17724

noncomputable def box17725 : Box := ⟨2945024,2949120,18300928,18309120,204800,217088⟩
noncomputable def cert17725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17725 : PieceCert.flat 12 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨2940928,2949120,18300928,18309120,204800,217088⟩
theorem cut17726 : split 'X' box17726 = some (box17724, box17725) := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := RootGood.of_split cut17726 good17724 good17725

noncomputable def box17727 : Box := ⟨2940928,2945024,18300928,18309120,217088,229376⟩
noncomputable def cert17727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17727 : PieceCert.flat 12 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨2945024,2949120,18300928,18309120,217088,229376⟩
noncomputable def cert17728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok17728 : PieceCert.flat 12 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨2940928,2949120,18300928,18309120,217088,229376⟩
theorem cut17729 : split 'X' box17729 = some (box17727, box17728) := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := RootGood.of_split cut17729 good17727 good17728

noncomputable def box17730 : Box := ⟨2940928,2949120,18300928,18309120,204800,229376⟩
theorem cut17730 : split 'T' box17730 = some (box17726, box17729) := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := RootGood.of_split cut17730 good17726 good17729

noncomputable def box17731 : Box := ⟨2940928,2949120,18309120,18317312,204800,229376⟩
noncomputable def cert17731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17731 : PieceCert.flat 12 hs vs cert17731 box17731 = true := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := PieceCert.flat_good hsPart vsPart cert17731 box17731 ok17731

noncomputable def box17732 : Box := ⟨2940928,2949120,18300928,18317312,204800,229376⟩
theorem cut17732 : split 'Y' box17732 = some (box17730, box17731) := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := RootGood.of_split cut17732 good17730 good17731

noncomputable def box17733 : Box := ⟨2932736,2949120,18300928,18317312,204800,229376⟩
theorem cut17733 : split 'X' box17733 = some (box17723, box17732) := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := RootGood.of_split cut17733 good17723 good17732

noncomputable def box17734 : Box := ⟨2932736,2949120,18300928,18317312,180224,229376⟩
theorem cut17734 : split 'T' box17734 = some (box17714, box17733) := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := RootGood.of_split cut17734 good17714 good17733

noncomputable def box17735 : Box := ⟨2932736,2949120,18284544,18317312,180224,229376⟩
theorem cut17735 : split 'Y' box17735 = some (box17687, box17734) := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := RootGood.of_split cut17735 good17687 good17734

noncomputable def box17736 : Box := ⟨2916352,2949120,18284544,18317312,180224,229376⟩
theorem cut17736 : split 'X' box17736 = some (box17616, box17735) := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := RootGood.of_split cut17736 good17616 good17735

noncomputable def box17737 : Box := ⟨2916352,2949120,18284544,18317312,131072,229376⟩
theorem cut17737 : split 'T' box17737 = some (box17477, box17736) := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := RootGood.of_split cut17737 good17477 good17736

noncomputable def box17738 : Box := ⟨2916352,2918400,18317312,18321408,131072,137216⟩
noncomputable def cert17738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17738 : PieceCert.flat 12 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨2918400,2920448,18317312,18321408,131072,137216⟩
noncomputable def cert17739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17739 : PieceCert.flat 12 hs vs cert17739 box17739 = true := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := PieceCert.flat_good hsPart vsPart cert17739 box17739 ok17739

noncomputable def box17740 : Box := ⟨2916352,2920448,18317312,18321408,131072,137216⟩
theorem cut17740 : split 'X' box17740 = some (box17738, box17739) := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := RootGood.of_split cut17740 good17738 good17739

noncomputable def box17741 : Box := ⟨2916352,2918400,18317312,18321408,137216,143360⟩
noncomputable def cert17741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨2918400,2920448,18317312,18321408,137216,143360⟩
noncomputable def cert17742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17742 : PieceCert.flat 12 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨2916352,2920448,18317312,18321408,137216,143360⟩
theorem cut17743 : split 'X' box17743 = some (box17741, box17742) := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := RootGood.of_split cut17743 good17741 good17742

noncomputable def box17744 : Box := ⟨2916352,2920448,18317312,18321408,131072,143360⟩
theorem cut17744 : split 'T' box17744 = some (box17740, box17743) := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := RootGood.of_split cut17744 good17740 good17743

noncomputable def box17745 : Box := ⟨2916352,2918400,18321408,18325504,131072,137216⟩
noncomputable def cert17745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17745 : PieceCert.flat 12 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨2918400,2920448,18321408,18325504,131072,137216⟩
noncomputable def cert17746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17746 : PieceCert.flat 12 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨2916352,2920448,18321408,18325504,131072,137216⟩
theorem cut17747 : split 'X' box17747 = some (box17745, box17746) := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := RootGood.of_split cut17747 good17745 good17746

noncomputable def box17748 : Box := ⟨2916352,2920448,18321408,18325504,137216,143360⟩
noncomputable def cert17748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17748 : PieceCert.flat 12 hs vs cert17748 box17748 = true := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := PieceCert.flat_good hsPart vsPart cert17748 box17748 ok17748

noncomputable def box17749 : Box := ⟨2916352,2920448,18321408,18325504,131072,143360⟩
theorem cut17749 : split 'T' box17749 = some (box17747, box17748) := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := RootGood.of_split cut17749 good17747 good17748

noncomputable def box17750 : Box := ⟨2916352,2920448,18317312,18325504,131072,143360⟩
theorem cut17750 : split 'Y' box17750 = some (box17744, box17749) := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := RootGood.of_split cut17750 good17744 good17749

noncomputable def box17751 : Box := ⟨2920448,2922496,18317312,18321408,131072,137216⟩
noncomputable def cert17751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17751 : PieceCert.flat 12 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨2922496,2924544,18317312,18321408,131072,137216⟩
noncomputable def cert17752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17752 : PieceCert.flat 12 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨2920448,2924544,18317312,18321408,131072,137216⟩
theorem cut17753 : split 'X' box17753 = some (box17751, box17752) := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := RootGood.of_split cut17753 good17751 good17752

noncomputable def box17754 : Box := ⟨2920448,2922496,18317312,18321408,137216,143360⟩
noncomputable def cert17754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17754 : PieceCert.flat 12 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨2922496,2924544,18317312,18321408,137216,143360⟩
noncomputable def cert17755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17755 : PieceCert.flat 12 hs vs cert17755 box17755 = true := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := PieceCert.flat_good hsPart vsPart cert17755 box17755 ok17755

noncomputable def box17756 : Box := ⟨2920448,2924544,18317312,18321408,137216,143360⟩
theorem cut17756 : split 'X' box17756 = some (box17754, box17755) := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := RootGood.of_split cut17756 good17754 good17755

noncomputable def box17757 : Box := ⟨2920448,2924544,18317312,18321408,131072,143360⟩
theorem cut17757 : split 'T' box17757 = some (box17753, box17756) := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := RootGood.of_split cut17757 good17753 good17756

noncomputable def box17758 : Box := ⟨2920448,2922496,18321408,18325504,131072,137216⟩
noncomputable def cert17758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17758 : PieceCert.flat 12 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨2922496,2924544,18321408,18325504,131072,137216⟩
noncomputable def cert17759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok17759 : PieceCert.flat 12 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨2920448,2924544,18321408,18325504,131072,137216⟩
theorem cut17760 : split 'X' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨2920448,2924544,18321408,18325504,137216,143360⟩
noncomputable def cert17761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17761 : PieceCert.flat 12 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨2920448,2924544,18321408,18325504,131072,143360⟩
theorem cut17762 : split 'T' box17762 = some (box17760, box17761) := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := RootGood.of_split cut17762 good17760 good17761

noncomputable def box17763 : Box := ⟨2920448,2924544,18317312,18325504,131072,143360⟩
theorem cut17763 : split 'Y' box17763 = some (box17757, box17762) := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := RootGood.of_split cut17763 good17757 good17762

noncomputable def box17764 : Box := ⟨2916352,2924544,18317312,18325504,131072,143360⟩
theorem cut17764 : split 'X' box17764 = some (box17750, box17763) := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := RootGood.of_split cut17764 good17750 good17763

noncomputable def box17765 : Box := ⟨2916352,2918400,18317312,18321408,143360,149504⟩
noncomputable def cert17765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17765 : PieceCert.flat 12 hs vs cert17765 box17765 = true := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := PieceCert.flat_good hsPart vsPart cert17765 box17765 ok17765

noncomputable def box17766 : Box := ⟨2918400,2920448,18317312,18321408,143360,149504⟩
noncomputable def cert17766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17766 : PieceCert.flat 12 hs vs cert17766 box17766 = true := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := PieceCert.flat_good hsPart vsPart cert17766 box17766 ok17766

noncomputable def box17767 : Box := ⟨2916352,2920448,18317312,18321408,143360,149504⟩
theorem cut17767 : split 'X' box17767 = some (box17765, box17766) := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := RootGood.of_split cut17767 good17765 good17766

noncomputable def box17768 : Box := ⟨2916352,2920448,18317312,18321408,149504,155648⟩
noncomputable def cert17768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17768 : PieceCert.flat 12 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨2916352,2920448,18317312,18321408,143360,155648⟩
theorem cut17769 : split 'T' box17769 = some (box17767, box17768) := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := RootGood.of_split cut17769 good17767 good17768

noncomputable def box17770 : Box := ⟨2916352,2920448,18321408,18325504,143360,155648⟩
noncomputable def cert17770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17770 : PieceCert.flat 12 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨2916352,2920448,18317312,18325504,143360,155648⟩
theorem cut17771 : split 'Y' box17771 = some (box17769, box17770) := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := RootGood.of_split cut17771 good17769 good17770

noncomputable def box17772 : Box := ⟨2920448,2922496,18317312,18321408,143360,149504⟩
noncomputable def cert17772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17772 : PieceCert.flat 12 hs vs cert17772 box17772 = true := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := PieceCert.flat_good hsPart vsPart cert17772 box17772 ok17772

noncomputable def box17773 : Box := ⟨2922496,2924544,18317312,18321408,143360,149504⟩
noncomputable def cert17773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok17773 : PieceCert.flat 12 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨2920448,2924544,18317312,18321408,143360,149504⟩
theorem cut17774 : split 'X' box17774 = some (box17772, box17773) := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := RootGood.of_split cut17774 good17772 good17773

noncomputable def box17775 : Box := ⟨2920448,2924544,18317312,18321408,149504,155648⟩
noncomputable def cert17775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17775 : PieceCert.flat 12 hs vs cert17775 box17775 = true := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := PieceCert.flat_good hsPart vsPart cert17775 box17775 ok17775

noncomputable def box17776 : Box := ⟨2920448,2924544,18317312,18321408,143360,155648⟩
theorem cut17776 : split 'T' box17776 = some (box17774, box17775) := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := RootGood.of_split cut17776 good17774 good17775

noncomputable def box17777 : Box := ⟨2920448,2924544,18321408,18325504,143360,155648⟩
noncomputable def cert17777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17777 : PieceCert.flat 12 hs vs cert17777 box17777 = true := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := PieceCert.flat_good hsPart vsPart cert17777 box17777 ok17777

noncomputable def box17778 : Box := ⟨2920448,2924544,18317312,18325504,143360,155648⟩
theorem cut17778 : split 'Y' box17778 = some (box17776, box17777) := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := RootGood.of_split cut17778 good17776 good17777

noncomputable def box17779 : Box := ⟨2916352,2924544,18317312,18325504,143360,155648⟩
theorem cut17779 : split 'X' box17779 = some (box17771, box17778) := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := RootGood.of_split cut17779 good17771 good17778

noncomputable def box17780 : Box := ⟨2916352,2924544,18317312,18325504,131072,155648⟩
theorem cut17780 : split 'T' box17780 = some (box17764, box17779) := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := RootGood.of_split cut17780 good17764 good17779

noncomputable def box17781 : Box := ⟨2916352,2920448,18325504,18333696,131072,143360⟩
noncomputable def cert17781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17781 : PieceCert.flat 12 hs vs cert17781 box17781 = true := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := PieceCert.flat_good hsPart vsPart cert17781 box17781 ok17781

noncomputable def box17782 : Box := ⟨2920448,2924544,18325504,18333696,131072,143360⟩
noncomputable def cert17782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨2916352,2924544,18325504,18333696,131072,143360⟩
theorem cut17783 : split 'X' box17783 = some (box17781, box17782) := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := RootGood.of_split cut17783 good17781 good17782

noncomputable def box17784 : Box := ⟨2916352,2920448,18325504,18333696,143360,155648⟩
noncomputable def cert17784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17784 : PieceCert.flat 12 hs vs cert17784 box17784 = true := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := PieceCert.flat_good hsPart vsPart cert17784 box17784 ok17784

noncomputable def box17785 : Box := ⟨2920448,2924544,18325504,18329600,143360,155648⟩
noncomputable def cert17785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYTLLLYTLXLYLLL"⟩
theorem ok17785 : PieceCert.flat 12 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨2920448,2924544,18329600,18333696,143360,155648⟩
noncomputable def cert17786 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17786 : PieceCert.flat 12 hs vs cert17786 box17786 = true := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := PieceCert.flat_good hsPart vsPart cert17786 box17786 ok17786

noncomputable def box17787 : Box := ⟨2920448,2924544,18325504,18333696,143360,155648⟩
theorem cut17787 : split 'Y' box17787 = some (box17785, box17786) := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := RootGood.of_split cut17787 good17785 good17786

noncomputable def box17788 : Box := ⟨2916352,2924544,18325504,18333696,143360,155648⟩
theorem cut17788 : split 'X' box17788 = some (box17784, box17787) := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := RootGood.of_split cut17788 good17784 good17787

noncomputable def box17789 : Box := ⟨2916352,2924544,18325504,18333696,131072,155648⟩
theorem cut17789 : split 'T' box17789 = some (box17783, box17788) := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := RootGood.of_split cut17789 good17783 good17788

noncomputable def box17790 : Box := ⟨2916352,2924544,18317312,18333696,131072,155648⟩
theorem cut17790 : split 'Y' box17790 = some (box17780, box17789) := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := RootGood.of_split cut17790 good17780 good17789

noncomputable def box17791 : Box := ⟨2924544,2926592,18317312,18321408,131072,137216⟩
noncomputable def cert17791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17791 : PieceCert.flat 12 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨2926592,2928640,18317312,18321408,131072,137216⟩
noncomputable def cert17792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17792 : PieceCert.flat 12 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨2924544,2928640,18317312,18321408,131072,137216⟩
theorem cut17793 : split 'X' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨2924544,2926592,18317312,18321408,137216,143360⟩
noncomputable def cert17794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17794 : PieceCert.flat 12 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨2926592,2928640,18317312,18321408,137216,143360⟩
noncomputable def cert17795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17795 : PieceCert.flat 12 hs vs cert17795 box17795 = true := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := PieceCert.flat_good hsPart vsPart cert17795 box17795 ok17795

noncomputable def box17796 : Box := ⟨2924544,2928640,18317312,18321408,137216,143360⟩
theorem cut17796 : split 'X' box17796 = some (box17794, box17795) := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := RootGood.of_split cut17796 good17794 good17795

noncomputable def box17797 : Box := ⟨2924544,2928640,18317312,18321408,131072,143360⟩
theorem cut17797 : split 'T' box17797 = some (box17793, box17796) := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := RootGood.of_split cut17797 good17793 good17796

noncomputable def box17798 : Box := ⟨2924544,2928640,18321408,18325504,131072,137216⟩
noncomputable def cert17798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17798 : PieceCert.flat 12 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨2924544,2928640,18321408,18325504,137216,143360⟩
noncomputable def cert17799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17799 : PieceCert.flat 12 hs vs cert17799 box17799 = true := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := PieceCert.flat_good hsPart vsPart cert17799 box17799 ok17799

noncomputable def box17800 : Box := ⟨2924544,2928640,18321408,18325504,131072,143360⟩
theorem cut17800 : split 'T' box17800 = some (box17798, box17799) := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := RootGood.of_split cut17800 good17798 good17799

noncomputable def box17801 : Box := ⟨2924544,2928640,18317312,18325504,131072,143360⟩
theorem cut17801 : split 'Y' box17801 = some (box17797, box17800) := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := RootGood.of_split cut17801 good17797 good17800

noncomputable def box17802 : Box := ⟨2928640,2932736,18317312,18321408,131072,137216⟩
noncomputable def cert17802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok17802 : PieceCert.flat 12 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨2928640,2930688,18317312,18319360,137216,143360⟩
noncomputable def cert17803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17803 : PieceCert.flat 12 hs vs cert17803 box17803 = true := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := PieceCert.flat_good hsPart vsPart cert17803 box17803 ok17803

noncomputable def box17804 : Box := ⟨2928640,2930688,18319360,18321408,137216,143360⟩
noncomputable def cert17804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17804 : PieceCert.flat 12 hs vs cert17804 box17804 = true := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := PieceCert.flat_good hsPart vsPart cert17804 box17804 ok17804

noncomputable def box17805 : Box := ⟨2928640,2930688,18317312,18321408,137216,143360⟩
theorem cut17805 : split 'Y' box17805 = some (box17803, box17804) := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := RootGood.of_split cut17805 good17803 good17804

noncomputable def box17806 : Box := ⟨2930688,2932736,18317312,18321408,137216,143360⟩
noncomputable def cert17806 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17806 : PieceCert.flat 12 hs vs cert17806 box17806 = true := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := PieceCert.flat_good hsPart vsPart cert17806 box17806 ok17806

noncomputable def box17807 : Box := ⟨2928640,2932736,18317312,18321408,137216,143360⟩
theorem cut17807 : split 'X' box17807 = some (box17805, box17806) := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := RootGood.of_split cut17807 good17805 good17806

noncomputable def box17808 : Box := ⟨2928640,2932736,18317312,18321408,131072,143360⟩
theorem cut17808 : split 'T' box17808 = some (box17802, box17807) := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := RootGood.of_split cut17808 good17802 good17807

noncomputable def box17809 : Box := ⟨2928640,2932736,18321408,18325504,131072,137216⟩
noncomputable def cert17809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17809 : PieceCert.flat 12 hs vs cert17809 box17809 = true := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := PieceCert.flat_good hsPart vsPart cert17809 box17809 ok17809

noncomputable def box17810 : Box := ⟨2928640,2932736,18321408,18325504,137216,143360⟩
noncomputable def cert17810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17810 : PieceCert.flat 12 hs vs cert17810 box17810 = true := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := PieceCert.flat_good hsPart vsPart cert17810 box17810 ok17810

noncomputable def box17811 : Box := ⟨2928640,2932736,18321408,18325504,131072,143360⟩
theorem cut17811 : split 'T' box17811 = some (box17809, box17810) := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := RootGood.of_split cut17811 good17809 good17810

noncomputable def box17812 : Box := ⟨2928640,2932736,18317312,18325504,131072,143360⟩
theorem cut17812 : split 'Y' box17812 = some (box17808, box17811) := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := RootGood.of_split cut17812 good17808 good17811

noncomputable def box17813 : Box := ⟨2924544,2932736,18317312,18325504,131072,143360⟩
theorem cut17813 : split 'X' box17813 = some (box17801, box17812) := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := RootGood.of_split cut17813 good17801 good17812

noncomputable def box17814 : Box := ⟨2924544,2928640,18317312,18321408,143360,149504⟩
noncomputable def cert17814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17814 : PieceCert.flat 12 hs vs cert17814 box17814 = true := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := PieceCert.flat_good hsPart vsPart cert17814 box17814 ok17814

noncomputable def box17815 : Box := ⟨2924544,2928640,18317312,18321408,149504,155648⟩
noncomputable def cert17815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok17815 : PieceCert.flat 12 hs vs cert17815 box17815 = true := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := PieceCert.flat_good hsPart vsPart cert17815 box17815 ok17815

noncomputable def box17816 : Box := ⟨2924544,2928640,18317312,18321408,143360,155648⟩
theorem cut17816 : split 'T' box17816 = some (box17814, box17815) := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := RootGood.of_split cut17816 good17814 good17815

noncomputable def box17817 : Box := ⟨2924544,2928640,18321408,18325504,143360,155648⟩
noncomputable def cert17817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17817 : PieceCert.flat 12 hs vs cert17817 box17817 = true := by decide +kernel
theorem good17817 : RootGood Board12Data.table 12 box17817 := PieceCert.flat_good hsPart vsPart cert17817 box17817 ok17817

noncomputable def box17818 : Box := ⟨2924544,2928640,18317312,18325504,143360,155648⟩
theorem cut17818 : split 'Y' box17818 = some (box17816, box17817) := by decide +kernel
theorem good17818 : RootGood Board12Data.table 12 box17818 := RootGood.of_split cut17818 good17816 good17817

noncomputable def box17819 : Box := ⟨2928640,2932736,18317312,18321408,143360,149504⟩
noncomputable def cert17819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17819 : PieceCert.flat 12 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board12Data.table 12 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨2928640,2932736,18317312,18321408,149504,155648⟩
noncomputable def cert17820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok17820 : PieceCert.flat 12 hs vs cert17820 box17820 = true := by decide +kernel
theorem good17820 : RootGood Board12Data.table 12 box17820 := PieceCert.flat_good hsPart vsPart cert17820 box17820 ok17820

noncomputable def box17821 : Box := ⟨2928640,2932736,18317312,18321408,143360,155648⟩
theorem cut17821 : split 'T' box17821 = some (box17819, box17820) := by decide +kernel
theorem good17821 : RootGood Board12Data.table 12 box17821 := RootGood.of_split cut17821 good17819 good17820

noncomputable def box17822 : Box := ⟨2928640,2932736,18321408,18325504,143360,155648⟩
noncomputable def cert17822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17822 : PieceCert.flat 12 hs vs cert17822 box17822 = true := by decide +kernel
theorem good17822 : RootGood Board12Data.table 12 box17822 := PieceCert.flat_good hsPart vsPart cert17822 box17822 ok17822

noncomputable def box17823 : Box := ⟨2928640,2932736,18317312,18325504,143360,155648⟩
theorem cut17823 : split 'Y' box17823 = some (box17821, box17822) := by decide +kernel
theorem good17823 : RootGood Board12Data.table 12 box17823 := RootGood.of_split cut17823 good17821 good17822

noncomputable def box17824 : Box := ⟨2924544,2932736,18317312,18325504,143360,155648⟩
theorem cut17824 : split 'X' box17824 = some (box17818, box17823) := by decide +kernel
theorem good17824 : RootGood Board12Data.table 12 box17824 := RootGood.of_split cut17824 good17818 good17823

noncomputable def box17825 : Box := ⟨2924544,2932736,18317312,18325504,131072,155648⟩
theorem cut17825 : split 'T' box17825 = some (box17813, box17824) := by decide +kernel
theorem good17825 : RootGood Board12Data.table 12 box17825 := RootGood.of_split cut17825 good17813 good17824

noncomputable def box17826 : Box := ⟨2924544,2928640,18325504,18333696,131072,143360⟩
noncomputable def cert17826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok17826 : PieceCert.flat 12 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board12Data.table 12 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨2928640,2932736,18325504,18329600,131072,143360⟩
noncomputable def cert17827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok17827 : PieceCert.flat 12 hs vs cert17827 box17827 = true := by decide +kernel
theorem good17827 : RootGood Board12Data.table 12 box17827 := PieceCert.flat_good hsPart vsPart cert17827 box17827 ok17827

noncomputable def box17828 : Box := ⟨2928640,2932736,18329600,18333696,131072,143360⟩
noncomputable def cert17828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17828 : PieceCert.flat 12 hs vs cert17828 box17828 = true := by decide +kernel
theorem good17828 : RootGood Board12Data.table 12 box17828 := PieceCert.flat_good hsPart vsPart cert17828 box17828 ok17828

noncomputable def box17829 : Box := ⟨2928640,2932736,18325504,18333696,131072,143360⟩
theorem cut17829 : split 'Y' box17829 = some (box17827, box17828) := by decide +kernel
theorem good17829 : RootGood Board12Data.table 12 box17829 := RootGood.of_split cut17829 good17827 good17828

noncomputable def box17830 : Box := ⟨2924544,2932736,18325504,18333696,131072,143360⟩
theorem cut17830 : split 'X' box17830 = some (box17826, box17829) := by decide +kernel
theorem good17830 : RootGood Board12Data.table 12 box17830 := RootGood.of_split cut17830 good17826 good17829

noncomputable def box17831 : Box := ⟨2924544,2928640,18325504,18329600,143360,149504⟩
noncomputable def cert17831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17831 : PieceCert.flat 12 hs vs cert17831 box17831 = true := by decide +kernel
theorem good17831 : RootGood Board12Data.table 12 box17831 := PieceCert.flat_good hsPart vsPart cert17831 box17831 ok17831

noncomputable def box17832 : Box := ⟨2924544,2928640,18325504,18329600,149504,155648⟩
noncomputable def cert17832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17832 : PieceCert.flat 12 hs vs cert17832 box17832 = true := by decide +kernel
theorem good17832 : RootGood Board12Data.table 12 box17832 := PieceCert.flat_good hsPart vsPart cert17832 box17832 ok17832

noncomputable def box17833 : Box := ⟨2924544,2928640,18325504,18329600,143360,155648⟩
theorem cut17833 : split 'T' box17833 = some (box17831, box17832) := by decide +kernel
theorem good17833 : RootGood Board12Data.table 12 box17833 := RootGood.of_split cut17833 good17831 good17832

noncomputable def box17834 : Box := ⟨2924544,2928640,18329600,18333696,143360,155648⟩
noncomputable def cert17834 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17834 : PieceCert.flat 12 hs vs cert17834 box17834 = true := by decide +kernel
theorem good17834 : RootGood Board12Data.table 12 box17834 := PieceCert.flat_good hsPart vsPart cert17834 box17834 ok17834

noncomputable def box17835 : Box := ⟨2924544,2928640,18325504,18333696,143360,155648⟩
theorem cut17835 : split 'Y' box17835 = some (box17833, box17834) := by decide +kernel
theorem good17835 : RootGood Board12Data.table 12 box17835 := RootGood.of_split cut17835 good17833 good17834

noncomputable def box17836 : Box := ⟨2928640,2932736,18325504,18329600,143360,149504⟩
noncomputable def cert17836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17836 : PieceCert.flat 12 hs vs cert17836 box17836 = true := by decide +kernel
theorem good17836 : RootGood Board12Data.table 12 box17836 := PieceCert.flat_good hsPart vsPart cert17836 box17836 ok17836

noncomputable def box17837 : Box := ⟨2928640,2932736,18325504,18329600,149504,155648⟩
noncomputable def cert17837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok17837 : PieceCert.flat 12 hs vs cert17837 box17837 = true := by decide +kernel
theorem good17837 : RootGood Board12Data.table 12 box17837 := PieceCert.flat_good hsPart vsPart cert17837 box17837 ok17837

noncomputable def box17838 : Box := ⟨2928640,2932736,18325504,18329600,143360,155648⟩
theorem cut17838 : split 'T' box17838 = some (box17836, box17837) := by decide +kernel
theorem good17838 : RootGood Board12Data.table 12 box17838 := RootGood.of_split cut17838 good17836 good17837

noncomputable def box17839 : Box := ⟨2928640,2932736,18329600,18333696,143360,155648⟩
noncomputable def cert17839 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17839 : PieceCert.flat 12 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board12Data.table 12 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨2928640,2932736,18325504,18333696,143360,155648⟩
theorem cut17840 : split 'Y' box17840 = some (box17838, box17839) := by decide +kernel
theorem good17840 : RootGood Board12Data.table 12 box17840 := RootGood.of_split cut17840 good17838 good17839

noncomputable def box17841 : Box := ⟨2924544,2932736,18325504,18333696,143360,155648⟩
theorem cut17841 : split 'X' box17841 = some (box17835, box17840) := by decide +kernel
theorem good17841 : RootGood Board12Data.table 12 box17841 := RootGood.of_split cut17841 good17835 good17840

noncomputable def box17842 : Box := ⟨2924544,2932736,18325504,18333696,131072,155648⟩
theorem cut17842 : split 'T' box17842 = some (box17830, box17841) := by decide +kernel
theorem good17842 : RootGood Board12Data.table 12 box17842 := RootGood.of_split cut17842 good17830 good17841

noncomputable def box17843 : Box := ⟨2924544,2932736,18317312,18333696,131072,155648⟩
theorem cut17843 : split 'Y' box17843 = some (box17825, box17842) := by decide +kernel
theorem good17843 : RootGood Board12Data.table 12 box17843 := RootGood.of_split cut17843 good17825 good17842

noncomputable def box17844 : Box := ⟨2916352,2932736,18317312,18333696,131072,155648⟩
theorem cut17844 : split 'X' box17844 = some (box17790, box17843) := by decide +kernel
theorem good17844 : RootGood Board12Data.table 12 box17844 := RootGood.of_split cut17844 good17790 good17843

noncomputable def box17845 : Box := ⟨2916352,2924544,18317312,18325504,155648,167936⟩
noncomputable def cert17845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17845 : PieceCert.flat 12 hs vs cert17845 box17845 = true := by decide +kernel
theorem good17845 : RootGood Board12Data.table 12 box17845 := PieceCert.flat_good hsPart vsPart cert17845 box17845 ok17845

noncomputable def box17846 : Box := ⟨2916352,2920448,18317312,18325504,167936,180224⟩
noncomputable def cert17846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17846 : PieceCert.flat 12 hs vs cert17846 box17846 = true := by decide +kernel
theorem good17846 : RootGood Board12Data.table 12 box17846 := PieceCert.flat_good hsPart vsPart cert17846 box17846 ok17846

noncomputable def box17847 : Box := ⟨2920448,2924544,18317312,18325504,167936,180224⟩
noncomputable def cert17847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17847 : PieceCert.flat 12 hs vs cert17847 box17847 = true := by decide +kernel
theorem good17847 : RootGood Board12Data.table 12 box17847 := PieceCert.flat_good hsPart vsPart cert17847 box17847 ok17847

noncomputable def box17848 : Box := ⟨2916352,2924544,18317312,18325504,167936,180224⟩
theorem cut17848 : split 'X' box17848 = some (box17846, box17847) := by decide +kernel
theorem good17848 : RootGood Board12Data.table 12 box17848 := RootGood.of_split cut17848 good17846 good17847

noncomputable def box17849 : Box := ⟨2916352,2924544,18317312,18325504,155648,180224⟩
theorem cut17849 : split 'T' box17849 = some (box17845, box17848) := by decide +kernel
theorem good17849 : RootGood Board12Data.table 12 box17849 := RootGood.of_split cut17849 good17845 good17848

noncomputable def box17850 : Box := ⟨2916352,2920448,18325504,18333696,155648,167936⟩
noncomputable def cert17850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLL"⟩
theorem ok17850 : PieceCert.flat 12 hs vs cert17850 box17850 = true := by decide +kernel
theorem good17850 : RootGood Board12Data.table 12 box17850 := PieceCert.flat_good hsPart vsPart cert17850 box17850 ok17850

noncomputable def box17851 : Box := ⟨2920448,2924544,18325504,18333696,155648,167936⟩
noncomputable def cert17851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17851 : PieceCert.flat 12 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board12Data.table 12 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨2916352,2924544,18325504,18333696,155648,167936⟩
theorem cut17852 : split 'X' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board12Data.table 12 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨2916352,2924544,18325504,18333696,167936,180224⟩
noncomputable def cert17853 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17853 : PieceCert.flat 12 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board12Data.table 12 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨2916352,2924544,18325504,18333696,155648,180224⟩
theorem cut17854 : split 'T' box17854 = some (box17852, box17853) := by decide +kernel
theorem good17854 : RootGood Board12Data.table 12 box17854 := RootGood.of_split cut17854 good17852 good17853

noncomputable def box17855 : Box := ⟨2916352,2924544,18317312,18333696,155648,180224⟩
theorem cut17855 : split 'Y' box17855 = some (box17849, box17854) := by decide +kernel
theorem good17855 : RootGood Board12Data.table 12 box17855 := RootGood.of_split cut17855 good17849 good17854

noncomputable def box17856 : Box := ⟨2924544,2932736,18317312,18325504,155648,167936⟩
noncomputable def cert17856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17856 : PieceCert.flat 12 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board12Data.table 12 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨2924544,2928640,18317312,18325504,167936,180224⟩
noncomputable def cert17857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17857 : PieceCert.flat 12 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board12Data.table 12 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨2928640,2932736,18317312,18325504,167936,180224⟩
noncomputable def cert17858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17858 : PieceCert.flat 12 hs vs cert17858 box17858 = true := by decide +kernel
theorem good17858 : RootGood Board12Data.table 12 box17858 := PieceCert.flat_good hsPart vsPart cert17858 box17858 ok17858

noncomputable def box17859 : Box := ⟨2924544,2932736,18317312,18325504,167936,180224⟩
theorem cut17859 : split 'X' box17859 = some (box17857, box17858) := by decide +kernel
theorem good17859 : RootGood Board12Data.table 12 box17859 := RootGood.of_split cut17859 good17857 good17858

noncomputable def box17860 : Box := ⟨2924544,2932736,18317312,18325504,155648,180224⟩
theorem cut17860 : split 'T' box17860 = some (box17856, box17859) := by decide +kernel
theorem good17860 : RootGood Board12Data.table 12 box17860 := RootGood.of_split cut17860 good17856 good17859

noncomputable def box17861 : Box := ⟨2924544,2932736,18325504,18333696,155648,167936⟩
noncomputable def cert17861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17861 : PieceCert.flat 12 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board12Data.table 12 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨2924544,2932736,18325504,18333696,167936,180224⟩
noncomputable def cert17862 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17862 : PieceCert.flat 12 hs vs cert17862 box17862 = true := by decide +kernel
theorem good17862 : RootGood Board12Data.table 12 box17862 := PieceCert.flat_good hsPart vsPart cert17862 box17862 ok17862

noncomputable def box17863 : Box := ⟨2924544,2932736,18325504,18333696,155648,180224⟩
theorem cut17863 : split 'T' box17863 = some (box17861, box17862) := by decide +kernel
theorem good17863 : RootGood Board12Data.table 12 box17863 := RootGood.of_split cut17863 good17861 good17862

noncomputable def box17864 : Box := ⟨2924544,2932736,18317312,18333696,155648,180224⟩
theorem cut17864 : split 'Y' box17864 = some (box17860, box17863) := by decide +kernel
theorem good17864 : RootGood Board12Data.table 12 box17864 := RootGood.of_split cut17864 good17860 good17863

noncomputable def box17865 : Box := ⟨2916352,2932736,18317312,18333696,155648,180224⟩
theorem cut17865 : split 'X' box17865 = some (box17855, box17864) := by decide +kernel
theorem good17865 : RootGood Board12Data.table 12 box17865 := RootGood.of_split cut17865 good17855 good17864

noncomputable def box17866 : Box := ⟨2916352,2932736,18317312,18333696,131072,180224⟩
theorem cut17866 : split 'T' box17866 = some (box17844, box17865) := by decide +kernel
theorem good17866 : RootGood Board12Data.table 12 box17866 := RootGood.of_split cut17866 good17844 good17865

noncomputable def box17867 : Box := ⟨2916352,2924544,18333696,18341888,131072,143360⟩
noncomputable def cert17867 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17867 : PieceCert.flat 12 hs vs cert17867 box17867 = true := by decide +kernel
theorem good17867 : RootGood Board12Data.table 12 box17867 := PieceCert.flat_good hsPart vsPart cert17867 box17867 ok17867

noncomputable def box17868 : Box := ⟨2916352,2920448,18333696,18341888,143360,155648⟩
noncomputable def cert17868 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17868 : PieceCert.flat 12 hs vs cert17868 box17868 = true := by decide +kernel
theorem good17868 : RootGood Board12Data.table 12 box17868 := PieceCert.flat_good hsPart vsPart cert17868 box17868 ok17868

noncomputable def box17869 : Box := ⟨2920448,2924544,18333696,18341888,143360,155648⟩
noncomputable def cert17869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok17869 : PieceCert.flat 12 hs vs cert17869 box17869 = true := by decide +kernel
theorem good17869 : RootGood Board12Data.table 12 box17869 := PieceCert.flat_good hsPart vsPart cert17869 box17869 ok17869

noncomputable def box17870 : Box := ⟨2916352,2924544,18333696,18341888,143360,155648⟩
theorem cut17870 : split 'X' box17870 = some (box17868, box17869) := by decide +kernel
theorem good17870 : RootGood Board12Data.table 12 box17870 := RootGood.of_split cut17870 good17868 good17869

noncomputable def box17871 : Box := ⟨2916352,2924544,18333696,18341888,131072,155648⟩
theorem cut17871 : split 'T' box17871 = some (box17867, box17870) := by decide +kernel
theorem good17871 : RootGood Board12Data.table 12 box17871 := RootGood.of_split cut17871 good17867 good17870

noncomputable def box17872 : Box := ⟨2916352,2924544,18341888,18350080,131072,155648⟩
noncomputable def cert17872 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17872 : PieceCert.flat 12 hs vs cert17872 box17872 = true := by decide +kernel
theorem good17872 : RootGood Board12Data.table 12 box17872 := PieceCert.flat_good hsPart vsPart cert17872 box17872 ok17872

noncomputable def box17873 : Box := ⟨2916352,2924544,18333696,18350080,131072,155648⟩
theorem cut17873 : split 'Y' box17873 = some (box17871, box17872) := by decide +kernel
theorem good17873 : RootGood Board12Data.table 12 box17873 := RootGood.of_split cut17873 good17871 good17872

noncomputable def box17874 : Box := ⟨2924544,2932736,18333696,18341888,131072,143360⟩
noncomputable def cert17874 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17874 : PieceCert.flat 12 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board12Data.table 12 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨2924544,2932736,18333696,18341888,143360,155648⟩
noncomputable def cert17875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLLYLLL"⟩
theorem ok17875 : PieceCert.flat 12 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board12Data.table 12 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨2924544,2932736,18333696,18341888,131072,155648⟩
theorem cut17876 : split 'T' box17876 = some (box17874, box17875) := by decide +kernel
theorem good17876 : RootGood Board12Data.table 12 box17876 := RootGood.of_split cut17876 good17874 good17875

noncomputable def box17877 : Box := ⟨2924544,2932736,18341888,18350080,131072,155648⟩
noncomputable def cert17877 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17877 : PieceCert.flat 12 hs vs cert17877 box17877 = true := by decide +kernel
theorem good17877 : RootGood Board12Data.table 12 box17877 := PieceCert.flat_good hsPart vsPart cert17877 box17877 ok17877

noncomputable def box17878 : Box := ⟨2924544,2932736,18333696,18350080,131072,155648⟩
theorem cut17878 : split 'Y' box17878 = some (box17876, box17877) := by decide +kernel
theorem good17878 : RootGood Board12Data.table 12 box17878 := RootGood.of_split cut17878 good17876 good17877

noncomputable def box17879 : Box := ⟨2916352,2932736,18333696,18350080,131072,155648⟩
theorem cut17879 : split 'X' box17879 = some (box17873, box17878) := by decide +kernel
theorem good17879 : RootGood Board12Data.table 12 box17879 := RootGood.of_split cut17879 good17873 good17878

noncomputable def box17880 : Box := ⟨2916352,2920448,18333696,18341888,155648,167936⟩
noncomputable def cert17880 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17880 : PieceCert.flat 12 hs vs cert17880 box17880 = true := by decide +kernel
theorem good17880 : RootGood Board12Data.table 12 box17880 := PieceCert.flat_good hsPart vsPart cert17880 box17880 ok17880

noncomputable def box17881 : Box := ⟨2920448,2924544,18333696,18341888,155648,167936⟩
noncomputable def cert17881 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17881 : PieceCert.flat 12 hs vs cert17881 box17881 = true := by decide +kernel
theorem good17881 : RootGood Board12Data.table 12 box17881 := PieceCert.flat_good hsPart vsPart cert17881 box17881 ok17881

noncomputable def box17882 : Box := ⟨2916352,2924544,18333696,18341888,155648,167936⟩
theorem cut17882 : split 'X' box17882 = some (box17880, box17881) := by decide +kernel
theorem good17882 : RootGood Board12Data.table 12 box17882 := RootGood.of_split cut17882 good17880 good17881

noncomputable def box17883 : Box := ⟨2916352,2924544,18333696,18341888,167936,180224⟩
noncomputable def cert17883 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17883 : PieceCert.flat 12 hs vs cert17883 box17883 = true := by decide +kernel
theorem good17883 : RootGood Board12Data.table 12 box17883 := PieceCert.flat_good hsPart vsPart cert17883 box17883 ok17883

noncomputable def box17884 : Box := ⟨2916352,2924544,18333696,18341888,155648,180224⟩
theorem cut17884 : split 'T' box17884 = some (box17882, box17883) := by decide +kernel
theorem good17884 : RootGood Board12Data.table 12 box17884 := RootGood.of_split cut17884 good17882 good17883

noncomputable def box17885 : Box := ⟨2916352,2924544,18341888,18350080,155648,180224⟩
noncomputable def cert17885 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17885 : PieceCert.flat 12 hs vs cert17885 box17885 = true := by decide +kernel
theorem good17885 : RootGood Board12Data.table 12 box17885 := PieceCert.flat_good hsPart vsPart cert17885 box17885 ok17885

noncomputable def box17886 : Box := ⟨2916352,2924544,18333696,18350080,155648,180224⟩
theorem cut17886 : split 'Y' box17886 = some (box17884, box17885) := by decide +kernel
theorem good17886 : RootGood Board12Data.table 12 box17886 := RootGood.of_split cut17886 good17884 good17885

noncomputable def box17887 : Box := ⟨2924544,2928640,18333696,18341888,155648,167936⟩
noncomputable def cert17887 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17887 : PieceCert.flat 12 hs vs cert17887 box17887 = true := by decide +kernel
theorem good17887 : RootGood Board12Data.table 12 box17887 := PieceCert.flat_good hsPart vsPart cert17887 box17887 ok17887

noncomputable def box17888 : Box := ⟨2928640,2932736,18333696,18341888,155648,167936⟩
noncomputable def cert17888 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17888 : PieceCert.flat 12 hs vs cert17888 box17888 = true := by decide +kernel
theorem good17888 : RootGood Board12Data.table 12 box17888 := PieceCert.flat_good hsPart vsPart cert17888 box17888 ok17888

noncomputable def box17889 : Box := ⟨2924544,2932736,18333696,18341888,155648,167936⟩
theorem cut17889 : split 'X' box17889 = some (box17887, box17888) := by decide +kernel
theorem good17889 : RootGood Board12Data.table 12 box17889 := RootGood.of_split cut17889 good17887 good17888

noncomputable def box17890 : Box := ⟨2924544,2932736,18333696,18341888,167936,180224⟩
noncomputable def cert17890 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17890 : PieceCert.flat 12 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board12Data.table 12 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨2924544,2932736,18333696,18341888,155648,180224⟩
theorem cut17891 : split 'T' box17891 = some (box17889, box17890) := by decide +kernel
theorem good17891 : RootGood Board12Data.table 12 box17891 := RootGood.of_split cut17891 good17889 good17890

noncomputable def box17892 : Box := ⟨2924544,2932736,18341888,18350080,155648,180224⟩
noncomputable def cert17892 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17892 : PieceCert.flat 12 hs vs cert17892 box17892 = true := by decide +kernel
theorem good17892 : RootGood Board12Data.table 12 box17892 := PieceCert.flat_good hsPart vsPart cert17892 box17892 ok17892

noncomputable def box17893 : Box := ⟨2924544,2932736,18333696,18350080,155648,180224⟩
theorem cut17893 : split 'Y' box17893 = some (box17891, box17892) := by decide +kernel
theorem good17893 : RootGood Board12Data.table 12 box17893 := RootGood.of_split cut17893 good17891 good17892

noncomputable def box17894 : Box := ⟨2916352,2932736,18333696,18350080,155648,180224⟩
theorem cut17894 : split 'X' box17894 = some (box17886, box17893) := by decide +kernel
theorem good17894 : RootGood Board12Data.table 12 box17894 := RootGood.of_split cut17894 good17886 good17893

noncomputable def box17895 : Box := ⟨2916352,2932736,18333696,18350080,131072,180224⟩
theorem cut17895 : split 'T' box17895 = some (box17879, box17894) := by decide +kernel
theorem good17895 : RootGood Board12Data.table 12 box17895 := RootGood.of_split cut17895 good17879 good17894

noncomputable def box17896 : Box := ⟨2916352,2932736,18317312,18350080,131072,180224⟩
theorem cut17896 : split 'Y' box17896 = some (box17866, box17895) := by decide +kernel
theorem good17896 : RootGood Board12Data.table 12 box17896 := RootGood.of_split cut17896 good17866 good17895

noncomputable def box17897 : Box := ⟨2932736,2936832,18317312,18321408,131072,137216⟩
noncomputable def cert17897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17897 : PieceCert.flat 12 hs vs cert17897 box17897 = true := by decide +kernel
theorem good17897 : RootGood Board12Data.table 12 box17897 := PieceCert.flat_good hsPart vsPart cert17897 box17897 ok17897

noncomputable def box17898 : Box := ⟨2932736,2934784,18317312,18321408,137216,143360⟩
noncomputable def cert17898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17898 : PieceCert.flat 12 hs vs cert17898 box17898 = true := by decide +kernel
theorem good17898 : RootGood Board12Data.table 12 box17898 := PieceCert.flat_good hsPart vsPart cert17898 box17898 ok17898

noncomputable def box17899 : Box := ⟨2934784,2936832,18317312,18321408,137216,143360⟩
noncomputable def cert17899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17899 : PieceCert.flat 12 hs vs cert17899 box17899 = true := by decide +kernel
theorem good17899 : RootGood Board12Data.table 12 box17899 := PieceCert.flat_good hsPart vsPart cert17899 box17899 ok17899

noncomputable def box17900 : Box := ⟨2932736,2936832,18317312,18321408,137216,143360⟩
theorem cut17900 : split 'X' box17900 = some (box17898, box17899) := by decide +kernel
theorem good17900 : RootGood Board12Data.table 12 box17900 := RootGood.of_split cut17900 good17898 good17899

noncomputable def box17901 : Box := ⟨2932736,2936832,18317312,18321408,131072,143360⟩
theorem cut17901 : split 'T' box17901 = some (box17897, box17900) := by decide +kernel
theorem good17901 : RootGood Board12Data.table 12 box17901 := RootGood.of_split cut17901 good17897 good17900

noncomputable def box17902 : Box := ⟨2932736,2936832,18321408,18325504,131072,137216⟩
noncomputable def cert17902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17902 : PieceCert.flat 12 hs vs cert17902 box17902 = true := by decide +kernel
theorem good17902 : RootGood Board12Data.table 12 box17902 := PieceCert.flat_good hsPart vsPart cert17902 box17902 ok17902

noncomputable def box17903 : Box := ⟨2932736,2936832,18321408,18325504,137216,143360⟩
noncomputable def cert17903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17903 : PieceCert.flat 12 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board12Data.table 12 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨2932736,2936832,18321408,18325504,131072,143360⟩
theorem cut17904 : split 'T' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board12Data.table 12 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨2932736,2936832,18317312,18325504,131072,143360⟩
theorem cut17905 : split 'Y' box17905 = some (box17901, box17904) := by decide +kernel
theorem good17905 : RootGood Board12Data.table 12 box17905 := RootGood.of_split cut17905 good17901 good17904

noncomputable def box17906 : Box := ⟨2936832,2940928,18317312,18321408,131072,137216⟩
noncomputable def cert17906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17906 : PieceCert.flat 12 hs vs cert17906 box17906 = true := by decide +kernel
theorem good17906 : RootGood Board12Data.table 12 box17906 := PieceCert.flat_good hsPart vsPart cert17906 box17906 ok17906

noncomputable def box17907 : Box := ⟨2936832,2938880,18317312,18321408,137216,143360⟩
noncomputable def cert17907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17907 : PieceCert.flat 12 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board12Data.table 12 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨2938880,2940928,18317312,18321408,137216,143360⟩
noncomputable def cert17908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17908 : PieceCert.flat 12 hs vs cert17908 box17908 = true := by decide +kernel
theorem good17908 : RootGood Board12Data.table 12 box17908 := PieceCert.flat_good hsPart vsPart cert17908 box17908 ok17908

noncomputable def box17909 : Box := ⟨2936832,2940928,18317312,18321408,137216,143360⟩
theorem cut17909 : split 'X' box17909 = some (box17907, box17908) := by decide +kernel
theorem good17909 : RootGood Board12Data.table 12 box17909 := RootGood.of_split cut17909 good17907 good17908

noncomputable def box17910 : Box := ⟨2936832,2940928,18317312,18321408,131072,143360⟩
theorem cut17910 : split 'T' box17910 = some (box17906, box17909) := by decide +kernel
theorem good17910 : RootGood Board12Data.table 12 box17910 := RootGood.of_split cut17910 good17906 good17909

noncomputable def box17911 : Box := ⟨2936832,2938880,18321408,18325504,131072,137216⟩
noncomputable def cert17911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok17911 : PieceCert.flat 12 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board12Data.table 12 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨2938880,2940928,18321408,18325504,131072,137216⟩
noncomputable def cert17912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok17912 : PieceCert.flat 12 hs vs cert17912 box17912 = true := by decide +kernel
theorem good17912 : RootGood Board12Data.table 12 box17912 := PieceCert.flat_good hsPart vsPart cert17912 box17912 ok17912

noncomputable def box17913 : Box := ⟨2936832,2940928,18321408,18325504,131072,137216⟩
theorem cut17913 : split 'X' box17913 = some (box17911, box17912) := by decide +kernel
theorem good17913 : RootGood Board12Data.table 12 box17913 := RootGood.of_split cut17913 good17911 good17912

noncomputable def box17914 : Box := ⟨2936832,2940928,18321408,18325504,137216,143360⟩
noncomputable def cert17914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17914 : PieceCert.flat 12 hs vs cert17914 box17914 = true := by decide +kernel
theorem good17914 : RootGood Board12Data.table 12 box17914 := PieceCert.flat_good hsPart vsPart cert17914 box17914 ok17914

noncomputable def box17915 : Box := ⟨2936832,2940928,18321408,18325504,131072,143360⟩
theorem cut17915 : split 'T' box17915 = some (box17913, box17914) := by decide +kernel
theorem good17915 : RootGood Board12Data.table 12 box17915 := RootGood.of_split cut17915 good17913 good17914

noncomputable def box17916 : Box := ⟨2936832,2940928,18317312,18325504,131072,143360⟩
theorem cut17916 : split 'Y' box17916 = some (box17910, box17915) := by decide +kernel
theorem good17916 : RootGood Board12Data.table 12 box17916 := RootGood.of_split cut17916 good17910 good17915

noncomputable def box17917 : Box := ⟨2932736,2940928,18317312,18325504,131072,143360⟩
theorem cut17917 : split 'X' box17917 = some (box17905, box17916) := by decide +kernel
theorem good17917 : RootGood Board12Data.table 12 box17917 := RootGood.of_split cut17917 good17905 good17916

noncomputable def box17918 : Box := ⟨2932736,2936832,18317312,18321408,143360,149504⟩
noncomputable def cert17918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok17918 : PieceCert.flat 12 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board12Data.table 12 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨2932736,2936832,18317312,18321408,149504,155648⟩
noncomputable def cert17919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17919 : PieceCert.flat 12 hs vs cert17919 box17919 = true := by decide +kernel
theorem good17919 : RootGood Board12Data.table 12 box17919 := PieceCert.flat_good hsPart vsPart cert17919 box17919 ok17919

noncomputable def box17920 : Box := ⟨2932736,2936832,18317312,18321408,143360,155648⟩
theorem cut17920 : split 'T' box17920 = some (box17918, box17919) := by decide +kernel
theorem good17920 : RootGood Board12Data.table 12 box17920 := RootGood.of_split cut17920 good17918 good17919

noncomputable def box17921 : Box := ⟨2932736,2936832,18321408,18325504,143360,155648⟩
noncomputable def cert17921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17921 : PieceCert.flat 12 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board12Data.table 12 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨2932736,2936832,18317312,18325504,143360,155648⟩
theorem cut17922 : split 'Y' box17922 = some (box17920, box17921) := by decide +kernel
theorem good17922 : RootGood Board12Data.table 12 box17922 := RootGood.of_split cut17922 good17920 good17921

noncomputable def box17923 : Box := ⟨2936832,2940928,18317312,18321408,143360,149504⟩
noncomputable def cert17923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17923 : PieceCert.flat 12 hs vs cert17923 box17923 = true := by decide +kernel
theorem good17923 : RootGood Board12Data.table 12 box17923 := PieceCert.flat_good hsPart vsPart cert17923 box17923 ok17923

noncomputable def box17924 : Box := ⟨2936832,2940928,18317312,18321408,149504,155648⟩
noncomputable def cert17924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17924 : PieceCert.flat 12 hs vs cert17924 box17924 = true := by decide +kernel
theorem good17924 : RootGood Board12Data.table 12 box17924 := PieceCert.flat_good hsPart vsPart cert17924 box17924 ok17924

noncomputable def box17925 : Box := ⟨2936832,2940928,18317312,18321408,143360,155648⟩
theorem cut17925 : split 'T' box17925 = some (box17923, box17924) := by decide +kernel
theorem good17925 : RootGood Board12Data.table 12 box17925 := RootGood.of_split cut17925 good17923 good17924

noncomputable def box17926 : Box := ⟨2936832,2940928,18321408,18325504,143360,155648⟩
noncomputable def cert17926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17926 : PieceCert.flat 12 hs vs cert17926 box17926 = true := by decide +kernel
theorem good17926 : RootGood Board12Data.table 12 box17926 := PieceCert.flat_good hsPart vsPart cert17926 box17926 ok17926

noncomputable def box17927 : Box := ⟨2936832,2940928,18317312,18325504,143360,155648⟩
theorem cut17927 : split 'Y' box17927 = some (box17925, box17926) := by decide +kernel
theorem good17927 : RootGood Board12Data.table 12 box17927 := RootGood.of_split cut17927 good17925 good17926

noncomputable def box17928 : Box := ⟨2932736,2940928,18317312,18325504,143360,155648⟩
theorem cut17928 : split 'X' box17928 = some (box17922, box17927) := by decide +kernel
theorem good17928 : RootGood Board12Data.table 12 box17928 := RootGood.of_split cut17928 good17922 good17927

noncomputable def box17929 : Box := ⟨2932736,2940928,18317312,18325504,131072,155648⟩
theorem cut17929 : split 'T' box17929 = some (box17917, box17928) := by decide +kernel
theorem good17929 : RootGood Board12Data.table 12 box17929 := RootGood.of_split cut17929 good17917 good17928

noncomputable def box17930 : Box := ⟨2932736,2936832,18325504,18329600,131072,143360⟩
noncomputable def cert17930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17930 : PieceCert.flat 12 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board12Data.table 12 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨2932736,2936832,18329600,18333696,131072,143360⟩
noncomputable def cert17931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17931 : PieceCert.flat 12 hs vs cert17931 box17931 = true := by decide +kernel
theorem good17931 : RootGood Board12Data.table 12 box17931 := PieceCert.flat_good hsPart vsPart cert17931 box17931 ok17931

noncomputable def box17932 : Box := ⟨2932736,2936832,18325504,18333696,131072,143360⟩
theorem cut17932 : split 'Y' box17932 = some (box17930, box17931) := by decide +kernel
theorem good17932 : RootGood Board12Data.table 12 box17932 := RootGood.of_split cut17932 good17930 good17931

noncomputable def box17933 : Box := ⟨2936832,2940928,18325504,18329600,131072,143360⟩
noncomputable def cert17933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17933 : PieceCert.flat 12 hs vs cert17933 box17933 = true := by decide +kernel
theorem good17933 : RootGood Board12Data.table 12 box17933 := PieceCert.flat_good hsPart vsPart cert17933 box17933 ok17933

noncomputable def box17934 : Box := ⟨2936832,2940928,18329600,18333696,131072,143360⟩
noncomputable def cert17934 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17934 : PieceCert.flat 12 hs vs cert17934 box17934 = true := by decide +kernel
theorem good17934 : RootGood Board12Data.table 12 box17934 := PieceCert.flat_good hsPart vsPart cert17934 box17934 ok17934

noncomputable def box17935 : Box := ⟨2936832,2940928,18325504,18333696,131072,143360⟩
theorem cut17935 : split 'Y' box17935 = some (box17933, box17934) := by decide +kernel
theorem good17935 : RootGood Board12Data.table 12 box17935 := RootGood.of_split cut17935 good17933 good17934

noncomputable def box17936 : Box := ⟨2932736,2940928,18325504,18333696,131072,143360⟩
theorem cut17936 : split 'X' box17936 = some (box17932, box17935) := by decide +kernel
theorem good17936 : RootGood Board12Data.table 12 box17936 := RootGood.of_split cut17936 good17932 good17935

noncomputable def box17937 : Box := ⟨2932736,2936832,18325504,18329600,143360,155648⟩
noncomputable def cert17937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17937 : PieceCert.flat 12 hs vs cert17937 box17937 = true := by decide +kernel
theorem good17937 : RootGood Board12Data.table 12 box17937 := PieceCert.flat_good hsPart vsPart cert17937 box17937 ok17937

noncomputable def box17938 : Box := ⟨2932736,2936832,18329600,18333696,143360,155648⟩
noncomputable def cert17938 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17938 : PieceCert.flat 12 hs vs cert17938 box17938 = true := by decide +kernel
theorem good17938 : RootGood Board12Data.table 12 box17938 := PieceCert.flat_good hsPart vsPart cert17938 box17938 ok17938

noncomputable def box17939 : Box := ⟨2932736,2936832,18325504,18333696,143360,155648⟩
theorem cut17939 : split 'Y' box17939 = some (box17937, box17938) := by decide +kernel
theorem good17939 : RootGood Board12Data.table 12 box17939 := RootGood.of_split cut17939 good17937 good17938

noncomputable def box17940 : Box := ⟨2936832,2940928,18325504,18333696,143360,155648⟩
noncomputable def cert17940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok17940 : PieceCert.flat 12 hs vs cert17940 box17940 = true := by decide +kernel
theorem good17940 : RootGood Board12Data.table 12 box17940 := PieceCert.flat_good hsPart vsPart cert17940 box17940 ok17940

noncomputable def box17941 : Box := ⟨2932736,2940928,18325504,18333696,143360,155648⟩
theorem cut17941 : split 'X' box17941 = some (box17939, box17940) := by decide +kernel
theorem good17941 : RootGood Board12Data.table 12 box17941 := RootGood.of_split cut17941 good17939 good17940

noncomputable def box17942 : Box := ⟨2932736,2940928,18325504,18333696,131072,155648⟩
theorem cut17942 : split 'T' box17942 = some (box17936, box17941) := by decide +kernel
theorem good17942 : RootGood Board12Data.table 12 box17942 := RootGood.of_split cut17942 good17936 good17941

noncomputable def box17943 : Box := ⟨2932736,2940928,18317312,18333696,131072,155648⟩
theorem cut17943 : split 'Y' box17943 = some (box17929, box17942) := by decide +kernel
theorem good17943 : RootGood Board12Data.table 12 box17943 := RootGood.of_split cut17943 good17929 good17942

noncomputable def box17944 : Box := ⟨2940928,2945024,18317312,18321408,131072,137216⟩
noncomputable def cert17944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17944 : PieceCert.flat 12 hs vs cert17944 box17944 = true := by decide +kernel
theorem good17944 : RootGood Board12Data.table 12 box17944 := PieceCert.flat_good hsPart vsPart cert17944 box17944 ok17944

noncomputable def box17945 : Box := ⟨2940928,2942976,18317312,18321408,137216,143360⟩
noncomputable def cert17945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17945 : PieceCert.flat 12 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board12Data.table 12 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨2942976,2945024,18317312,18321408,137216,143360⟩
noncomputable def cert17946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok17946 : PieceCert.flat 12 hs vs cert17946 box17946 = true := by decide +kernel
theorem good17946 : RootGood Board12Data.table 12 box17946 := PieceCert.flat_good hsPart vsPart cert17946 box17946 ok17946

noncomputable def box17947 : Box := ⟨2940928,2945024,18317312,18321408,137216,143360⟩
theorem cut17947 : split 'X' box17947 = some (box17945, box17946) := by decide +kernel
theorem good17947 : RootGood Board12Data.table 12 box17947 := RootGood.of_split cut17947 good17945 good17946

noncomputable def box17948 : Box := ⟨2940928,2945024,18317312,18321408,131072,143360⟩
theorem cut17948 : split 'T' box17948 = some (box17944, box17947) := by decide +kernel
theorem good17948 : RootGood Board12Data.table 12 box17948 := RootGood.of_split cut17948 good17944 good17947

noncomputable def box17949 : Box := ⟨2940928,2942976,18321408,18325504,131072,137216⟩
noncomputable def cert17949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLLL"⟩
theorem ok17949 : PieceCert.flat 12 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board12Data.table 12 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨2942976,2945024,18321408,18325504,131072,137216⟩
noncomputable def cert17950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok17950 : PieceCert.flat 12 hs vs cert17950 box17950 = true := by decide +kernel
theorem good17950 : RootGood Board12Data.table 12 box17950 := PieceCert.flat_good hsPart vsPart cert17950 box17950 ok17950

noncomputable def box17951 : Box := ⟨2940928,2945024,18321408,18325504,131072,137216⟩
theorem cut17951 : split 'X' box17951 = some (box17949, box17950) := by decide +kernel
theorem good17951 : RootGood Board12Data.table 12 box17951 := RootGood.of_split cut17951 good17949 good17950

noncomputable def box17952 : Box := ⟨2940928,2945024,18321408,18325504,137216,143360⟩
noncomputable def cert17952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17952 : PieceCert.flat 12 hs vs cert17952 box17952 = true := by decide +kernel
theorem good17952 : RootGood Board12Data.table 12 box17952 := PieceCert.flat_good hsPart vsPart cert17952 box17952 ok17952

noncomputable def box17953 : Box := ⟨2940928,2945024,18321408,18325504,131072,143360⟩
theorem cut17953 : split 'T' box17953 = some (box17951, box17952) := by decide +kernel
theorem good17953 : RootGood Board12Data.table 12 box17953 := RootGood.of_split cut17953 good17951 good17952

noncomputable def box17954 : Box := ⟨2940928,2945024,18317312,18325504,131072,143360⟩
theorem cut17954 : split 'Y' box17954 = some (box17948, box17953) := by decide +kernel
theorem good17954 : RootGood Board12Data.table 12 box17954 := RootGood.of_split cut17954 good17948 good17953

noncomputable def box17955 : Box := ⟨2945024,2949120,18317312,18321408,131072,137216⟩
noncomputable def cert17955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17955 : PieceCert.flat 12 hs vs cert17955 box17955 = true := by decide +kernel
theorem good17955 : RootGood Board12Data.table 12 box17955 := PieceCert.flat_good hsPart vsPart cert17955 box17955 ok17955

noncomputable def box17956 : Box := ⟨2945024,2947072,18317312,18321408,137216,143360⟩
noncomputable def cert17956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok17956 : PieceCert.flat 12 hs vs cert17956 box17956 = true := by decide +kernel
theorem good17956 : RootGood Board12Data.table 12 box17956 := PieceCert.flat_good hsPart vsPart cert17956 box17956 ok17956

noncomputable def box17957 : Box := ⟨2947072,2949120,18317312,18321408,137216,143360⟩
noncomputable def cert17957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17957 : PieceCert.flat 12 hs vs cert17957 box17957 = true := by decide +kernel
theorem good17957 : RootGood Board12Data.table 12 box17957 := PieceCert.flat_good hsPart vsPart cert17957 box17957 ok17957

noncomputable def box17958 : Box := ⟨2945024,2949120,18317312,18321408,137216,143360⟩
theorem cut17958 : split 'X' box17958 = some (box17956, box17957) := by decide +kernel
theorem good17958 : RootGood Board12Data.table 12 box17958 := RootGood.of_split cut17958 good17956 good17957

noncomputable def box17959 : Box := ⟨2945024,2949120,18317312,18321408,131072,143360⟩
theorem cut17959 : split 'T' box17959 = some (box17955, box17958) := by decide +kernel
theorem good17959 : RootGood Board12Data.table 12 box17959 := RootGood.of_split cut17959 good17955 good17958

noncomputable def box17960 : Box := ⟨2945024,2949120,18321408,18325504,131072,137216⟩
noncomputable def cert17960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17960 : PieceCert.flat 12 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board12Data.table 12 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨2945024,2949120,18321408,18325504,137216,143360⟩
noncomputable def cert17961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17961 : PieceCert.flat 12 hs vs cert17961 box17961 = true := by decide +kernel
theorem good17961 : RootGood Board12Data.table 12 box17961 := PieceCert.flat_good hsPart vsPart cert17961 box17961 ok17961

noncomputable def box17962 : Box := ⟨2945024,2949120,18321408,18325504,131072,143360⟩
theorem cut17962 : split 'T' box17962 = some (box17960, box17961) := by decide +kernel
theorem good17962 : RootGood Board12Data.table 12 box17962 := RootGood.of_split cut17962 good17960 good17961

noncomputable def box17963 : Box := ⟨2945024,2949120,18317312,18325504,131072,143360⟩
theorem cut17963 : split 'Y' box17963 = some (box17959, box17962) := by decide +kernel
theorem good17963 : RootGood Board12Data.table 12 box17963 := RootGood.of_split cut17963 good17959 good17962

noncomputable def box17964 : Box := ⟨2940928,2949120,18317312,18325504,131072,143360⟩
theorem cut17964 : split 'X' box17964 = some (box17954, box17963) := by decide +kernel
theorem good17964 : RootGood Board12Data.table 12 box17964 := RootGood.of_split cut17964 good17954 good17963

noncomputable def box17965 : Box := ⟨2940928,2945024,18317312,18321408,143360,149504⟩
noncomputable def cert17965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17965 : PieceCert.flat 12 hs vs cert17965 box17965 = true := by decide +kernel
theorem good17965 : RootGood Board12Data.table 12 box17965 := PieceCert.flat_good hsPart vsPart cert17965 box17965 ok17965

noncomputable def box17966 : Box := ⟨2940928,2945024,18317312,18321408,149504,155648⟩
noncomputable def cert17966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17966 : PieceCert.flat 12 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board12Data.table 12 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨2940928,2945024,18317312,18321408,143360,155648⟩
theorem cut17967 : split 'T' box17967 = some (box17965, box17966) := by decide +kernel
theorem good17967 : RootGood Board12Data.table 12 box17967 := RootGood.of_split cut17967 good17965 good17966

noncomputable def box17968 : Box := ⟨2940928,2945024,18321408,18325504,143360,155648⟩
noncomputable def cert17968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17968 : PieceCert.flat 12 hs vs cert17968 box17968 = true := by decide +kernel
theorem good17968 : RootGood Board12Data.table 12 box17968 := PieceCert.flat_good hsPart vsPart cert17968 box17968 ok17968

noncomputable def box17969 : Box := ⟨2940928,2945024,18317312,18325504,143360,155648⟩
theorem cut17969 : split 'Y' box17969 = some (box17967, box17968) := by decide +kernel
theorem good17969 : RootGood Board12Data.table 12 box17969 := RootGood.of_split cut17969 good17967 good17968

noncomputable def box17970 : Box := ⟨2945024,2949120,18317312,18321408,143360,149504⟩
noncomputable def cert17970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17970 : PieceCert.flat 12 hs vs cert17970 box17970 = true := by decide +kernel
theorem good17970 : RootGood Board12Data.table 12 box17970 := PieceCert.flat_good hsPart vsPart cert17970 box17970 ok17970

noncomputable def box17971 : Box := ⟨2945024,2949120,18317312,18321408,149504,155648⟩
noncomputable def cert17971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17971 : PieceCert.flat 12 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board12Data.table 12 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨2945024,2949120,18317312,18321408,143360,155648⟩
theorem cut17972 : split 'T' box17972 = some (box17970, box17971) := by decide +kernel
theorem good17972 : RootGood Board12Data.table 12 box17972 := RootGood.of_split cut17972 good17970 good17971

noncomputable def box17973 : Box := ⟨2945024,2949120,18321408,18325504,143360,155648⟩
noncomputable def cert17973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17973 : PieceCert.flat 12 hs vs cert17973 box17973 = true := by decide +kernel
theorem good17973 : RootGood Board12Data.table 12 box17973 := PieceCert.flat_good hsPart vsPart cert17973 box17973 ok17973

noncomputable def box17974 : Box := ⟨2945024,2949120,18317312,18325504,143360,155648⟩
theorem cut17974 : split 'Y' box17974 = some (box17972, box17973) := by decide +kernel
theorem good17974 : RootGood Board12Data.table 12 box17974 := RootGood.of_split cut17974 good17972 good17973

noncomputable def box17975 : Box := ⟨2940928,2949120,18317312,18325504,143360,155648⟩
theorem cut17975 : split 'X' box17975 = some (box17969, box17974) := by decide +kernel
theorem good17975 : RootGood Board12Data.table 12 box17975 := RootGood.of_split cut17975 good17969 good17974

noncomputable def box17976 : Box := ⟨2940928,2949120,18317312,18325504,131072,155648⟩
theorem cut17976 : split 'T' box17976 = some (box17964, box17975) := by decide +kernel
theorem good17976 : RootGood Board12Data.table 12 box17976 := RootGood.of_split cut17976 good17964 good17975

noncomputable def box17977 : Box := ⟨2940928,2945024,18325504,18329600,131072,143360⟩
noncomputable def cert17977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17977 : PieceCert.flat 12 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board12Data.table 12 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨2940928,2945024,18329600,18333696,131072,143360⟩
noncomputable def cert17978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17978 : PieceCert.flat 12 hs vs cert17978 box17978 = true := by decide +kernel
theorem good17978 : RootGood Board12Data.table 12 box17978 := PieceCert.flat_good hsPart vsPart cert17978 box17978 ok17978

noncomputable def box17979 : Box := ⟨2940928,2945024,18325504,18333696,131072,143360⟩
theorem cut17979 : split 'Y' box17979 = some (box17977, box17978) := by decide +kernel
theorem good17979 : RootGood Board12Data.table 12 box17979 := RootGood.of_split cut17979 good17977 good17978

noncomputable def box17980 : Box := ⟨2945024,2949120,18325504,18329600,131072,143360⟩
noncomputable def cert17980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17980 : PieceCert.flat 12 hs vs cert17980 box17980 = true := by decide +kernel
theorem good17980 : RootGood Board12Data.table 12 box17980 := PieceCert.flat_good hsPart vsPart cert17980 box17980 ok17980

noncomputable def box17981 : Box := ⟨2945024,2949120,18329600,18333696,131072,143360⟩
noncomputable def cert17981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17981 : PieceCert.flat 12 hs vs cert17981 box17981 = true := by decide +kernel
theorem good17981 : RootGood Board12Data.table 12 box17981 := PieceCert.flat_good hsPart vsPart cert17981 box17981 ok17981

noncomputable def box17982 : Box := ⟨2945024,2949120,18325504,18333696,131072,143360⟩
theorem cut17982 : split 'Y' box17982 = some (box17980, box17981) := by decide +kernel
theorem good17982 : RootGood Board12Data.table 12 box17982 := RootGood.of_split cut17982 good17980 good17981

noncomputable def box17983 : Box := ⟨2940928,2949120,18325504,18333696,131072,143360⟩
theorem cut17983 : split 'X' box17983 = some (box17979, box17982) := by decide +kernel
theorem good17983 : RootGood Board12Data.table 12 box17983 := RootGood.of_split cut17983 good17979 good17982

noncomputable def box17984 : Box := ⟨2940928,2945024,18325504,18333696,143360,155648⟩
noncomputable def cert17984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17984 : PieceCert.flat 12 hs vs cert17984 box17984 = true := by decide +kernel
theorem good17984 : RootGood Board12Data.table 12 box17984 := PieceCert.flat_good hsPart vsPart cert17984 box17984 ok17984

noncomputable def box17985 : Box := ⟨2945024,2949120,18325504,18333696,143360,155648⟩
noncomputable def cert17985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17985 : PieceCert.flat 12 hs vs cert17985 box17985 = true := by decide +kernel
theorem good17985 : RootGood Board12Data.table 12 box17985 := PieceCert.flat_good hsPart vsPart cert17985 box17985 ok17985

noncomputable def box17986 : Box := ⟨2940928,2949120,18325504,18333696,143360,155648⟩
theorem cut17986 : split 'X' box17986 = some (box17984, box17985) := by decide +kernel
theorem good17986 : RootGood Board12Data.table 12 box17986 := RootGood.of_split cut17986 good17984 good17985

noncomputable def box17987 : Box := ⟨2940928,2949120,18325504,18333696,131072,155648⟩
theorem cut17987 : split 'T' box17987 = some (box17983, box17986) := by decide +kernel
theorem good17987 : RootGood Board12Data.table 12 box17987 := RootGood.of_split cut17987 good17983 good17986

noncomputable def box17988 : Box := ⟨2940928,2949120,18317312,18333696,131072,155648⟩
theorem cut17988 : split 'Y' box17988 = some (box17976, box17987) := by decide +kernel
theorem good17988 : RootGood Board12Data.table 12 box17988 := RootGood.of_split cut17988 good17976 good17987

noncomputable def box17989 : Box := ⟨2932736,2949120,18317312,18333696,131072,155648⟩
theorem cut17989 : split 'X' box17989 = some (box17943, box17988) := by decide +kernel
theorem good17989 : RootGood Board12Data.table 12 box17989 := RootGood.of_split cut17989 good17943 good17988

noncomputable def box17990 : Box := ⟨2932736,2940928,18317312,18325504,155648,167936⟩
noncomputable def cert17990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17990 : PieceCert.flat 12 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board12Data.table 12 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨2932736,2936832,18317312,18325504,167936,180224⟩
noncomputable def cert17991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17991 : PieceCert.flat 12 hs vs cert17991 box17991 = true := by decide +kernel
theorem good17991 : RootGood Board12Data.table 12 box17991 := PieceCert.flat_good hsPart vsPart cert17991 box17991 ok17991

noncomputable def box17992 : Box := ⟨2936832,2940928,18317312,18325504,167936,180224⟩
noncomputable def cert17992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17992 : PieceCert.flat 12 hs vs cert17992 box17992 = true := by decide +kernel
theorem good17992 : RootGood Board12Data.table 12 box17992 := PieceCert.flat_good hsPart vsPart cert17992 box17992 ok17992

noncomputable def box17993 : Box := ⟨2932736,2940928,18317312,18325504,167936,180224⟩
theorem cut17993 : split 'X' box17993 = some (box17991, box17992) := by decide +kernel
theorem good17993 : RootGood Board12Data.table 12 box17993 := RootGood.of_split cut17993 good17991 good17992

noncomputable def box17994 : Box := ⟨2932736,2940928,18317312,18325504,155648,180224⟩
theorem cut17994 : split 'T' box17994 = some (box17990, box17993) := by decide +kernel
theorem good17994 : RootGood Board12Data.table 12 box17994 := RootGood.of_split cut17994 good17990 good17993

noncomputable def box17995 : Box := ⟨2932736,2940928,18325504,18333696,155648,167936⟩
noncomputable def cert17995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17995 : PieceCert.flat 12 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board12Data.table 12 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨2932736,2940928,18325504,18333696,167936,180224⟩
noncomputable def cert17996 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17996 : PieceCert.flat 12 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board12Data.table 12 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨2932736,2940928,18325504,18333696,155648,180224⟩
theorem cut17997 : split 'T' box17997 = some (box17995, box17996) := by decide +kernel
theorem good17997 : RootGood Board12Data.table 12 box17997 := RootGood.of_split cut17997 good17995 good17996

noncomputable def box17998 : Box := ⟨2932736,2940928,18317312,18333696,155648,180224⟩
theorem cut17998 : split 'Y' box17998 = some (box17994, box17997) := by decide +kernel
theorem good17998 : RootGood Board12Data.table 12 box17998 := RootGood.of_split cut17998 good17994 good17997

noncomputable def box17999 : Box := ⟨2940928,2949120,18317312,18325504,155648,167936⟩
noncomputable def cert17999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17999 : PieceCert.flat 12 hs vs cert17999 box17999 = true := by decide +kernel
theorem good17999 : RootGood Board12Data.table 12 box17999 := PieceCert.flat_good hsPart vsPart cert17999 box17999 ok17999

noncomputable def box18000 : Box := ⟨2940928,2945024,18317312,18325504,167936,180224⟩
noncomputable def cert18000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18000 : PieceCert.flat 12 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board12Data.table 12 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨2945024,2949120,18317312,18325504,167936,180224⟩
noncomputable def cert18001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18001 : PieceCert.flat 12 hs vs cert18001 box18001 = true := by decide +kernel
theorem good18001 : RootGood Board12Data.table 12 box18001 := PieceCert.flat_good hsPart vsPart cert18001 box18001 ok18001

noncomputable def box18002 : Box := ⟨2940928,2949120,18317312,18325504,167936,180224⟩
theorem cut18002 : split 'X' box18002 = some (box18000, box18001) := by decide +kernel
theorem good18002 : RootGood Board12Data.table 12 box18002 := RootGood.of_split cut18002 good18000 good18001

noncomputable def box18003 : Box := ⟨2940928,2949120,18317312,18325504,155648,180224⟩
theorem cut18003 : split 'T' box18003 = some (box17999, box18002) := by decide +kernel
theorem good18003 : RootGood Board12Data.table 12 box18003 := RootGood.of_split cut18003 good17999 good18002

noncomputable def box18004 : Box := ⟨2940928,2945024,18325504,18333696,155648,167936⟩
noncomputable def cert18004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok18004 : PieceCert.flat 12 hs vs cert18004 box18004 = true := by decide +kernel
theorem good18004 : RootGood Board12Data.table 12 box18004 := PieceCert.flat_good hsPart vsPart cert18004 box18004 ok18004

noncomputable def box18005 : Box := ⟨2945024,2949120,18325504,18333696,155648,167936⟩
noncomputable def cert18005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLLLLL"⟩
theorem ok18005 : PieceCert.flat 12 hs vs cert18005 box18005 = true := by decide +kernel
theorem good18005 : RootGood Board12Data.table 12 box18005 := PieceCert.flat_good hsPart vsPart cert18005 box18005 ok18005

noncomputable def box18006 : Box := ⟨2940928,2949120,18325504,18333696,155648,167936⟩
theorem cut18006 : split 'X' box18006 = some (box18004, box18005) := by decide +kernel
theorem good18006 : RootGood Board12Data.table 12 box18006 := RootGood.of_split cut18006 good18004 good18005

noncomputable def box18007 : Box := ⟨2940928,2949120,18325504,18333696,167936,180224⟩
noncomputable def cert18007 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18007 : PieceCert.flat 12 hs vs cert18007 box18007 = true := by decide +kernel
theorem good18007 : RootGood Board12Data.table 12 box18007 := PieceCert.flat_good hsPart vsPart cert18007 box18007 ok18007

noncomputable def box18008 : Box := ⟨2940928,2949120,18325504,18333696,155648,180224⟩
theorem cut18008 : split 'T' box18008 = some (box18006, box18007) := by decide +kernel
theorem good18008 : RootGood Board12Data.table 12 box18008 := RootGood.of_split cut18008 good18006 good18007

noncomputable def box18009 : Box := ⟨2940928,2949120,18317312,18333696,155648,180224⟩
theorem cut18009 : split 'Y' box18009 = some (box18003, box18008) := by decide +kernel
theorem good18009 : RootGood Board12Data.table 12 box18009 := RootGood.of_split cut18009 good18003 good18008

noncomputable def box18010 : Box := ⟨2932736,2949120,18317312,18333696,155648,180224⟩
theorem cut18010 : split 'X' box18010 = some (box17998, box18009) := by decide +kernel
theorem good18010 : RootGood Board12Data.table 12 box18010 := RootGood.of_split cut18010 good17998 good18009

noncomputable def box18011 : Box := ⟨2932736,2949120,18317312,18333696,131072,180224⟩
theorem cut18011 : split 'T' box18011 = some (box17989, box18010) := by decide +kernel
theorem good18011 : RootGood Board12Data.table 12 box18011 := RootGood.of_split cut18011 good17989 good18010

noncomputable def box18012 : Box := ⟨2932736,2940928,18333696,18341888,131072,155648⟩
noncomputable def cert18012 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18012 : PieceCert.flat 12 hs vs cert18012 box18012 = true := by decide +kernel
theorem good18012 : RootGood Board12Data.table 12 box18012 := PieceCert.flat_good hsPart vsPart cert18012 box18012 ok18012

noncomputable def box18013 : Box := ⟨2932736,2940928,18341888,18350080,131072,155648⟩
noncomputable def cert18013 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18013 : PieceCert.flat 12 hs vs cert18013 box18013 = true := by decide +kernel
theorem good18013 : RootGood Board12Data.table 12 box18013 := PieceCert.flat_good hsPart vsPart cert18013 box18013 ok18013

noncomputable def box18014 : Box := ⟨2932736,2940928,18333696,18350080,131072,155648⟩
theorem cut18014 : split 'Y' box18014 = some (box18012, box18013) := by decide +kernel
theorem good18014 : RootGood Board12Data.table 12 box18014 := RootGood.of_split cut18014 good18012 good18013

noncomputable def box18015 : Box := ⟨2940928,2945024,18333696,18341888,131072,143360⟩
noncomputable def cert18015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXYLLYLLLLL"⟩
theorem ok18015 : PieceCert.flat 12 hs vs cert18015 box18015 = true := by decide +kernel
theorem good18015 : RootGood Board12Data.table 12 box18015 := PieceCert.flat_good hsPart vsPart cert18015 box18015 ok18015

noncomputable def box18016 : Box := ⟨2945024,2949120,18333696,18341888,131072,143360⟩
noncomputable def cert18016 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok18016 : PieceCert.flat 12 hs vs cert18016 box18016 = true := by decide +kernel
theorem good18016 : RootGood Board12Data.table 12 box18016 := PieceCert.flat_good hsPart vsPart cert18016 box18016 ok18016

noncomputable def box18017 : Box := ⟨2940928,2949120,18333696,18341888,131072,143360⟩
theorem cut18017 : split 'X' box18017 = some (box18015, box18016) := by decide +kernel
theorem good18017 : RootGood Board12Data.table 12 box18017 := RootGood.of_split cut18017 good18015 good18016

noncomputable def box18018 : Box := ⟨2940928,2949120,18333696,18341888,143360,155648⟩
noncomputable def cert18018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok18018 : PieceCert.flat 12 hs vs cert18018 box18018 = true := by decide +kernel
theorem good18018 : RootGood Board12Data.table 12 box18018 := PieceCert.flat_good hsPart vsPart cert18018 box18018 ok18018

noncomputable def box18019 : Box := ⟨2940928,2949120,18333696,18341888,131072,155648⟩
theorem cut18019 : split 'T' box18019 = some (box18017, box18018) := by decide +kernel
theorem good18019 : RootGood Board12Data.table 12 box18019 := RootGood.of_split cut18019 good18017 good18018

noncomputable def box18020 : Box := ⟨2940928,2949120,18341888,18350080,131072,155648⟩
noncomputable def cert18020 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18020 : PieceCert.flat 12 hs vs cert18020 box18020 = true := by decide +kernel
theorem good18020 : RootGood Board12Data.table 12 box18020 := PieceCert.flat_good hsPart vsPart cert18020 box18020 ok18020

noncomputable def box18021 : Box := ⟨2940928,2949120,18333696,18350080,131072,155648⟩
theorem cut18021 : split 'Y' box18021 = some (box18019, box18020) := by decide +kernel
theorem good18021 : RootGood Board12Data.table 12 box18021 := RootGood.of_split cut18021 good18019 good18020

noncomputable def box18022 : Box := ⟨2932736,2949120,18333696,18350080,131072,155648⟩
theorem cut18022 : split 'X' box18022 = some (box18014, box18021) := by decide +kernel
theorem good18022 : RootGood Board12Data.table 12 box18022 := RootGood.of_split cut18022 good18014 good18021

noncomputable def box18023 : Box := ⟨2932736,2936832,18333696,18341888,155648,167936⟩
noncomputable def cert18023 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18023 : PieceCert.flat 12 hs vs cert18023 box18023 = true := by decide +kernel
theorem good18023 : RootGood Board12Data.table 12 box18023 := PieceCert.flat_good hsPart vsPart cert18023 box18023 ok18023

noncomputable def box18024 : Box := ⟨2936832,2940928,18333696,18341888,155648,167936⟩
noncomputable def cert18024 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18024 : PieceCert.flat 12 hs vs cert18024 box18024 = true := by decide +kernel
theorem good18024 : RootGood Board12Data.table 12 box18024 := PieceCert.flat_good hsPart vsPart cert18024 box18024 ok18024

noncomputable def box18025 : Box := ⟨2932736,2940928,18333696,18341888,155648,167936⟩
theorem cut18025 : split 'X' box18025 = some (box18023, box18024) := by decide +kernel
theorem good18025 : RootGood Board12Data.table 12 box18025 := RootGood.of_split cut18025 good18023 good18024

noncomputable def box18026 : Box := ⟨2932736,2940928,18333696,18341888,167936,180224⟩
noncomputable def cert18026 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18026 : PieceCert.flat 12 hs vs cert18026 box18026 = true := by decide +kernel
theorem good18026 : RootGood Board12Data.table 12 box18026 := PieceCert.flat_good hsPart vsPart cert18026 box18026 ok18026

noncomputable def box18027 : Box := ⟨2932736,2940928,18333696,18341888,155648,180224⟩
theorem cut18027 : split 'T' box18027 = some (box18025, box18026) := by decide +kernel
theorem good18027 : RootGood Board12Data.table 12 box18027 := RootGood.of_split cut18027 good18025 good18026

noncomputable def box18028 : Box := ⟨2932736,2940928,18341888,18350080,155648,180224⟩
noncomputable def cert18028 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18028 : PieceCert.flat 12 hs vs cert18028 box18028 = true := by decide +kernel
theorem good18028 : RootGood Board12Data.table 12 box18028 := PieceCert.flat_good hsPart vsPart cert18028 box18028 ok18028

noncomputable def box18029 : Box := ⟨2932736,2940928,18333696,18350080,155648,180224⟩
theorem cut18029 : split 'Y' box18029 = some (box18027, box18028) := by decide +kernel
theorem good18029 : RootGood Board12Data.table 12 box18029 := RootGood.of_split cut18029 good18027 good18028

noncomputable def box18030 : Box := ⟨2940928,2945024,18333696,18341888,155648,167936⟩
noncomputable def cert18030 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18030 : PieceCert.flat 12 hs vs cert18030 box18030 = true := by decide +kernel
theorem good18030 : RootGood Board12Data.table 12 box18030 := PieceCert.flat_good hsPart vsPart cert18030 box18030 ok18030

noncomputable def box18031 : Box := ⟨2945024,2949120,18333696,18341888,155648,167936⟩
noncomputable def cert18031 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18031 : PieceCert.flat 12 hs vs cert18031 box18031 = true := by decide +kernel
theorem good18031 : RootGood Board12Data.table 12 box18031 := PieceCert.flat_good hsPart vsPart cert18031 box18031 ok18031

noncomputable def box18032 : Box := ⟨2940928,2949120,18333696,18341888,155648,167936⟩
theorem cut18032 : split 'X' box18032 = some (box18030, box18031) := by decide +kernel
theorem good18032 : RootGood Board12Data.table 12 box18032 := RootGood.of_split cut18032 good18030 good18031

noncomputable def box18033 : Box := ⟨2940928,2949120,18333696,18341888,167936,180224⟩
noncomputable def cert18033 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok18033 : PieceCert.flat 12 hs vs cert18033 box18033 = true := by decide +kernel
theorem good18033 : RootGood Board12Data.table 12 box18033 := PieceCert.flat_good hsPart vsPart cert18033 box18033 ok18033

noncomputable def box18034 : Box := ⟨2940928,2949120,18333696,18341888,155648,180224⟩
theorem cut18034 : split 'T' box18034 = some (box18032, box18033) := by decide +kernel
theorem good18034 : RootGood Board12Data.table 12 box18034 := RootGood.of_split cut18034 good18032 good18033

noncomputable def box18035 : Box := ⟨2940928,2949120,18341888,18350080,155648,180224⟩
noncomputable def cert18035 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18035 : PieceCert.flat 12 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board12Data.table 12 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨2940928,2949120,18333696,18350080,155648,180224⟩
theorem cut18036 : split 'Y' box18036 = some (box18034, box18035) := by decide +kernel
theorem good18036 : RootGood Board12Data.table 12 box18036 := RootGood.of_split cut18036 good18034 good18035

noncomputable def box18037 : Box := ⟨2932736,2949120,18333696,18350080,155648,180224⟩
theorem cut18037 : split 'X' box18037 = some (box18029, box18036) := by decide +kernel
theorem good18037 : RootGood Board12Data.table 12 box18037 := RootGood.of_split cut18037 good18029 good18036

noncomputable def box18038 : Box := ⟨2932736,2949120,18333696,18350080,131072,180224⟩
theorem cut18038 : split 'T' box18038 = some (box18022, box18037) := by decide +kernel
theorem good18038 : RootGood Board12Data.table 12 box18038 := RootGood.of_split cut18038 good18022 good18037

noncomputable def box18039 : Box := ⟨2932736,2949120,18317312,18350080,131072,180224⟩
theorem cut18039 : split 'Y' box18039 = some (box18011, box18038) := by decide +kernel
theorem good18039 : RootGood Board12Data.table 12 box18039 := RootGood.of_split cut18039 good18011 good18038

noncomputable def box18040 : Box := ⟨2916352,2949120,18317312,18350080,131072,180224⟩
theorem cut18040 : split 'X' box18040 = some (box17896, box18039) := by decide +kernel
theorem good18040 : RootGood Board12Data.table 12 box18040 := RootGood.of_split cut18040 good17896 good18039

noncomputable def box18041 : Box := ⟨2916352,2924544,18317312,18325504,180224,192512⟩
noncomputable def cert18041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok18041 : PieceCert.flat 12 hs vs cert18041 box18041 = true := by decide +kernel
theorem good18041 : RootGood Board12Data.table 12 box18041 := PieceCert.flat_good hsPart vsPart cert18041 box18041 ok18041

noncomputable def box18042 : Box := ⟨2916352,2920448,18317312,18325504,192512,204800⟩
noncomputable def cert18042 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18042 : PieceCert.flat 12 hs vs cert18042 box18042 = true := by decide +kernel
theorem good18042 : RootGood Board12Data.table 12 box18042 := PieceCert.flat_good hsPart vsPart cert18042 box18042 ok18042

noncomputable def box18043 : Box := ⟨2920448,2924544,18317312,18325504,192512,204800⟩
noncomputable def cert18043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18043 : PieceCert.flat 12 hs vs cert18043 box18043 = true := by decide +kernel
theorem good18043 : RootGood Board12Data.table 12 box18043 := PieceCert.flat_good hsPart vsPart cert18043 box18043 ok18043

noncomputable def box18044 : Box := ⟨2916352,2924544,18317312,18325504,192512,204800⟩
theorem cut18044 : split 'X' box18044 = some (box18042, box18043) := by decide +kernel
theorem good18044 : RootGood Board12Data.table 12 box18044 := RootGood.of_split cut18044 good18042 good18043

noncomputable def box18045 : Box := ⟨2916352,2924544,18317312,18325504,180224,204800⟩
theorem cut18045 : split 'T' box18045 = some (box18041, box18044) := by decide +kernel
theorem good18045 : RootGood Board12Data.table 12 box18045 := RootGood.of_split cut18045 good18041 good18044

noncomputable def box18046 : Box := ⟨2916352,2924544,18325504,18333696,180224,204800⟩
noncomputable def cert18046 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18046 : PieceCert.flat 12 hs vs cert18046 box18046 = true := by decide +kernel
theorem good18046 : RootGood Board12Data.table 12 box18046 := PieceCert.flat_good hsPart vsPart cert18046 box18046 ok18046

noncomputable def box18047 : Box := ⟨2916352,2924544,18317312,18333696,180224,204800⟩
theorem cut18047 : split 'Y' box18047 = some (box18045, box18046) := by decide +kernel
theorem good18047 : RootGood Board12Data.table 12 box18047 := RootGood.of_split cut18047 good18045 good18046

noncomputable def box18048 : Box := ⟨2924544,2932736,18317312,18325504,180224,192512⟩
noncomputable def cert18048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18048 : PieceCert.flat 12 hs vs cert18048 box18048 = true := by decide +kernel
theorem good18048 : RootGood Board12Data.table 12 box18048 := PieceCert.flat_good hsPart vsPart cert18048 box18048 ok18048

noncomputable def box18049 : Box := ⟨2924544,2932736,18317312,18325504,192512,204800⟩
noncomputable def cert18049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18049 : PieceCert.flat 12 hs vs cert18049 box18049 = true := by decide +kernel
theorem good18049 : RootGood Board12Data.table 12 box18049 := PieceCert.flat_good hsPart vsPart cert18049 box18049 ok18049

noncomputable def box18050 : Box := ⟨2924544,2932736,18317312,18325504,180224,204800⟩
theorem cut18050 : split 'T' box18050 = some (box18048, box18049) := by decide +kernel
theorem good18050 : RootGood Board12Data.table 12 box18050 := RootGood.of_split cut18050 good18048 good18049

noncomputable def box18051 : Box := ⟨2924544,2932736,18325504,18333696,180224,204800⟩
noncomputable def cert18051 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok18051 : PieceCert.flat 12 hs vs cert18051 box18051 = true := by decide +kernel
theorem good18051 : RootGood Board12Data.table 12 box18051 := PieceCert.flat_good hsPart vsPart cert18051 box18051 ok18051

noncomputable def box18052 : Box := ⟨2924544,2932736,18317312,18333696,180224,204800⟩
theorem cut18052 : split 'Y' box18052 = some (box18050, box18051) := by decide +kernel
theorem good18052 : RootGood Board12Data.table 12 box18052 := RootGood.of_split cut18052 good18050 good18051

noncomputable def box18053 : Box := ⟨2916352,2932736,18317312,18333696,180224,204800⟩
theorem cut18053 : split 'X' box18053 = some (box18047, box18052) := by decide +kernel
theorem good18053 : RootGood Board12Data.table 12 box18053 := RootGood.of_split cut18053 good18047 good18052

noncomputable def box18054 : Box := ⟨2916352,2924544,18317312,18325504,204800,229376⟩
noncomputable def cert18054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18054 : PieceCert.flat 12 hs vs cert18054 box18054 = true := by decide +kernel
theorem good18054 : RootGood Board12Data.table 12 box18054 := PieceCert.flat_good hsPart vsPart cert18054 box18054 ok18054

noncomputable def box18055 : Box := ⟨2916352,2924544,18325504,18333696,204800,229376⟩
noncomputable def cert18055 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18055 : PieceCert.flat 12 hs vs cert18055 box18055 = true := by decide +kernel
theorem good18055 : RootGood Board12Data.table 12 box18055 := PieceCert.flat_good hsPart vsPart cert18055 box18055 ok18055

noncomputable def box18056 : Box := ⟨2916352,2924544,18317312,18333696,204800,229376⟩
theorem cut18056 : split 'Y' box18056 = some (box18054, box18055) := by decide +kernel
theorem good18056 : RootGood Board12Data.table 12 box18056 := RootGood.of_split cut18056 good18054 good18055

noncomputable def box18057 : Box := ⟨2924544,2932736,18317312,18325504,204800,229376⟩
noncomputable def cert18057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18057 : PieceCert.flat 12 hs vs cert18057 box18057 = true := by decide +kernel
theorem good18057 : RootGood Board12Data.table 12 box18057 := PieceCert.flat_good hsPart vsPart cert18057 box18057 ok18057

noncomputable def box18058 : Box := ⟨2924544,2932736,18325504,18333696,204800,229376⟩
noncomputable def cert18058 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok18058 : PieceCert.flat 12 hs vs cert18058 box18058 = true := by decide +kernel
theorem good18058 : RootGood Board12Data.table 12 box18058 := PieceCert.flat_good hsPart vsPart cert18058 box18058 ok18058

noncomputable def box18059 : Box := ⟨2924544,2932736,18317312,18333696,204800,229376⟩
theorem cut18059 : split 'Y' box18059 = some (box18057, box18058) := by decide +kernel
theorem good18059 : RootGood Board12Data.table 12 box18059 := RootGood.of_split cut18059 good18057 good18058

noncomputable def box18060 : Box := ⟨2916352,2932736,18317312,18333696,204800,229376⟩
theorem cut18060 : split 'X' box18060 = some (box18056, box18059) := by decide +kernel
theorem good18060 : RootGood Board12Data.table 12 box18060 := RootGood.of_split cut18060 good18056 good18059

noncomputable def box18061 : Box := ⟨2916352,2932736,18317312,18333696,180224,229376⟩
theorem cut18061 : split 'T' box18061 = some (box18053, box18060) := by decide +kernel
theorem good18061 : RootGood Board12Data.table 12 box18061 := RootGood.of_split cut18061 good18053 good18060

noncomputable def box18062 : Box := ⟨2916352,2924544,18333696,18350080,180224,204800⟩
noncomputable def cert18062 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18062 : PieceCert.flat 12 hs vs cert18062 box18062 = true := by decide +kernel
theorem good18062 : RootGood Board12Data.table 12 box18062 := PieceCert.flat_good hsPart vsPart cert18062 box18062 ok18062

noncomputable def box18063 : Box := ⟨2924544,2932736,18333696,18350080,180224,204800⟩
noncomputable def cert18063 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18063 : PieceCert.flat 12 hs vs cert18063 box18063 = true := by decide +kernel
theorem good18063 : RootGood Board12Data.table 12 box18063 := PieceCert.flat_good hsPart vsPart cert18063 box18063 ok18063

noncomputable def box18064 : Box := ⟨2916352,2932736,18333696,18350080,180224,204800⟩
theorem cut18064 : split 'X' box18064 = some (box18062, box18063) := by decide +kernel
theorem good18064 : RootGood Board12Data.table 12 box18064 := RootGood.of_split cut18064 good18062 good18063

noncomputable def box18065 : Box := ⟨2916352,2924544,18333696,18350080,204800,229376⟩
noncomputable def cert18065 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok18065 : PieceCert.flat 12 hs vs cert18065 box18065 = true := by decide +kernel
theorem good18065 : RootGood Board12Data.table 12 box18065 := PieceCert.flat_good hsPart vsPart cert18065 box18065 ok18065

noncomputable def box18066 : Box := ⟨2924544,2932736,18333696,18350080,204800,229376⟩
noncomputable def cert18066 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18066 : PieceCert.flat 12 hs vs cert18066 box18066 = true := by decide +kernel
theorem good18066 : RootGood Board12Data.table 12 box18066 := PieceCert.flat_good hsPart vsPart cert18066 box18066 ok18066

noncomputable def box18067 : Box := ⟨2916352,2932736,18333696,18350080,204800,229376⟩
theorem cut18067 : split 'X' box18067 = some (box18065, box18066) := by decide +kernel
theorem good18067 : RootGood Board12Data.table 12 box18067 := RootGood.of_split cut18067 good18065 good18066

noncomputable def box18068 : Box := ⟨2916352,2932736,18333696,18350080,180224,229376⟩
theorem cut18068 : split 'T' box18068 = some (box18064, box18067) := by decide +kernel
theorem good18068 : RootGood Board12Data.table 12 box18068 := RootGood.of_split cut18068 good18064 good18067

noncomputable def box18069 : Box := ⟨2916352,2932736,18317312,18350080,180224,229376⟩
theorem cut18069 : split 'Y' box18069 = some (box18061, box18068) := by decide +kernel
theorem good18069 : RootGood Board12Data.table 12 box18069 := RootGood.of_split cut18069 good18061 good18068

noncomputable def box18070 : Box := ⟨2932736,2940928,18317312,18325504,180224,192512⟩
noncomputable def cert18070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok18070 : PieceCert.flat 12 hs vs cert18070 box18070 = true := by decide +kernel
theorem good18070 : RootGood Board12Data.table 12 box18070 := PieceCert.flat_good hsPart vsPart cert18070 box18070 ok18070

noncomputable def box18071 : Box := ⟨2932736,2940928,18317312,18325504,192512,204800⟩
noncomputable def cert18071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18071 : PieceCert.flat 12 hs vs cert18071 box18071 = true := by decide +kernel
theorem good18071 : RootGood Board12Data.table 12 box18071 := PieceCert.flat_good hsPart vsPart cert18071 box18071 ok18071

noncomputable def box18072 : Box := ⟨2932736,2940928,18317312,18325504,180224,204800⟩
theorem cut18072 : split 'T' box18072 = some (box18070, box18071) := by decide +kernel
theorem good18072 : RootGood Board12Data.table 12 box18072 := RootGood.of_split cut18072 good18070 good18071

noncomputable def box18073 : Box := ⟨2932736,2940928,18325504,18333696,180224,204800⟩
noncomputable def cert18073 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18073 : PieceCert.flat 12 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board12Data.table 12 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨2932736,2940928,18317312,18333696,180224,204800⟩
theorem cut18074 : split 'Y' box18074 = some (box18072, box18073) := by decide +kernel
theorem good18074 : RootGood Board12Data.table 12 box18074 := RootGood.of_split cut18074 good18072 good18073

noncomputable def box18075 : Box := ⟨2940928,2949120,18317312,18325504,180224,192512⟩
noncomputable def cert18075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok18075 : PieceCert.flat 12 hs vs cert18075 box18075 = true := by decide +kernel
theorem good18075 : RootGood Board12Data.table 12 box18075 := PieceCert.flat_good hsPart vsPart cert18075 box18075 ok18075

noncomputable def box18076 : Box := ⟨2940928,2949120,18317312,18325504,192512,204800⟩
noncomputable def cert18076 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18076 : PieceCert.flat 12 hs vs cert18076 box18076 = true := by decide +kernel
theorem good18076 : RootGood Board12Data.table 12 box18076 := PieceCert.flat_good hsPart vsPart cert18076 box18076 ok18076

noncomputable def box18077 : Box := ⟨2940928,2949120,18317312,18325504,180224,204800⟩
theorem cut18077 : split 'T' box18077 = some (box18075, box18076) := by decide +kernel
theorem good18077 : RootGood Board12Data.table 12 box18077 := RootGood.of_split cut18077 good18075 good18076

noncomputable def box18078 : Box := ⟨2940928,2949120,18325504,18333696,180224,204800⟩
noncomputable def cert18078 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18078 : PieceCert.flat 12 hs vs cert18078 box18078 = true := by decide +kernel
theorem good18078 : RootGood Board12Data.table 12 box18078 := PieceCert.flat_good hsPart vsPart cert18078 box18078 ok18078

noncomputable def box18079 : Box := ⟨2940928,2949120,18317312,18333696,180224,204800⟩
theorem cut18079 : split 'Y' box18079 = some (box18077, box18078) := by decide +kernel
theorem good18079 : RootGood Board12Data.table 12 box18079 := RootGood.of_split cut18079 good18077 good18078

noncomputable def box18080 : Box := ⟨2932736,2949120,18317312,18333696,180224,204800⟩
theorem cut18080 : split 'X' box18080 = some (box18074, box18079) := by decide +kernel
theorem good18080 : RootGood Board12Data.table 12 box18080 := RootGood.of_split cut18080 good18074 good18079

noncomputable def box18081 : Box := ⟨2932736,2940928,18317312,18325504,204800,229376⟩
noncomputable def cert18081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18081 : PieceCert.flat 12 hs vs cert18081 box18081 = true := by decide +kernel
theorem good18081 : RootGood Board12Data.table 12 box18081 := PieceCert.flat_good hsPart vsPart cert18081 box18081 ok18081

noncomputable def box18082 : Box := ⟨2932736,2940928,18325504,18333696,204800,229376⟩
noncomputable def cert18082 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18082 : PieceCert.flat 12 hs vs cert18082 box18082 = true := by decide +kernel
theorem good18082 : RootGood Board12Data.table 12 box18082 := PieceCert.flat_good hsPart vsPart cert18082 box18082 ok18082

noncomputable def box18083 : Box := ⟨2932736,2940928,18317312,18333696,204800,229376⟩
theorem cut18083 : split 'Y' box18083 = some (box18081, box18082) := by decide +kernel
theorem good18083 : RootGood Board12Data.table 12 box18083 := RootGood.of_split cut18083 good18081 good18082

noncomputable def box18084 : Box := ⟨2940928,2949120,18317312,18325504,204800,229376⟩
noncomputable def cert18084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18084 : PieceCert.flat 12 hs vs cert18084 box18084 = true := by decide +kernel
theorem good18084 : RootGood Board12Data.table 12 box18084 := PieceCert.flat_good hsPart vsPart cert18084 box18084 ok18084

noncomputable def box18085 : Box := ⟨2940928,2949120,18325504,18333696,204800,229376⟩
noncomputable def cert18085 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18085 : PieceCert.flat 12 hs vs cert18085 box18085 = true := by decide +kernel
theorem good18085 : RootGood Board12Data.table 12 box18085 := PieceCert.flat_good hsPart vsPart cert18085 box18085 ok18085

noncomputable def box18086 : Box := ⟨2940928,2949120,18317312,18333696,204800,229376⟩
theorem cut18086 : split 'Y' box18086 = some (box18084, box18085) := by decide +kernel
theorem good18086 : RootGood Board12Data.table 12 box18086 := RootGood.of_split cut18086 good18084 good18085

noncomputable def box18087 : Box := ⟨2932736,2949120,18317312,18333696,204800,229376⟩
theorem cut18087 : split 'X' box18087 = some (box18083, box18086) := by decide +kernel
theorem good18087 : RootGood Board12Data.table 12 box18087 := RootGood.of_split cut18087 good18083 good18086

noncomputable def box18088 : Box := ⟨2932736,2949120,18317312,18333696,180224,229376⟩
theorem cut18088 : split 'T' box18088 = some (box18080, box18087) := by decide +kernel
theorem good18088 : RootGood Board12Data.table 12 box18088 := RootGood.of_split cut18088 good18080 good18087

noncomputable def box18089 : Box := ⟨2932736,2940928,18333696,18350080,180224,204800⟩
noncomputable def cert18089 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18089 : PieceCert.flat 12 hs vs cert18089 box18089 = true := by decide +kernel
theorem good18089 : RootGood Board12Data.table 12 box18089 := PieceCert.flat_good hsPart vsPart cert18089 box18089 ok18089

noncomputable def box18090 : Box := ⟨2940928,2949120,18333696,18350080,180224,204800⟩
noncomputable def cert18090 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18090 : PieceCert.flat 12 hs vs cert18090 box18090 = true := by decide +kernel
theorem good18090 : RootGood Board12Data.table 12 box18090 := PieceCert.flat_good hsPart vsPart cert18090 box18090 ok18090

noncomputable def box18091 : Box := ⟨2932736,2949120,18333696,18350080,180224,204800⟩
theorem cut18091 : split 'X' box18091 = some (box18089, box18090) := by decide +kernel
theorem good18091 : RootGood Board12Data.table 12 box18091 := RootGood.of_split cut18091 good18089 good18090

noncomputable def box18092 : Box := ⟨2932736,2940928,18333696,18350080,204800,229376⟩
noncomputable def cert18092 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18092 : PieceCert.flat 12 hs vs cert18092 box18092 = true := by decide +kernel
theorem good18092 : RootGood Board12Data.table 12 box18092 := PieceCert.flat_good hsPart vsPart cert18092 box18092 ok18092

noncomputable def box18093 : Box := ⟨2940928,2949120,18333696,18350080,204800,229376⟩
noncomputable def cert18093 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18093 : PieceCert.flat 12 hs vs cert18093 box18093 = true := by decide +kernel
theorem good18093 : RootGood Board12Data.table 12 box18093 := PieceCert.flat_good hsPart vsPart cert18093 box18093 ok18093

noncomputable def box18094 : Box := ⟨2932736,2949120,18333696,18350080,204800,229376⟩
theorem cut18094 : split 'X' box18094 = some (box18092, box18093) := by decide +kernel
theorem good18094 : RootGood Board12Data.table 12 box18094 := RootGood.of_split cut18094 good18092 good18093

noncomputable def box18095 : Box := ⟨2932736,2949120,18333696,18350080,180224,229376⟩
theorem cut18095 : split 'T' box18095 = some (box18091, box18094) := by decide +kernel
theorem good18095 : RootGood Board12Data.table 12 box18095 := RootGood.of_split cut18095 good18091 good18094

noncomputable def box18096 : Box := ⟨2932736,2949120,18317312,18350080,180224,229376⟩
theorem cut18096 : split 'Y' box18096 = some (box18088, box18095) := by decide +kernel
theorem good18096 : RootGood Board12Data.table 12 box18096 := RootGood.of_split cut18096 good18088 good18095

noncomputable def box18097 : Box := ⟨2916352,2949120,18317312,18350080,180224,229376⟩
theorem cut18097 : split 'X' box18097 = some (box18069, box18096) := by decide +kernel
theorem good18097 : RootGood Board12Data.table 12 box18097 := RootGood.of_split cut18097 good18069 good18096

noncomputable def box18098 : Box := ⟨2916352,2949120,18317312,18350080,131072,229376⟩
theorem cut18098 : split 'T' box18098 = some (box18040, box18097) := by decide +kernel
theorem good18098 : RootGood Board12Data.table 12 box18098 := RootGood.of_split cut18098 good18040 good18097

noncomputable def box18099 : Box := ⟨2916352,2949120,18284544,18350080,131072,229376⟩
theorem cut18099 : split 'Y' box18099 = some (box17737, box18098) := by decide +kernel
theorem good18099 : RootGood Board12Data.table 12 box18099 := RootGood.of_split cut18099 good17737 good18098

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_44_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4354 : Box := ⟨23527424,23543808,28835840,28852224,327680,376832⟩
noncomputable def cert4354 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 8, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "TLL"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨23527424,23535616,28852224,28868608,327680,352256⟩
noncomputable def cert4355 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨23535616,23543808,28852224,28868608,327680,352256⟩
noncomputable def cert4356 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4356 : PieceCert.flat 12 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨23527424,23543808,28852224,28868608,327680,352256⟩
theorem cut4357 : split 'X' box4357 = some (box4355, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4355 good4356

noncomputable def box4358 : Box := ⟨23527424,23543808,28852224,28868608,352256,376832⟩
noncomputable def cert4358 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4358 : PieceCert.flat 12 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨23527424,23543808,28852224,28868608,327680,376832⟩
theorem cut4359 : split 'T' box4359 = some (box4357, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4357 good4358

noncomputable def box4360 : Box := ⟨23527424,23543808,28835840,28868608,327680,376832⟩
theorem cut4360 : split 'Y' box4360 = some (box4354, box4359) := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := RootGood.of_split cut4360 good4354 good4359

noncomputable def box4361 : Box := ⟨23543808,23560192,28835840,28852224,327680,376832⟩
noncomputable def cert4361 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4361 : PieceCert.flat 12 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨23543808,23560192,28852224,28868608,327680,352256⟩
noncomputable def cert4362 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLL"⟩
theorem ok4362 : PieceCert.flat 12 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨23543808,23560192,28852224,28868608,352256,376832⟩
noncomputable def cert4363 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨23543808,23560192,28852224,28868608,327680,376832⟩
theorem cut4364 : split 'T' box4364 = some (box4362, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4362 good4363

noncomputable def box4365 : Box := ⟨23543808,23560192,28835840,28868608,327680,376832⟩
theorem cut4365 : split 'Y' box4365 = some (box4361, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4361 good4364

noncomputable def box4366 : Box := ⟨23527424,23560192,28835840,28868608,327680,376832⟩
theorem cut4366 : split 'X' box4366 = some (box4360, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4360 good4365

noncomputable def box4367 : Box := ⟨23527424,23543808,28835840,28868608,376832,425984⟩
noncomputable def cert4367 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨23543808,23560192,28835840,28868608,376832,425984⟩
noncomputable def cert4368 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨23527424,23560192,28835840,28868608,376832,425984⟩
theorem cut4369 : split 'X' box4369 = some (box4367, box4368) := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := RootGood.of_split cut4369 good4367 good4368

noncomputable def box4370 : Box := ⟨23527424,23560192,28835840,28868608,327680,425984⟩
theorem cut4370 : split 'T' box4370 = some (box4366, box4369) := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := RootGood.of_split cut4370 good4366 good4369

noncomputable def box4371 : Box := ⟨23527424,23535616,28868608,28884992,327680,352256⟩
noncomputable def cert4371 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTLLYLLXYLTLLLTXLLL"⟩
theorem ok4371 : PieceCert.flat 12 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨23535616,23543808,28868608,28884992,327680,352256⟩
noncomputable def cert4372 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4372 : PieceCert.flat 12 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨23527424,23543808,28868608,28884992,327680,352256⟩
theorem cut4373 : split 'X' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨23527424,23535616,28868608,28884992,352256,376832⟩
noncomputable def cert4374 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4374 : PieceCert.flat 12 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨23535616,23543808,28868608,28884992,352256,376832⟩
noncomputable def cert4375 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨23527424,23543808,28868608,28884992,352256,376832⟩
theorem cut4376 : split 'X' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨23527424,23543808,28868608,28884992,327680,376832⟩
theorem cut4377 : split 'T' box4377 = some (box4373, box4376) := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := RootGood.of_split cut4377 good4373 good4376

noncomputable def box4378 : Box := ⟨23527424,23535616,28884992,28901376,327680,352256⟩
noncomputable def cert4378 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "YTXYTLLLLLTXYLLYLLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨23535616,23543808,28884992,28901376,327680,352256⟩
noncomputable def cert4379 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨23527424,23543808,28884992,28901376,327680,352256⟩
theorem cut4380 : split 'X' box4380 = some (box4378, box4379) := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := RootGood.of_split cut4380 good4378 good4379

noncomputable def box4381 : Box := ⟨23527424,23543808,28884992,28901376,352256,376832⟩
noncomputable def cert4381 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4381 : PieceCert.flat 12 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨23527424,23543808,28884992,28901376,327680,376832⟩
theorem cut4382 : split 'T' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨23527424,23543808,28868608,28901376,327680,376832⟩
theorem cut4383 : split 'Y' box4383 = some (box4377, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4377 good4382

noncomputable def box4384 : Box := ⟨23543808,23560192,28868608,28884992,327680,352256⟩
noncomputable def cert4384 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨23543808,23560192,28868608,28884992,352256,376832⟩
noncomputable def cert4385 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXLLYLTXYLLYLLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨23543808,23560192,28868608,28884992,327680,376832⟩
theorem cut4386 : split 'T' box4386 = some (box4384, box4385) := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := RootGood.of_split cut4386 good4384 good4385

noncomputable def box4387 : Box := ⟨23543808,23560192,28884992,28901376,327680,352256⟩
noncomputable def cert4387 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXLLLTXYLLYLLXYLLLYLTLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨23543808,23560192,28884992,28901376,352256,376832⟩
noncomputable def cert4388 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok4388 : PieceCert.flat 12 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨23543808,23560192,28884992,28901376,327680,376832⟩
theorem cut4389 : split 'T' box4389 = some (box4387, box4388) := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := RootGood.of_split cut4389 good4387 good4388

noncomputable def box4390 : Box := ⟨23543808,23560192,28868608,28901376,327680,376832⟩
theorem cut4390 : split 'Y' box4390 = some (box4386, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4386 good4389

noncomputable def box4391 : Box := ⟨23527424,23560192,28868608,28901376,327680,376832⟩
theorem cut4391 : split 'X' box4391 = some (box4383, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4383 good4390

noncomputable def box4392 : Box := ⟨23527424,23543808,28868608,28884992,376832,425984⟩
noncomputable def cert4392 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYLTXYLLLL"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨23527424,23543808,28884992,28901376,376832,425984⟩
noncomputable def cert4393 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4393 : PieceCert.flat 12 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨23527424,23543808,28868608,28901376,376832,425984⟩
theorem cut4394 : split 'Y' box4394 = some (box4392, box4393) := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := RootGood.of_split cut4394 good4392 good4393

noncomputable def box4395 : Box := ⟨23543808,23560192,28868608,28901376,376832,425984⟩
noncomputable def cert4395 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok4395 : PieceCert.flat 12 hs vs cert4395 box4395 = true := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := PieceCert.flat_good hsPart vsPart cert4395 box4395 ok4395

noncomputable def box4396 : Box := ⟨23527424,23560192,28868608,28901376,376832,425984⟩
theorem cut4396 : split 'X' box4396 = some (box4394, box4395) := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := RootGood.of_split cut4396 good4394 good4395

noncomputable def box4397 : Box := ⟨23527424,23560192,28868608,28901376,327680,425984⟩
theorem cut4397 : split 'T' box4397 = some (box4391, box4396) := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := RootGood.of_split cut4397 good4391 good4396

noncomputable def box4398 : Box := ⟨23527424,23560192,28835840,28901376,327680,425984⟩
theorem cut4398 : split 'Y' box4398 = some (box4370, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4370 good4397

noncomputable def box4399 : Box := ⟨23560192,23576576,28835840,28852224,327680,376832⟩
noncomputable def cert4399 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 8, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok4399 : PieceCert.flat 12 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨23560192,23576576,28852224,28868608,327680,352256⟩
noncomputable def cert4400 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLLTLXLL"⟩
theorem ok4400 : PieceCert.flat 12 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨23560192,23576576,28852224,28868608,352256,376832⟩
noncomputable def cert4401 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨23560192,23576576,28852224,28868608,327680,376832⟩
theorem cut4402 : split 'T' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨23560192,23576576,28835840,28868608,327680,376832⟩
theorem cut4403 : split 'Y' box4403 = some (box4399, box4402) := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := RootGood.of_split cut4403 good4399 good4402

noncomputable def box4404 : Box := ⟨23576576,23592960,28835840,28868608,327680,376832⟩
noncomputable def cert4404 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4404 : PieceCert.flat 12 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨23560192,23592960,28835840,28868608,327680,376832⟩
theorem cut4405 : split 'X' box4405 = some (box4403, box4404) := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := RootGood.of_split cut4405 good4403 good4404

noncomputable def box4406 : Box := ⟨23560192,23576576,28835840,28852224,376832,425984⟩
noncomputable def cert4406 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4406 : PieceCert.flat 12 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨23560192,23576576,28852224,28868608,376832,425984⟩
noncomputable def cert4407 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYLL"⟩
theorem ok4407 : PieceCert.flat 12 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨23560192,23576576,28835840,28868608,376832,425984⟩
theorem cut4408 : split 'Y' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨23576576,23592960,28835840,28868608,376832,425984⟩
noncomputable def cert4409 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4409 : PieceCert.flat 12 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨23560192,23592960,28835840,28868608,376832,425984⟩
theorem cut4410 : split 'X' box4410 = some (box4408, box4409) := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := RootGood.of_split cut4410 good4408 good4409

noncomputable def box4411 : Box := ⟨23560192,23592960,28835840,28868608,327680,425984⟩
theorem cut4411 : split 'T' box4411 = some (box4405, box4410) := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := RootGood.of_split cut4411 good4405 good4410

noncomputable def box4412 : Box := ⟨23560192,23576576,28868608,28884992,327680,352256⟩
noncomputable def cert4412 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXLLXLLTXLLXYLLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨23560192,23568384,28868608,28884992,352256,376832⟩
noncomputable def cert4413 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok4413 : PieceCert.flat 12 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨23568384,23576576,28868608,28884992,352256,376832⟩
noncomputable def cert4414 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨23560192,23576576,28868608,28884992,352256,376832⟩
theorem cut4415 : split 'X' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨23560192,23576576,28868608,28884992,327680,376832⟩
theorem cut4416 : split 'T' box4416 = some (box4412, box4415) := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := RootGood.of_split cut4416 good4412 good4415

noncomputable def box4417 : Box := ⟨23560192,23576576,28884992,28901376,327680,352256⟩
noncomputable def cert4417 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTXLLXLLTXLLXLL"⟩
theorem ok4417 : PieceCert.flat 12 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨23560192,23576576,28884992,28901376,352256,376832⟩
noncomputable def cert4418 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨23560192,23576576,28884992,28901376,327680,376832⟩
theorem cut4419 : split 'T' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨23560192,23576576,28868608,28901376,327680,376832⟩
theorem cut4420 : split 'Y' box4420 = some (box4416, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4416 good4419

noncomputable def box4421 : Box := ⟨23576576,23592960,28868608,28884992,327680,376832⟩
noncomputable def cert4421 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLXLLXYLTLLYLTXLLXLL"⟩
theorem ok4421 : PieceCert.flat 12 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨23576576,23592960,28884992,28901376,327680,376832⟩
noncomputable def cert4422 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok4422 : PieceCert.flat 12 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨23576576,23592960,28868608,28901376,327680,376832⟩
theorem cut4423 : split 'Y' box4423 = some (box4421, box4422) := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := RootGood.of_split cut4423 good4421 good4422

noncomputable def box4424 : Box := ⟨23560192,23592960,28868608,28901376,327680,376832⟩
theorem cut4424 : split 'X' box4424 = some (box4420, box4423) := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := RootGood.of_split cut4424 good4420 good4423

noncomputable def box4425 : Box := ⟨23560192,23576576,28868608,28884992,376832,401408⟩
noncomputable def cert4425 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLLLYLTLL"⟩
theorem ok4425 : PieceCert.flat 12 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨23560192,23576576,28868608,28884992,401408,425984⟩
noncomputable def cert4426 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok4426 : PieceCert.flat 12 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨23560192,23576576,28868608,28884992,376832,425984⟩
theorem cut4427 : split 'T' box4427 = some (box4425, box4426) := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := RootGood.of_split cut4427 good4425 good4426

noncomputable def box4428 : Box := ⟨23560192,23576576,28884992,28901376,376832,401408⟩
noncomputable def cert4428 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨23560192,23576576,28884992,28901376,401408,425984⟩
noncomputable def cert4429 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok4429 : PieceCert.flat 12 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨23560192,23576576,28884992,28901376,376832,425984⟩
theorem cut4430 : split 'T' box4430 = some (box4428, box4429) := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := RootGood.of_split cut4430 good4428 good4429

noncomputable def box4431 : Box := ⟨23560192,23576576,28868608,28901376,376832,425984⟩
theorem cut4431 : split 'Y' box4431 = some (box4427, box4430) := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := RootGood.of_split cut4431 good4427 good4430

noncomputable def box4432 : Box := ⟨23576576,23592960,28868608,28901376,376832,425984⟩
noncomputable def cert4432 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLLXLYTLLL"⟩
theorem ok4432 : PieceCert.flat 12 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨23560192,23592960,28868608,28901376,376832,425984⟩
theorem cut4433 : split 'X' box4433 = some (box4431, box4432) := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := RootGood.of_split cut4433 good4431 good4432

noncomputable def box4434 : Box := ⟨23560192,23592960,28868608,28901376,327680,425984⟩
theorem cut4434 : split 'T' box4434 = some (box4424, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4424 good4433

noncomputable def box4435 : Box := ⟨23560192,23592960,28835840,28901376,327680,425984⟩
theorem cut4435 : split 'Y' box4435 = some (box4411, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4411 good4434

noncomputable def box4436 : Box := ⟨23527424,23592960,28835840,28901376,327680,425984⟩
theorem cut4436 : split 'X' box4436 = some (box4398, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4398 good4435

noncomputable def box4437 : Box := ⟨23527424,23543808,28835840,28868608,425984,475136⟩
noncomputable def cert4437 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLL"⟩
theorem ok4437 : PieceCert.flat 12 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨23543808,23560192,28835840,28868608,425984,475136⟩
noncomputable def cert4438 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4438 : PieceCert.flat 12 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨23527424,23560192,28835840,28868608,425984,475136⟩
theorem cut4439 : split 'X' box4439 = some (box4437, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4437 good4438

noncomputable def box4440 : Box := ⟨23527424,23560192,28835840,28868608,475136,524288⟩
noncomputable def cert4440 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0],
  "XYLTXLLLYLTLXLYLL"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨23527424,23560192,28835840,28868608,425984,524288⟩
theorem cut4441 : split 'T' box4441 = some (box4439, box4440) := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := RootGood.of_split cut4441 good4439 good4440

noncomputable def box4442 : Box := ⟨23527424,23543808,28868608,28884992,425984,475136⟩
noncomputable def cert4442 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4442 : PieceCert.flat 12 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨23527424,23543808,28884992,28901376,425984,475136⟩
noncomputable def cert4443 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTXLYLLLLYTXLLLLXYTLLLYLL"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨23527424,23543808,28868608,28901376,425984,475136⟩
theorem cut4444 : split 'Y' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨23543808,23560192,28868608,28901376,425984,475136⟩
noncomputable def cert4445 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYTLXLLTLXLL"⟩
theorem ok4445 : PieceCert.flat 12 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨23527424,23560192,28868608,28901376,425984,475136⟩
theorem cut4446 : split 'X' box4446 = some (box4444, box4445) := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := RootGood.of_split cut4446 good4444 good4445

noncomputable def box4447 : Box := ⟨23527424,23543808,28868608,28901376,475136,524288⟩
noncomputable def cert4447 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok4447 : PieceCert.flat 12 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨23543808,23560192,28868608,28901376,475136,524288⟩
noncomputable def cert4448 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTLXLLTXYLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok4448 : PieceCert.flat 12 hs vs cert4448 box4448 = true := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := PieceCert.flat_good hsPart vsPart cert4448 box4448 ok4448

noncomputable def box4449 : Box := ⟨23527424,23560192,28868608,28901376,475136,524288⟩
theorem cut4449 : split 'X' box4449 = some (box4447, box4448) := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := RootGood.of_split cut4449 good4447 good4448

noncomputable def box4450 : Box := ⟨23527424,23560192,28868608,28901376,425984,524288⟩
theorem cut4450 : split 'T' box4450 = some (box4446, box4449) := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := RootGood.of_split cut4450 good4446 good4449

noncomputable def box4451 : Box := ⟨23527424,23560192,28835840,28901376,425984,524288⟩
theorem cut4451 : split 'Y' box4451 = some (box4441, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4441 good4450

noncomputable def box4452 : Box := ⟨23560192,23592960,28835840,28868608,425984,475136⟩
noncomputable def cert4452 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYLTLXLYLL"⟩
theorem ok4452 : PieceCert.flat 12 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨23560192,23592960,28835840,28868608,475136,524288⟩
noncomputable def cert4453 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok4453 : PieceCert.flat 12 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨23560192,23592960,28835840,28868608,425984,524288⟩
theorem cut4454 : split 'T' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨23560192,23576576,28868608,28901376,425984,475136⟩
noncomputable def cert4455 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYTLLTLXLLYLL"⟩
theorem ok4455 : PieceCert.flat 12 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨23576576,23592960,28868608,28901376,425984,475136⟩
noncomputable def cert4456 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok4456 : PieceCert.flat 12 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨23560192,23592960,28868608,28901376,425984,475136⟩
theorem cut4457 : split 'X' box4457 = some (box4455, box4456) := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := RootGood.of_split cut4457 good4455 good4456

noncomputable def box4458 : Box := ⟨23560192,23592960,28868608,28901376,475136,524288⟩
noncomputable def cert4458 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTXLLXLL"⟩
theorem ok4458 : PieceCert.flat 12 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨23560192,23592960,28868608,28901376,425984,524288⟩
theorem cut4459 : split 'T' box4459 = some (box4457, box4458) := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := RootGood.of_split cut4459 good4457 good4458

noncomputable def box4460 : Box := ⟨23560192,23592960,28835840,28901376,425984,524288⟩
theorem cut4460 : split 'Y' box4460 = some (box4454, box4459) := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := RootGood.of_split cut4460 good4454 good4459

noncomputable def box4461 : Box := ⟨23527424,23592960,28835840,28901376,425984,524288⟩
theorem cut4461 : split 'X' box4461 = some (box4451, box4460) := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := RootGood.of_split cut4461 good4451 good4460

noncomputable def box4462 : Box := ⟨23527424,23592960,28835840,28901376,327680,524288⟩
theorem cut4462 : split 'T' box4462 = some (box4436, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4436 good4461

noncomputable def box4463 : Box := ⟨23527424,23543808,28901376,28917760,327680,352256⟩
noncomputable def cert4463 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨23527424,23543808,28901376,28917760,352256,376832⟩
noncomputable def cert4464 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok4464 : PieceCert.flat 12 hs vs cert4464 box4464 = true := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := PieceCert.flat_good hsPart vsPart cert4464 box4464 ok4464

noncomputable def box4465 : Box := ⟨23527424,23543808,28901376,28917760,327680,376832⟩
theorem cut4465 : split 'T' box4465 = some (box4463, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4463 good4464

noncomputable def box4466 : Box := ⟨23527424,23543808,28917760,28934144,327680,352256⟩
noncomputable def cert4466 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨23527424,23543808,28917760,28934144,352256,376832⟩
noncomputable def cert4467 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLXLL"⟩
theorem ok4467 : PieceCert.flat 12 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨23527424,23543808,28917760,28934144,327680,376832⟩
theorem cut4468 : split 'T' box4468 = some (box4466, box4467) := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := RootGood.of_split cut4468 good4466 good4467

noncomputable def box4469 : Box := ⟨23527424,23543808,28901376,28934144,327680,376832⟩
theorem cut4469 : split 'Y' box4469 = some (box4465, box4468) := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := RootGood.of_split cut4469 good4465 good4468

noncomputable def box4470 : Box := ⟨23543808,23560192,28901376,28917760,327680,352256⟩
noncomputable def cert4470 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLL"⟩
theorem ok4470 : PieceCert.flat 12 hs vs cert4470 box4470 = true := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := PieceCert.flat_good hsPart vsPart cert4470 box4470 ok4470

noncomputable def box4471 : Box := ⟨23543808,23560192,28901376,28917760,352256,376832⟩
noncomputable def cert4471 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4471 : PieceCert.flat 12 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨23543808,23560192,28901376,28917760,327680,376832⟩
theorem cut4472 : split 'T' box4472 = some (box4470, box4471) := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := RootGood.of_split cut4472 good4470 good4471

noncomputable def box4473 : Box := ⟨23543808,23560192,28917760,28934144,327680,352256⟩
noncomputable def cert4473 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXLLXYLLLTXLLXLLYTLXLYLLTLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨23543808,23560192,28917760,28934144,352256,376832⟩
noncomputable def cert4474 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok4474 : PieceCert.flat 12 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨23543808,23560192,28917760,28934144,327680,376832⟩
theorem cut4475 : split 'T' box4475 = some (box4473, box4474) := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := RootGood.of_split cut4475 good4473 good4474

noncomputable def box4476 : Box := ⟨23543808,23560192,28901376,28934144,327680,376832⟩
theorem cut4476 : split 'Y' box4476 = some (box4472, box4475) := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := RootGood.of_split cut4476 good4472 good4475

noncomputable def box4477 : Box := ⟨23527424,23560192,28901376,28934144,327680,376832⟩
theorem cut4477 : split 'X' box4477 = some (box4469, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4469 good4476

noncomputable def box4478 : Box := ⟨23527424,23543808,28901376,28917760,376832,401408⟩
noncomputable def cert4478 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok4478 : PieceCert.flat 12 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨23527424,23543808,28901376,28917760,401408,425984⟩
noncomputable def cert4479 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok4479 : PieceCert.flat 12 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨23527424,23543808,28901376,28917760,376832,425984⟩
theorem cut4480 : split 'T' box4480 = some (box4478, box4479) := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := RootGood.of_split cut4480 good4478 good4479

noncomputable def box4481 : Box := ⟨23527424,23543808,28917760,28934144,376832,401408⟩
noncomputable def cert4481 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYTXLLLTXLLXYLLL"⟩
theorem ok4481 : PieceCert.flat 12 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨23527424,23543808,28917760,28934144,401408,425984⟩
noncomputable def cert4482 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4482 : PieceCert.flat 12 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨23527424,23543808,28917760,28934144,376832,425984⟩
theorem cut4483 : split 'T' box4483 = some (box4481, box4482) := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := RootGood.of_split cut4483 good4481 good4482

noncomputable def box4484 : Box := ⟨23527424,23543808,28901376,28934144,376832,425984⟩
theorem cut4484 : split 'Y' box4484 = some (box4480, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4480 good4483

noncomputable def box4485 : Box := ⟨23543808,23560192,28901376,28917760,376832,425984⟩
noncomputable def cert4485 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok4485 : PieceCert.flat 12 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨23543808,23560192,28917760,28934144,376832,425984⟩
noncomputable def cert4486 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨23543808,23560192,28901376,28934144,376832,425984⟩
theorem cut4487 : split 'Y' box4487 = some (box4485, box4486) := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := RootGood.of_split cut4487 good4485 good4486

noncomputable def box4488 : Box := ⟨23527424,23560192,28901376,28934144,376832,425984⟩
theorem cut4488 : split 'X' box4488 = some (box4484, box4487) := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := RootGood.of_split cut4488 good4484 good4487

noncomputable def box4489 : Box := ⟨23527424,23560192,28901376,28934144,327680,425984⟩
theorem cut4489 : split 'T' box4489 = some (box4477, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4477 good4488

noncomputable def box4490 : Box := ⟨23527424,23543808,28934144,28950528,327680,352256⟩
noncomputable def cert4490 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTXYLLLLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok4490 : PieceCert.flat 12 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨23527424,23543808,28934144,28950528,352256,376832⟩
noncomputable def cert4491 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXLYLLXLL"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨23527424,23543808,28934144,28950528,327680,376832⟩
theorem cut4492 : split 'T' box4492 = some (box4490, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4490 good4491

noncomputable def box4493 : Box := ⟨23527424,23543808,28950528,28966912,327680,376832⟩
noncomputable def cert4493 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  "TLL"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨23527424,23543808,28934144,28966912,327680,376832⟩
theorem cut4494 : split 'Y' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨23543808,23560192,28934144,28950528,327680,352256⟩
noncomputable def cert4495 : PieceCert := ⟨[1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTXYTLLLYLLXLLTLLYTLLL"⟩
theorem ok4495 : PieceCert.flat 12 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨23543808,23560192,28934144,28950528,352256,376832⟩
noncomputable def cert4496 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨23543808,23560192,28934144,28950528,327680,376832⟩
theorem cut4497 : split 'T' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨23543808,23560192,28950528,28966912,327680,376832⟩
noncomputable def cert4498 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "TLL"⟩
theorem ok4498 : PieceCert.flat 12 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨23543808,23560192,28934144,28966912,327680,376832⟩
theorem cut4499 : split 'Y' box4499 = some (box4497, box4498) := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := RootGood.of_split cut4499 good4497 good4498

noncomputable def box4500 : Box := ⟨23527424,23560192,28934144,28966912,327680,376832⟩
theorem cut4500 : split 'X' box4500 = some (box4494, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4494 good4499

noncomputable def box4501 : Box := ⟨23527424,23543808,28934144,28950528,376832,401408⟩
noncomputable def cert4501 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨23527424,23543808,28934144,28950528,401408,425984⟩
noncomputable def cert4502 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTLL"⟩
theorem ok4502 : PieceCert.flat 12 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨23527424,23543808,28934144,28950528,376832,425984⟩
theorem cut4503 : split 'T' box4503 = some (box4501, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4501 good4502

noncomputable def box4504 : Box := ⟨23527424,23543808,28950528,28966912,376832,401408⟩
noncomputable def cert4504 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨23527424,23543808,28950528,28966912,401408,425984⟩
noncomputable def cert4505 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok4505 : PieceCert.flat 12 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨23527424,23543808,28950528,28966912,376832,425984⟩
theorem cut4506 : split 'T' box4506 = some (box4504, box4505) := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := RootGood.of_split cut4506 good4504 good4505

noncomputable def box4507 : Box := ⟨23527424,23543808,28934144,28966912,376832,425984⟩
theorem cut4507 : split 'Y' box4507 = some (box4503, box4506) := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := RootGood.of_split cut4507 good4503 good4506

noncomputable def box4508 : Box := ⟨23543808,23560192,28934144,28950528,376832,425984⟩
noncomputable def cert4508 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4508 : PieceCert.flat 12 hs vs cert4508 box4508 = true := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := PieceCert.flat_good hsPart vsPart cert4508 box4508 ok4508

noncomputable def box4509 : Box := ⟨23543808,23560192,28950528,28966912,376832,425984⟩
noncomputable def cert4509 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLTLXLYLL"⟩
theorem ok4509 : PieceCert.flat 12 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨23543808,23560192,28934144,28966912,376832,425984⟩
theorem cut4510 : split 'Y' box4510 = some (box4508, box4509) := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := RootGood.of_split cut4510 good4508 good4509

noncomputable def box4511 : Box := ⟨23527424,23560192,28934144,28966912,376832,425984⟩
theorem cut4511 : split 'X' box4511 = some (box4507, box4510) := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := RootGood.of_split cut4511 good4507 good4510

noncomputable def box4512 : Box := ⟨23527424,23560192,28934144,28966912,327680,425984⟩
theorem cut4512 : split 'T' box4512 = some (box4500, box4511) := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := RootGood.of_split cut4512 good4500 good4511

noncomputable def box4513 : Box := ⟨23527424,23560192,28901376,28966912,327680,425984⟩
theorem cut4513 : split 'Y' box4513 = some (box4489, box4512) := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := RootGood.of_split cut4513 good4489 good4512

noncomputable def box4514 : Box := ⟨23560192,23576576,28901376,28917760,327680,352256⟩
noncomputable def cert4514 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYTXLLLTXLLL"⟩
theorem ok4514 : PieceCert.flat 12 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨23560192,23576576,28901376,28917760,352256,376832⟩
noncomputable def cert4515 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLL"⟩
theorem ok4515 : PieceCert.flat 12 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨23560192,23576576,28901376,28917760,327680,376832⟩
theorem cut4516 : split 'T' box4516 = some (box4514, box4515) := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := RootGood.of_split cut4516 good4514 good4515

noncomputable def box4517 : Box := ⟨23560192,23568384,28917760,28925952,327680,352256⟩
noncomputable def cert4517 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨23560192,23568384,28925952,28934144,327680,352256⟩
noncomputable def cert4518 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4518 : PieceCert.flat 12 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨23560192,23568384,28917760,28934144,327680,352256⟩
theorem cut4519 : split 'Y' box4519 = some (box4517, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4517 good4518

noncomputable def box4520 : Box := ⟨23568384,23576576,28917760,28934144,327680,352256⟩
noncomputable def cert4520 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLLXYLLLTXYTLLLLL"⟩
theorem ok4520 : PieceCert.flat 12 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨23560192,23576576,28917760,28934144,327680,352256⟩
theorem cut4521 : split 'X' box4521 = some (box4519, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4519 good4520

noncomputable def box4522 : Box := ⟨23560192,23576576,28917760,28934144,352256,376832⟩
noncomputable def cert4522 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYLL"⟩
theorem ok4522 : PieceCert.flat 12 hs vs cert4522 box4522 = true := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := PieceCert.flat_good hsPart vsPart cert4522 box4522 ok4522

noncomputable def box4523 : Box := ⟨23560192,23576576,28917760,28934144,327680,376832⟩
theorem cut4523 : split 'T' box4523 = some (box4521, box4522) := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := RootGood.of_split cut4523 good4521 good4522

noncomputable def box4524 : Box := ⟨23560192,23576576,28901376,28934144,327680,376832⟩
theorem cut4524 : split 'Y' box4524 = some (box4516, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4516 good4523

noncomputable def box4525 : Box := ⟨23576576,23592960,28901376,28917760,327680,376832⟩
noncomputable def cert4525 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok4525 : PieceCert.flat 12 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨23576576,23592960,28917760,28934144,327680,376832⟩
noncomputable def cert4526 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYLL"⟩
theorem ok4526 : PieceCert.flat 12 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨23576576,23592960,28901376,28934144,327680,376832⟩
theorem cut4527 : split 'Y' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨23560192,23592960,28901376,28934144,327680,376832⟩
theorem cut4528 : split 'X' box4528 = some (box4524, box4527) := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := RootGood.of_split cut4528 good4524 good4527

noncomputable def box4529 : Box := ⟨23560192,23576576,28901376,28917760,376832,425984⟩
noncomputable def cert4529 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLYLLXYTLLTLLYLL"⟩
theorem ok4529 : PieceCert.flat 12 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨23560192,23576576,28917760,28934144,376832,425984⟩
noncomputable def cert4530 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXYLTLLLLYLTLLXYTLLTLLL"⟩
theorem ok4530 : PieceCert.flat 12 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨23560192,23576576,28901376,28934144,376832,425984⟩
theorem cut4531 : split 'Y' box4531 = some (box4529, box4530) := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := RootGood.of_split cut4531 good4529 good4530

noncomputable def box4532 : Box := ⟨23576576,23592960,28901376,28934144,376832,425984⟩
noncomputable def cert4532 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok4532 : PieceCert.flat 12 hs vs cert4532 box4532 = true := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := PieceCert.flat_good hsPart vsPart cert4532 box4532 ok4532

noncomputable def box4533 : Box := ⟨23560192,23592960,28901376,28934144,376832,425984⟩
theorem cut4533 : split 'X' box4533 = some (box4531, box4532) := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := RootGood.of_split cut4533 good4531 good4532

noncomputable def box4534 : Box := ⟨23560192,23592960,28901376,28934144,327680,425984⟩
theorem cut4534 : split 'T' box4534 = some (box4528, box4533) := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := RootGood.of_split cut4534 good4528 good4533

noncomputable def box4535 : Box := ⟨23560192,23568384,28934144,28950528,327680,352256⟩
noncomputable def cert4535 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLYTLLTLLTLXLL"⟩
theorem ok4535 : PieceCert.flat 12 hs vs cert4535 box4535 = true := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := PieceCert.flat_good hsPart vsPart cert4535 box4535 ok4535

noncomputable def box4536 : Box := ⟨23568384,23576576,28934144,28950528,327680,352256⟩
noncomputable def cert4536 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok4536 : PieceCert.flat 12 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨23560192,23576576,28934144,28950528,327680,352256⟩
theorem cut4537 : split 'X' box4537 = some (box4535, box4536) := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := RootGood.of_split cut4537 good4535 good4536

noncomputable def box4538 : Box := ⟨23560192,23576576,28934144,28950528,352256,376832⟩
noncomputable def cert4538 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXYLLLL"⟩
theorem ok4538 : PieceCert.flat 12 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨23560192,23576576,28934144,28950528,327680,376832⟩
theorem cut4539 : split 'T' box4539 = some (box4537, box4538) := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := RootGood.of_split cut4539 good4537 good4538

noncomputable def box4540 : Box := ⟨23560192,23576576,28950528,28966912,327680,376832⟩
noncomputable def cert4540 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLLL"⟩
theorem ok4540 : PieceCert.flat 12 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨23560192,23576576,28934144,28966912,327680,376832⟩
theorem cut4541 : split 'Y' box4541 = some (box4539, box4540) := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := RootGood.of_split cut4541 good4539 good4540

noncomputable def box4542 : Box := ⟨23576576,23592960,28934144,28966912,327680,376832⟩
noncomputable def cert4542 : PieceCert := ⟨[1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok4542 : PieceCert.flat 12 hs vs cert4542 box4542 = true := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := PieceCert.flat_good hsPart vsPart cert4542 box4542 ok4542

noncomputable def box4543 : Box := ⟨23560192,23592960,28934144,28966912,327680,376832⟩
theorem cut4543 : split 'X' box4543 = some (box4541, box4542) := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := RootGood.of_split cut4543 good4541 good4542

noncomputable def box4544 : Box := ⟨23560192,23576576,28934144,28950528,376832,401408⟩
noncomputable def cert4544 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨23560192,23576576,28934144,28950528,401408,425984⟩
noncomputable def cert4545 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLXLLYLL"⟩
theorem ok4545 : PieceCert.flat 12 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨23560192,23576576,28934144,28950528,376832,425984⟩
theorem cut4546 : split 'T' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨23560192,23576576,28950528,28966912,376832,401408⟩
noncomputable def cert4547 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLL"⟩
theorem ok4547 : PieceCert.flat 12 hs vs cert4547 box4547 = true := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := PieceCert.flat_good hsPart vsPart cert4547 box4547 ok4547

noncomputable def box4548 : Box := ⟨23560192,23576576,28950528,28966912,401408,425984⟩
noncomputable def cert4548 : PieceCert := ⟨[1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok4548 : PieceCert.flat 12 hs vs cert4548 box4548 = true := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := PieceCert.flat_good hsPart vsPart cert4548 box4548 ok4548

noncomputable def box4549 : Box := ⟨23560192,23576576,28950528,28966912,376832,425984⟩
theorem cut4549 : split 'T' box4549 = some (box4547, box4548) := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := RootGood.of_split cut4549 good4547 good4548

noncomputable def box4550 : Box := ⟨23560192,23576576,28934144,28966912,376832,425984⟩
theorem cut4550 : split 'Y' box4550 = some (box4546, box4549) := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := RootGood.of_split cut4550 good4546 good4549

noncomputable def box4551 : Box := ⟨23576576,23592960,28934144,28966912,376832,425984⟩
noncomputable def cert4551 : PieceCert := ⟨[1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4551 : PieceCert.flat 12 hs vs cert4551 box4551 = true := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := PieceCert.flat_good hsPart vsPart cert4551 box4551 ok4551

noncomputable def box4552 : Box := ⟨23560192,23592960,28934144,28966912,376832,425984⟩
theorem cut4552 : split 'X' box4552 = some (box4550, box4551) := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := RootGood.of_split cut4552 good4550 good4551

noncomputable def box4553 : Box := ⟨23560192,23592960,28934144,28966912,327680,425984⟩
theorem cut4553 : split 'T' box4553 = some (box4543, box4552) := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := RootGood.of_split cut4553 good4543 good4552

noncomputable def box4554 : Box := ⟨23560192,23592960,28901376,28966912,327680,425984⟩
theorem cut4554 : split 'Y' box4554 = some (box4534, box4553) := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := RootGood.of_split cut4554 good4534 good4553

noncomputable def box4555 : Box := ⟨23527424,23592960,28901376,28966912,327680,425984⟩
theorem cut4555 : split 'X' box4555 = some (box4513, box4554) := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := RootGood.of_split cut4555 good4513 good4554

noncomputable def box4556 : Box := ⟨23527424,23543808,28901376,28934144,425984,475136⟩
noncomputable def cert4556 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok4556 : PieceCert.flat 12 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨23543808,23560192,28901376,28917760,425984,475136⟩
noncomputable def cert4557 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4557 : PieceCert.flat 12 hs vs cert4557 box4557 = true := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := PieceCert.flat_good hsPart vsPart cert4557 box4557 ok4557

noncomputable def box4558 : Box := ⟨23543808,23560192,28917760,28934144,425984,475136⟩
noncomputable def cert4558 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok4558 : PieceCert.flat 12 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨23543808,23560192,28901376,28934144,425984,475136⟩
theorem cut4559 : split 'Y' box4559 = some (box4557, box4558) := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := RootGood.of_split cut4559 good4557 good4558

noncomputable def box4560 : Box := ⟨23527424,23560192,28901376,28934144,425984,475136⟩
theorem cut4560 : split 'X' box4560 = some (box4556, box4559) := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := RootGood.of_split cut4560 good4556 good4559

noncomputable def box4561 : Box := ⟨23527424,23543808,28901376,28934144,475136,524288⟩
noncomputable def cert4561 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4561 : PieceCert.flat 12 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨23543808,23560192,28901376,28934144,475136,524288⟩
noncomputable def cert4562 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨23527424,23560192,28901376,28934144,475136,524288⟩
theorem cut4563 : split 'X' box4563 = some (box4561, box4562) := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := RootGood.of_split cut4563 good4561 good4562

noncomputable def box4564 : Box := ⟨23527424,23560192,28901376,28934144,425984,524288⟩
theorem cut4564 : split 'T' box4564 = some (box4560, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4560 good4563

noncomputable def box4565 : Box := ⟨23527424,23543808,28934144,28950528,425984,475136⟩
noncomputable def cert4565 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYTLLTLLL"⟩
theorem ok4565 : PieceCert.flat 12 hs vs cert4565 box4565 = true := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := PieceCert.flat_good hsPart vsPart cert4565 box4565 ok4565

noncomputable def box4566 : Box := ⟨23527424,23543808,28950528,28966912,425984,475136⟩
noncomputable def cert4566 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4566 : PieceCert.flat 12 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨23527424,23543808,28934144,28966912,425984,475136⟩
theorem cut4567 : split 'Y' box4567 = some (box4565, box4566) := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := RootGood.of_split cut4567 good4565 good4566

noncomputable def box4568 : Box := ⟨23543808,23560192,28934144,28950528,425984,450560⟩
noncomputable def cert4568 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok4568 : PieceCert.flat 12 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨23543808,23560192,28934144,28950528,450560,475136⟩
noncomputable def cert4569 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4569 : PieceCert.flat 12 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨23543808,23560192,28934144,28950528,425984,475136⟩
theorem cut4570 : split 'T' box4570 = some (box4568, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4568 good4569

noncomputable def box4571 : Box := ⟨23543808,23560192,28950528,28966912,425984,475136⟩
noncomputable def cert4571 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨23543808,23560192,28934144,28966912,425984,475136⟩
theorem cut4572 : split 'Y' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨23527424,23560192,28934144,28966912,425984,475136⟩
theorem cut4573 : split 'X' box4573 = some (box4567, box4572) := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := RootGood.of_split cut4573 good4567 good4572

noncomputable def box4574 : Box := ⟨23527424,23543808,28934144,28966912,475136,524288⟩
noncomputable def cert4574 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4574 : PieceCert.flat 12 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨23543808,23560192,28934144,28966912,475136,524288⟩
noncomputable def cert4575 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLTXLLXLLYLTLL"⟩
theorem ok4575 : PieceCert.flat 12 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨23527424,23560192,28934144,28966912,475136,524288⟩
theorem cut4576 : split 'X' box4576 = some (box4574, box4575) := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := RootGood.of_split cut4576 good4574 good4575

noncomputable def box4577 : Box := ⟨23527424,23560192,28934144,28966912,425984,524288⟩
theorem cut4577 : split 'T' box4577 = some (box4573, box4576) := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := RootGood.of_split cut4577 good4573 good4576

noncomputable def box4578 : Box := ⟨23527424,23560192,28901376,28966912,425984,524288⟩
theorem cut4578 : split 'Y' box4578 = some (box4564, box4577) := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := RootGood.of_split cut4578 good4564 good4577

noncomputable def box4579 : Box := ⟨23560192,23576576,28901376,28934144,425984,475136⟩
noncomputable def cert4579 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYTLLLL"⟩
theorem ok4579 : PieceCert.flat 12 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨23576576,23592960,28901376,28934144,425984,475136⟩
noncomputable def cert4580 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨23560192,23592960,28901376,28934144,425984,475136⟩
theorem cut4581 : split 'X' box4581 = some (box4579, box4580) := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := RootGood.of_split cut4581 good4579 good4580

noncomputable def box4582 : Box := ⟨23560192,23592960,28901376,28934144,475136,524288⟩
noncomputable def cert4582 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTXLLXLLTXLLXLL"⟩
theorem ok4582 : PieceCert.flat 12 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨23560192,23592960,28901376,28934144,425984,524288⟩
theorem cut4583 : split 'T' box4583 = some (box4581, box4582) := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := RootGood.of_split cut4583 good4581 good4582

noncomputable def box4584 : Box := ⟨23560192,23576576,28934144,28966912,425984,475136⟩
noncomputable def cert4584 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLYLLLTXYTLLTLLLL"⟩
theorem ok4584 : PieceCert.flat 12 hs vs cert4584 box4584 = true := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := PieceCert.flat_good hsPart vsPart cert4584 box4584 ok4584

noncomputable def box4585 : Box := ⟨23576576,23592960,28934144,28966912,425984,475136⟩
noncomputable def cert4585 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4585 : PieceCert.flat 12 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨23560192,23592960,28934144,28966912,425984,475136⟩
theorem cut4586 : split 'X' box4586 = some (box4584, box4585) := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := RootGood.of_split cut4586 good4584 good4585

noncomputable def box4587 : Box := ⟨23560192,23592960,28934144,28966912,475136,524288⟩
noncomputable def cert4587 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLLLXLL"⟩
theorem ok4587 : PieceCert.flat 12 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨23560192,23592960,28934144,28966912,425984,524288⟩
theorem cut4588 : split 'T' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨23560192,23592960,28901376,28966912,425984,524288⟩
theorem cut4589 : split 'Y' box4589 = some (box4583, box4588) := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := RootGood.of_split cut4589 good4583 good4588

noncomputable def box4590 : Box := ⟨23527424,23592960,28901376,28966912,425984,524288⟩
theorem cut4590 : split 'X' box4590 = some (box4578, box4589) := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := RootGood.of_split cut4590 good4578 good4589

noncomputable def box4591 : Box := ⟨23527424,23592960,28901376,28966912,327680,524288⟩
theorem cut4591 : split 'T' box4591 = some (box4555, box4590) := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := RootGood.of_split cut4591 good4555 good4590

noncomputable def box4592 : Box := ⟨23527424,23592960,28835840,28966912,327680,524288⟩
theorem cut4592 : split 'Y' box4592 = some (box4462, box4591) := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := RootGood.of_split cut4592 good4462 good4591

end SqPack.T2.Roots12.R_44_55_1

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14922 : Box := ⟨2752512,2768896,18219008,18235392,327680,376832⟩
noncomputable def cert14922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14922 : PieceCert.flat 12 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board12Data.table 12 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨2752512,2760704,18235392,18251776,327680,352256⟩
noncomputable def cert14923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok14923 : PieceCert.flat 12 hs vs cert14923 box14923 = true := by decide +kernel
theorem good14923 : RootGood Board12Data.table 12 box14923 := PieceCert.flat_good hsPart vsPart cert14923 box14923 ok14923

noncomputable def box14924 : Box := ⟨2760704,2768896,18235392,18251776,327680,352256⟩
noncomputable def cert14924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14924 : PieceCert.flat 12 hs vs cert14924 box14924 = true := by decide +kernel
theorem good14924 : RootGood Board12Data.table 12 box14924 := PieceCert.flat_good hsPart vsPart cert14924 box14924 ok14924

noncomputable def box14925 : Box := ⟨2752512,2768896,18235392,18251776,327680,352256⟩
theorem cut14925 : split 'X' box14925 = some (box14923, box14924) := by decide +kernel
theorem good14925 : RootGood Board12Data.table 12 box14925 := RootGood.of_split cut14925 good14923 good14924

noncomputable def box14926 : Box := ⟨2752512,2768896,18235392,18251776,352256,376832⟩
noncomputable def cert14926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok14926 : PieceCert.flat 12 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board12Data.table 12 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨2752512,2768896,18235392,18251776,327680,376832⟩
theorem cut14927 : split 'T' box14927 = some (box14925, box14926) := by decide +kernel
theorem good14927 : RootGood Board12Data.table 12 box14927 := RootGood.of_split cut14927 good14925 good14926

noncomputable def box14928 : Box := ⟨2752512,2768896,18219008,18251776,327680,376832⟩
theorem cut14928 : split 'Y' box14928 = some (box14922, box14927) := by decide +kernel
theorem good14928 : RootGood Board12Data.table 12 box14928 := RootGood.of_split cut14928 good14922 good14927

noncomputable def box14929 : Box := ⟨2768896,2785280,18219008,18235392,327680,376832⟩
noncomputable def cert14929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14929 : PieceCert.flat 12 hs vs cert14929 box14929 = true := by decide +kernel
theorem good14929 : RootGood Board12Data.table 12 box14929 := PieceCert.flat_good hsPart vsPart cert14929 box14929 ok14929

noncomputable def box14930 : Box := ⟨2768896,2777088,18235392,18251776,327680,352256⟩
noncomputable def cert14930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14930 : PieceCert.flat 12 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board12Data.table 12 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨2777088,2785280,18235392,18251776,327680,352256⟩
noncomputable def cert14931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYTXYLLYLLLLL"⟩
theorem ok14931 : PieceCert.flat 12 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board12Data.table 12 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨2768896,2785280,18235392,18251776,327680,352256⟩
theorem cut14932 : split 'X' box14932 = some (box14930, box14931) := by decide +kernel
theorem good14932 : RootGood Board12Data.table 12 box14932 := RootGood.of_split cut14932 good14930 good14931

noncomputable def box14933 : Box := ⟨2768896,2777088,18235392,18243584,352256,364544⟩
noncomputable def cert14933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14933 : PieceCert.flat 12 hs vs cert14933 box14933 = true := by decide +kernel
theorem good14933 : RootGood Board12Data.table 12 box14933 := PieceCert.flat_good hsPart vsPart cert14933 box14933 ok14933

noncomputable def box14934 : Box := ⟨2768896,2772992,18235392,18243584,364544,376832⟩
noncomputable def cert14934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14934 : PieceCert.flat 12 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board12Data.table 12 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨2772992,2777088,18235392,18243584,364544,376832⟩
noncomputable def cert14935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14935 : PieceCert.flat 12 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board12Data.table 12 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨2768896,2777088,18235392,18243584,364544,376832⟩
theorem cut14936 : split 'X' box14936 = some (box14934, box14935) := by decide +kernel
theorem good14936 : RootGood Board12Data.table 12 box14936 := RootGood.of_split cut14936 good14934 good14935

noncomputable def box14937 : Box := ⟨2768896,2777088,18235392,18243584,352256,376832⟩
theorem cut14937 : split 'T' box14937 = some (box14933, box14936) := by decide +kernel
theorem good14937 : RootGood Board12Data.table 12 box14937 := RootGood.of_split cut14937 good14933 good14936

noncomputable def box14938 : Box := ⟨2768896,2777088,18243584,18251776,352256,376832⟩
noncomputable def cert14938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYLLLLLLL"⟩
theorem ok14938 : PieceCert.flat 12 hs vs cert14938 box14938 = true := by decide +kernel
theorem good14938 : RootGood Board12Data.table 12 box14938 := PieceCert.flat_good hsPart vsPart cert14938 box14938 ok14938

noncomputable def box14939 : Box := ⟨2768896,2777088,18235392,18251776,352256,376832⟩
theorem cut14939 : split 'Y' box14939 = some (box14937, box14938) := by decide +kernel
theorem good14939 : RootGood Board12Data.table 12 box14939 := RootGood.of_split cut14939 good14937 good14938

noncomputable def box14940 : Box := ⟨2777088,2785280,18235392,18243584,352256,364544⟩
noncomputable def cert14940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14940 : PieceCert.flat 12 hs vs cert14940 box14940 = true := by decide +kernel
theorem good14940 : RootGood Board12Data.table 12 box14940 := PieceCert.flat_good hsPart vsPart cert14940 box14940 ok14940

noncomputable def box14941 : Box := ⟨2777088,2785280,18235392,18243584,364544,376832⟩
noncomputable def cert14941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok14941 : PieceCert.flat 12 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board12Data.table 12 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨2777088,2785280,18235392,18243584,352256,376832⟩
theorem cut14942 : split 'T' box14942 = some (box14940, box14941) := by decide +kernel
theorem good14942 : RootGood Board12Data.table 12 box14942 := RootGood.of_split cut14942 good14940 good14941

noncomputable def box14943 : Box := ⟨2777088,2781184,18243584,18251776,352256,364544⟩
noncomputable def cert14943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14943 : PieceCert.flat 12 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board12Data.table 12 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨2781184,2785280,18243584,18251776,352256,364544⟩
noncomputable def cert14944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14944 : PieceCert.flat 12 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board12Data.table 12 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨2777088,2785280,18243584,18251776,352256,364544⟩
theorem cut14945 : split 'X' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board12Data.table 12 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨2777088,2785280,18243584,18251776,364544,376832⟩
noncomputable def cert14946 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14946 : PieceCert.flat 12 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board12Data.table 12 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨2777088,2785280,18243584,18251776,352256,376832⟩
theorem cut14947 : split 'T' box14947 = some (box14945, box14946) := by decide +kernel
theorem good14947 : RootGood Board12Data.table 12 box14947 := RootGood.of_split cut14947 good14945 good14946

noncomputable def box14948 : Box := ⟨2777088,2785280,18235392,18251776,352256,376832⟩
theorem cut14948 : split 'Y' box14948 = some (box14942, box14947) := by decide +kernel
theorem good14948 : RootGood Board12Data.table 12 box14948 := RootGood.of_split cut14948 good14942 good14947

noncomputable def box14949 : Box := ⟨2768896,2785280,18235392,18251776,352256,376832⟩
theorem cut14949 : split 'X' box14949 = some (box14939, box14948) := by decide +kernel
theorem good14949 : RootGood Board12Data.table 12 box14949 := RootGood.of_split cut14949 good14939 good14948

noncomputable def box14950 : Box := ⟨2768896,2785280,18235392,18251776,327680,376832⟩
theorem cut14950 : split 'T' box14950 = some (box14932, box14949) := by decide +kernel
theorem good14950 : RootGood Board12Data.table 12 box14950 := RootGood.of_split cut14950 good14932 good14949

noncomputable def box14951 : Box := ⟨2768896,2785280,18219008,18251776,327680,376832⟩
theorem cut14951 : split 'Y' box14951 = some (box14929, box14950) := by decide +kernel
theorem good14951 : RootGood Board12Data.table 12 box14951 := RootGood.of_split cut14951 good14929 good14950

noncomputable def box14952 : Box := ⟨2752512,2785280,18219008,18251776,327680,376832⟩
theorem cut14952 : split 'X' box14952 = some (box14928, box14951) := by decide +kernel
theorem good14952 : RootGood Board12Data.table 12 box14952 := RootGood.of_split cut14952 good14928 good14951

noncomputable def box14953 : Box := ⟨2752512,2760704,18219008,18227200,376832,401408⟩
noncomputable def cert14953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14953 : PieceCert.flat 12 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board12Data.table 12 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨2752512,2760704,18227200,18235392,376832,389120⟩
noncomputable def cert14954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14954 : PieceCert.flat 12 hs vs cert14954 box14954 = true := by decide +kernel
theorem good14954 : RootGood Board12Data.table 12 box14954 := PieceCert.flat_good hsPart vsPart cert14954 box14954 ok14954

noncomputable def box14955 : Box := ⟨2752512,2756608,18227200,18235392,389120,401408⟩
noncomputable def cert14955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok14955 : PieceCert.flat 12 hs vs cert14955 box14955 = true := by decide +kernel
theorem good14955 : RootGood Board12Data.table 12 box14955 := PieceCert.flat_good hsPart vsPart cert14955 box14955 ok14955

noncomputable def box14956 : Box := ⟨2756608,2760704,18227200,18235392,389120,401408⟩
noncomputable def cert14956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14956 : PieceCert.flat 12 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board12Data.table 12 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨2752512,2760704,18227200,18235392,389120,401408⟩
theorem cut14957 : split 'X' box14957 = some (box14955, box14956) := by decide +kernel
theorem good14957 : RootGood Board12Data.table 12 box14957 := RootGood.of_split cut14957 good14955 good14956

noncomputable def box14958 : Box := ⟨2752512,2760704,18227200,18235392,376832,401408⟩
theorem cut14958 : split 'T' box14958 = some (box14954, box14957) := by decide +kernel
theorem good14958 : RootGood Board12Data.table 12 box14958 := RootGood.of_split cut14958 good14954 good14957

noncomputable def box14959 : Box := ⟨2752512,2760704,18219008,18235392,376832,401408⟩
theorem cut14959 : split 'Y' box14959 = some (box14953, box14958) := by decide +kernel
theorem good14959 : RootGood Board12Data.table 12 box14959 := RootGood.of_split cut14959 good14953 good14958

noncomputable def box14960 : Box := ⟨2760704,2768896,18219008,18227200,376832,401408⟩
noncomputable def cert14960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14960 : PieceCert.flat 12 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board12Data.table 12 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨2760704,2768896,18227200,18235392,376832,389120⟩
noncomputable def cert14961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14961 : PieceCert.flat 12 hs vs cert14961 box14961 = true := by decide +kernel
theorem good14961 : RootGood Board12Data.table 12 box14961 := PieceCert.flat_good hsPart vsPart cert14961 box14961 ok14961

noncomputable def box14962 : Box := ⟨2760704,2764800,18227200,18235392,389120,401408⟩
noncomputable def cert14962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14962 : PieceCert.flat 12 hs vs cert14962 box14962 = true := by decide +kernel
theorem good14962 : RootGood Board12Data.table 12 box14962 := PieceCert.flat_good hsPart vsPart cert14962 box14962 ok14962

noncomputable def box14963 : Box := ⟨2764800,2768896,18227200,18235392,389120,401408⟩
noncomputable def cert14963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok14963 : PieceCert.flat 12 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board12Data.table 12 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨2760704,2768896,18227200,18235392,389120,401408⟩
theorem cut14964 : split 'X' box14964 = some (box14962, box14963) := by decide +kernel
theorem good14964 : RootGood Board12Data.table 12 box14964 := RootGood.of_split cut14964 good14962 good14963

noncomputable def box14965 : Box := ⟨2760704,2768896,18227200,18235392,376832,401408⟩
theorem cut14965 : split 'T' box14965 = some (box14961, box14964) := by decide +kernel
theorem good14965 : RootGood Board12Data.table 12 box14965 := RootGood.of_split cut14965 good14961 good14964

noncomputable def box14966 : Box := ⟨2760704,2768896,18219008,18235392,376832,401408⟩
theorem cut14966 : split 'Y' box14966 = some (box14960, box14965) := by decide +kernel
theorem good14966 : RootGood Board12Data.table 12 box14966 := RootGood.of_split cut14966 good14960 good14965

noncomputable def box14967 : Box := ⟨2752512,2768896,18219008,18235392,376832,401408⟩
theorem cut14967 : split 'X' box14967 = some (box14959, box14966) := by decide +kernel
theorem good14967 : RootGood Board12Data.table 12 box14967 := RootGood.of_split cut14967 good14959 good14966

noncomputable def box14968 : Box := ⟨2752512,2760704,18219008,18227200,401408,425984⟩
noncomputable def cert14968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLL"⟩
theorem ok14968 : PieceCert.flat 12 hs vs cert14968 box14968 = true := by decide +kernel
theorem good14968 : RootGood Board12Data.table 12 box14968 := PieceCert.flat_good hsPart vsPart cert14968 box14968 ok14968

noncomputable def box14969 : Box := ⟨2752512,2756608,18227200,18235392,401408,413696⟩
noncomputable def cert14969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14969 : PieceCert.flat 12 hs vs cert14969 box14969 = true := by decide +kernel
theorem good14969 : RootGood Board12Data.table 12 box14969 := PieceCert.flat_good hsPart vsPart cert14969 box14969 ok14969

noncomputable def box14970 : Box := ⟨2756608,2760704,18227200,18235392,401408,413696⟩
noncomputable def cert14970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14970 : PieceCert.flat 12 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board12Data.table 12 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨2752512,2760704,18227200,18235392,401408,413696⟩
theorem cut14971 : split 'X' box14971 = some (box14969, box14970) := by decide +kernel
theorem good14971 : RootGood Board12Data.table 12 box14971 := RootGood.of_split cut14971 good14969 good14970

noncomputable def box14972 : Box := ⟨2752512,2760704,18227200,18235392,413696,425984⟩
noncomputable def cert14972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [79, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14972 : PieceCert.flat 12 hs vs cert14972 box14972 = true := by decide +kernel
theorem good14972 : RootGood Board12Data.table 12 box14972 := PieceCert.flat_good hsPart vsPart cert14972 box14972 ok14972

noncomputable def box14973 : Box := ⟨2752512,2760704,18227200,18235392,401408,425984⟩
theorem cut14973 : split 'T' box14973 = some (box14971, box14972) := by decide +kernel
theorem good14973 : RootGood Board12Data.table 12 box14973 := RootGood.of_split cut14973 good14971 good14972

noncomputable def box14974 : Box := ⟨2752512,2760704,18219008,18235392,401408,425984⟩
theorem cut14974 : split 'Y' box14974 = some (box14968, box14973) := by decide +kernel
theorem good14974 : RootGood Board12Data.table 12 box14974 := RootGood.of_split cut14974 good14968 good14973

noncomputable def box14975 : Box := ⟨2760704,2768896,18219008,18235392,401408,425984⟩
noncomputable def cert14975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14975 : PieceCert.flat 12 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board12Data.table 12 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨2752512,2768896,18219008,18235392,401408,425984⟩
theorem cut14976 : split 'X' box14976 = some (box14974, box14975) := by decide +kernel
theorem good14976 : RootGood Board12Data.table 12 box14976 := RootGood.of_split cut14976 good14974 good14975

noncomputable def box14977 : Box := ⟨2752512,2768896,18219008,18235392,376832,425984⟩
theorem cut14977 : split 'T' box14977 = some (box14967, box14976) := by decide +kernel
theorem good14977 : RootGood Board12Data.table 12 box14977 := RootGood.of_split cut14977 good14967 good14976

noncomputable def box14978 : Box := ⟨2752512,2760704,18235392,18251776,376832,401408⟩
noncomputable def cert14978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok14978 : PieceCert.flat 12 hs vs cert14978 box14978 = true := by decide +kernel
theorem good14978 : RootGood Board12Data.table 12 box14978 := PieceCert.flat_good hsPart vsPart cert14978 box14978 ok14978

noncomputable def box14979 : Box := ⟨2760704,2764800,18235392,18243584,376832,389120⟩
noncomputable def cert14979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok14979 : PieceCert.flat 12 hs vs cert14979 box14979 = true := by decide +kernel
theorem good14979 : RootGood Board12Data.table 12 box14979 := PieceCert.flat_good hsPart vsPart cert14979 box14979 ok14979

noncomputable def box14980 : Box := ⟨2764800,2768896,18235392,18243584,376832,389120⟩
noncomputable def cert14980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14980 : PieceCert.flat 12 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board12Data.table 12 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨2760704,2768896,18235392,18243584,376832,389120⟩
theorem cut14981 : split 'X' box14981 = some (box14979, box14980) := by decide +kernel
theorem good14981 : RootGood Board12Data.table 12 box14981 := RootGood.of_split cut14981 good14979 good14980

noncomputable def box14982 : Box := ⟨2760704,2768896,18235392,18243584,389120,401408⟩
noncomputable def cert14982 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [79, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14982 : PieceCert.flat 12 hs vs cert14982 box14982 = true := by decide +kernel
theorem good14982 : RootGood Board12Data.table 12 box14982 := PieceCert.flat_good hsPart vsPart cert14982 box14982 ok14982

noncomputable def box14983 : Box := ⟨2760704,2768896,18235392,18243584,376832,401408⟩
theorem cut14983 : split 'T' box14983 = some (box14981, box14982) := by decide +kernel
theorem good14983 : RootGood Board12Data.table 12 box14983 := RootGood.of_split cut14983 good14981 good14982

noncomputable def box14984 : Box := ⟨2760704,2768896,18243584,18251776,376832,401408⟩
noncomputable def cert14984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14984 : PieceCert.flat 12 hs vs cert14984 box14984 = true := by decide +kernel
theorem good14984 : RootGood Board12Data.table 12 box14984 := PieceCert.flat_good hsPart vsPart cert14984 box14984 ok14984

noncomputable def box14985 : Box := ⟨2760704,2768896,18235392,18251776,376832,401408⟩
theorem cut14985 : split 'Y' box14985 = some (box14983, box14984) := by decide +kernel
theorem good14985 : RootGood Board12Data.table 12 box14985 := RootGood.of_split cut14985 good14983 good14984

noncomputable def box14986 : Box := ⟨2752512,2768896,18235392,18251776,376832,401408⟩
theorem cut14986 : split 'X' box14986 = some (box14978, box14985) := by decide +kernel
theorem good14986 : RootGood Board12Data.table 12 box14986 := RootGood.of_split cut14986 good14978 good14985

noncomputable def box14987 : Box := ⟨2752512,2768896,18235392,18251776,401408,425984⟩
noncomputable def cert14987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok14987 : PieceCert.flat 12 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board12Data.table 12 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨2752512,2768896,18235392,18251776,376832,425984⟩
theorem cut14988 : split 'T' box14988 = some (box14986, box14987) := by decide +kernel
theorem good14988 : RootGood Board12Data.table 12 box14988 := RootGood.of_split cut14988 good14986 good14987

noncomputable def box14989 : Box := ⟨2752512,2768896,18219008,18251776,376832,425984⟩
theorem cut14989 : split 'Y' box14989 = some (box14977, box14988) := by decide +kernel
theorem good14989 : RootGood Board12Data.table 12 box14989 := RootGood.of_split cut14989 good14977 good14988

noncomputable def box14990 : Box := ⟨2768896,2785280,18219008,18235392,376832,401408⟩
noncomputable def cert14990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14990 : PieceCert.flat 12 hs vs cert14990 box14990 = true := by decide +kernel
theorem good14990 : RootGood Board12Data.table 12 box14990 := PieceCert.flat_good hsPart vsPart cert14990 box14990 ok14990

noncomputable def box14991 : Box := ⟨2768896,2777088,18219008,18235392,401408,425984⟩
noncomputable def cert14991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14991 : PieceCert.flat 12 hs vs cert14991 box14991 = true := by decide +kernel
theorem good14991 : RootGood Board12Data.table 12 box14991 := PieceCert.flat_good hsPart vsPart cert14991 box14991 ok14991

noncomputable def box14992 : Box := ⟨2777088,2785280,18219008,18235392,401408,425984⟩
noncomputable def cert14992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok14992 : PieceCert.flat 12 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board12Data.table 12 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨2768896,2785280,18219008,18235392,401408,425984⟩
theorem cut14993 : split 'X' box14993 = some (box14991, box14992) := by decide +kernel
theorem good14993 : RootGood Board12Data.table 12 box14993 := RootGood.of_split cut14993 good14991 good14992

noncomputable def box14994 : Box := ⟨2768896,2785280,18219008,18235392,376832,425984⟩
theorem cut14994 : split 'T' box14994 = some (box14990, box14993) := by decide +kernel
theorem good14994 : RootGood Board12Data.table 12 box14994 := RootGood.of_split cut14994 good14990 good14993

noncomputable def box14995 : Box := ⟨2768896,2772992,18235392,18243584,376832,389120⟩
noncomputable def cert14995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14995 : PieceCert.flat 12 hs vs cert14995 box14995 = true := by decide +kernel
theorem good14995 : RootGood Board12Data.table 12 box14995 := PieceCert.flat_good hsPart vsPart cert14995 box14995 ok14995

noncomputable def box14996 : Box := ⟨2772992,2777088,18235392,18243584,376832,389120⟩
noncomputable def cert14996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok14996 : PieceCert.flat 12 hs vs cert14996 box14996 = true := by decide +kernel
theorem good14996 : RootGood Board12Data.table 12 box14996 := PieceCert.flat_good hsPart vsPart cert14996 box14996 ok14996

noncomputable def box14997 : Box := ⟨2768896,2777088,18235392,18243584,376832,389120⟩
theorem cut14997 : split 'X' box14997 = some (box14995, box14996) := by decide +kernel
theorem good14997 : RootGood Board12Data.table 12 box14997 := RootGood.of_split cut14997 good14995 good14996

noncomputable def box14998 : Box := ⟨2768896,2777088,18235392,18243584,389120,401408⟩
noncomputable def cert14998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [79, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14998 : PieceCert.flat 12 hs vs cert14998 box14998 = true := by decide +kernel
theorem good14998 : RootGood Board12Data.table 12 box14998 := PieceCert.flat_good hsPart vsPart cert14998 box14998 ok14998

noncomputable def box14999 : Box := ⟨2768896,2777088,18235392,18243584,376832,401408⟩
theorem cut14999 : split 'T' box14999 = some (box14997, box14998) := by decide +kernel
theorem good14999 : RootGood Board12Data.table 12 box14999 := RootGood.of_split cut14999 good14997 good14998

noncomputable def box15000 : Box := ⟨2768896,2777088,18243584,18251776,376832,401408⟩
noncomputable def cert15000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15000 : PieceCert.flat 12 hs vs cert15000 box15000 = true := by decide +kernel
theorem good15000 : RootGood Board12Data.table 12 box15000 := PieceCert.flat_good hsPart vsPart cert15000 box15000 ok15000

noncomputable def box15001 : Box := ⟨2768896,2777088,18235392,18251776,376832,401408⟩
theorem cut15001 : split 'Y' box15001 = some (box14999, box15000) := by decide +kernel
theorem good15001 : RootGood Board12Data.table 12 box15001 := RootGood.of_split cut15001 good14999 good15000

noncomputable def box15002 : Box := ⟨2777088,2785280,18235392,18251776,376832,401408⟩
noncomputable def cert15002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15002 : PieceCert.flat 12 hs vs cert15002 box15002 = true := by decide +kernel
theorem good15002 : RootGood Board12Data.table 12 box15002 := PieceCert.flat_good hsPart vsPart cert15002 box15002 ok15002

noncomputable def box15003 : Box := ⟨2768896,2785280,18235392,18251776,376832,401408⟩
theorem cut15003 : split 'X' box15003 = some (box15001, box15002) := by decide +kernel
theorem good15003 : RootGood Board12Data.table 12 box15003 := RootGood.of_split cut15003 good15001 good15002

noncomputable def box15004 : Box := ⟨2768896,2785280,18235392,18251776,401408,425984⟩
noncomputable def cert15004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15004 : PieceCert.flat 12 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board12Data.table 12 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨2768896,2785280,18235392,18251776,376832,425984⟩
theorem cut15005 : split 'T' box15005 = some (box15003, box15004) := by decide +kernel
theorem good15005 : RootGood Board12Data.table 12 box15005 := RootGood.of_split cut15005 good15003 good15004

noncomputable def box15006 : Box := ⟨2768896,2785280,18219008,18251776,376832,425984⟩
theorem cut15006 : split 'Y' box15006 = some (box14994, box15005) := by decide +kernel
theorem good15006 : RootGood Board12Data.table 12 box15006 := RootGood.of_split cut15006 good14994 good15005

noncomputable def box15007 : Box := ⟨2752512,2785280,18219008,18251776,376832,425984⟩
theorem cut15007 : split 'X' box15007 = some (box14989, box15006) := by decide +kernel
theorem good15007 : RootGood Board12Data.table 12 box15007 := RootGood.of_split cut15007 good14989 good15006

noncomputable def box15008 : Box := ⟨2752512,2785280,18219008,18251776,327680,425984⟩
theorem cut15008 : split 'T' box15008 = some (box14952, box15007) := by decide +kernel
theorem good15008 : RootGood Board12Data.table 12 box15008 := RootGood.of_split cut15008 good14952 good15007

noncomputable def box15009 : Box := ⟨2752512,2768896,18251776,18268160,327680,352256⟩
noncomputable def cert15009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15009 : PieceCert.flat 12 hs vs cert15009 box15009 = true := by decide +kernel
theorem good15009 : RootGood Board12Data.table 12 box15009 := PieceCert.flat_good hsPart vsPart cert15009 box15009 ok15009

noncomputable def box15010 : Box := ⟨2752512,2760704,18251776,18268160,352256,376832⟩
noncomputable def cert15010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15010 : PieceCert.flat 12 hs vs cert15010 box15010 = true := by decide +kernel
theorem good15010 : RootGood Board12Data.table 12 box15010 := PieceCert.flat_good hsPart vsPart cert15010 box15010 ok15010

noncomputable def box15011 : Box := ⟨2760704,2768896,18251776,18268160,352256,376832⟩
noncomputable def cert15011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15011 : PieceCert.flat 12 hs vs cert15011 box15011 = true := by decide +kernel
theorem good15011 : RootGood Board12Data.table 12 box15011 := PieceCert.flat_good hsPart vsPart cert15011 box15011 ok15011

noncomputable def box15012 : Box := ⟨2752512,2768896,18251776,18268160,352256,376832⟩
theorem cut15012 : split 'X' box15012 = some (box15010, box15011) := by decide +kernel
theorem good15012 : RootGood Board12Data.table 12 box15012 := RootGood.of_split cut15012 good15010 good15011

noncomputable def box15013 : Box := ⟨2752512,2768896,18251776,18268160,327680,376832⟩
theorem cut15013 : split 'T' box15013 = some (box15009, box15012) := by decide +kernel
theorem good15013 : RootGood Board12Data.table 12 box15013 := RootGood.of_split cut15013 good15009 good15012

noncomputable def box15014 : Box := ⟨2752512,2760704,18268160,18284544,327680,352256⟩
noncomputable def cert15014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok15014 : PieceCert.flat 12 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board12Data.table 12 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨2760704,2768896,18268160,18276352,327680,352256⟩
noncomputable def cert15015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok15015 : PieceCert.flat 12 hs vs cert15015 box15015 = true := by decide +kernel
theorem good15015 : RootGood Board12Data.table 12 box15015 := PieceCert.flat_good hsPart vsPart cert15015 box15015 ok15015

noncomputable def box15016 : Box := ⟨2760704,2768896,18276352,18284544,327680,352256⟩
noncomputable def cert15016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 4, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15016 : PieceCert.flat 12 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board12Data.table 12 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨2760704,2768896,18268160,18284544,327680,352256⟩
theorem cut15017 : split 'Y' box15017 = some (box15015, box15016) := by decide +kernel
theorem good15017 : RootGood Board12Data.table 12 box15017 := RootGood.of_split cut15017 good15015 good15016

noncomputable def box15018 : Box := ⟨2752512,2768896,18268160,18284544,327680,352256⟩
theorem cut15018 : split 'X' box15018 = some (box15014, box15017) := by decide +kernel
theorem good15018 : RootGood Board12Data.table 12 box15018 := RootGood.of_split cut15018 good15014 good15017

noncomputable def box15019 : Box := ⟨2752512,2768896,18268160,18284544,352256,376832⟩
noncomputable def cert15019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15019 : PieceCert.flat 12 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board12Data.table 12 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨2752512,2768896,18268160,18284544,327680,376832⟩
theorem cut15020 : split 'T' box15020 = some (box15018, box15019) := by decide +kernel
theorem good15020 : RootGood Board12Data.table 12 box15020 := RootGood.of_split cut15020 good15018 good15019

noncomputable def box15021 : Box := ⟨2752512,2768896,18251776,18284544,327680,376832⟩
theorem cut15021 : split 'Y' box15021 = some (box15013, box15020) := by decide +kernel
theorem good15021 : RootGood Board12Data.table 12 box15021 := RootGood.of_split cut15021 good15013 good15020

noncomputable def box15022 : Box := ⟨2768896,2785280,18251776,18268160,327680,352256⟩
noncomputable def cert15022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15022 : PieceCert.flat 12 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board12Data.table 12 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨2768896,2785280,18251776,18268160,352256,376832⟩
noncomputable def cert15023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15023 : PieceCert.flat 12 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board12Data.table 12 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨2768896,2785280,18251776,18268160,327680,376832⟩
theorem cut15024 : split 'T' box15024 = some (box15022, box15023) := by decide +kernel
theorem good15024 : RootGood Board12Data.table 12 box15024 := RootGood.of_split cut15024 good15022 good15023

noncomputable def box15025 : Box := ⟨2768896,2777088,18268160,18284544,327680,352256⟩
noncomputable def cert15025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLTLL"⟩
theorem ok15025 : PieceCert.flat 12 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board12Data.table 12 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨2777088,2785280,18268160,18284544,327680,352256⟩
noncomputable def cert15026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15026 : PieceCert.flat 12 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board12Data.table 12 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨2768896,2785280,18268160,18284544,327680,352256⟩
theorem cut15027 : split 'X' box15027 = some (box15025, box15026) := by decide +kernel
theorem good15027 : RootGood Board12Data.table 12 box15027 := RootGood.of_split cut15027 good15025 good15026

noncomputable def box15028 : Box := ⟨2768896,2785280,18268160,18284544,352256,376832⟩
noncomputable def cert15028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15028 : PieceCert.flat 12 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board12Data.table 12 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨2768896,2785280,18268160,18284544,327680,376832⟩
theorem cut15029 : split 'T' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board12Data.table 12 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨2768896,2785280,18251776,18284544,327680,376832⟩
theorem cut15030 : split 'Y' box15030 = some (box15024, box15029) := by decide +kernel
theorem good15030 : RootGood Board12Data.table 12 box15030 := RootGood.of_split cut15030 good15024 good15029

noncomputable def box15031 : Box := ⟨2752512,2785280,18251776,18284544,327680,376832⟩
theorem cut15031 : split 'X' box15031 = some (box15021, box15030) := by decide +kernel
theorem good15031 : RootGood Board12Data.table 12 box15031 := RootGood.of_split cut15031 good15021 good15030

noncomputable def box15032 : Box := ⟨2752512,2768896,18251776,18268160,376832,401408⟩
noncomputable def cert15032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15032 : PieceCert.flat 12 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board12Data.table 12 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨2752512,2768896,18251776,18268160,401408,425984⟩
noncomputable def cert15033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15033 : PieceCert.flat 12 hs vs cert15033 box15033 = true := by decide +kernel
theorem good15033 : RootGood Board12Data.table 12 box15033 := PieceCert.flat_good hsPart vsPart cert15033 box15033 ok15033

noncomputable def box15034 : Box := ⟨2752512,2768896,18251776,18268160,376832,425984⟩
theorem cut15034 : split 'T' box15034 = some (box15032, box15033) := by decide +kernel
theorem good15034 : RootGood Board12Data.table 12 box15034 := RootGood.of_split cut15034 good15032 good15033

noncomputable def box15035 : Box := ⟨2752512,2768896,18268160,18284544,376832,425984⟩
noncomputable def cert15035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15035 : PieceCert.flat 12 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board12Data.table 12 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨2752512,2768896,18251776,18284544,376832,425984⟩
theorem cut15036 : split 'Y' box15036 = some (box15034, box15035) := by decide +kernel
theorem good15036 : RootGood Board12Data.table 12 box15036 := RootGood.of_split cut15036 good15034 good15035

noncomputable def box15037 : Box := ⟨2768896,2785280,18251776,18268160,376832,401408⟩
noncomputable def cert15037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXYLLYLLL"⟩
theorem ok15037 : PieceCert.flat 12 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board12Data.table 12 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨2768896,2785280,18251776,18268160,401408,425984⟩
noncomputable def cert15038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15038 : PieceCert.flat 12 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board12Data.table 12 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨2768896,2785280,18251776,18268160,376832,425984⟩
theorem cut15039 : split 'T' box15039 = some (box15037, box15038) := by decide +kernel
theorem good15039 : RootGood Board12Data.table 12 box15039 := RootGood.of_split cut15039 good15037 good15038

noncomputable def box15040 : Box := ⟨2768896,2785280,18268160,18284544,376832,425984⟩
noncomputable def cert15040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok15040 : PieceCert.flat 12 hs vs cert15040 box15040 = true := by decide +kernel
theorem good15040 : RootGood Board12Data.table 12 box15040 := PieceCert.flat_good hsPart vsPart cert15040 box15040 ok15040

noncomputable def box15041 : Box := ⟨2768896,2785280,18251776,18284544,376832,425984⟩
theorem cut15041 : split 'Y' box15041 = some (box15039, box15040) := by decide +kernel
theorem good15041 : RootGood Board12Data.table 12 box15041 := RootGood.of_split cut15041 good15039 good15040

noncomputable def box15042 : Box := ⟨2752512,2785280,18251776,18284544,376832,425984⟩
theorem cut15042 : split 'X' box15042 = some (box15036, box15041) := by decide +kernel
theorem good15042 : RootGood Board12Data.table 12 box15042 := RootGood.of_split cut15042 good15036 good15041

noncomputable def box15043 : Box := ⟨2752512,2785280,18251776,18284544,327680,425984⟩
theorem cut15043 : split 'T' box15043 = some (box15031, box15042) := by decide +kernel
theorem good15043 : RootGood Board12Data.table 12 box15043 := RootGood.of_split cut15043 good15031 good15042

noncomputable def box15044 : Box := ⟨2752512,2785280,18219008,18284544,327680,425984⟩
theorem cut15044 : split 'Y' box15044 = some (box15008, box15043) := by decide +kernel
theorem good15044 : RootGood Board12Data.table 12 box15044 := RootGood.of_split cut15044 good15008 good15043

noncomputable def box15045 : Box := ⟨2785280,2801664,18219008,18235392,327680,376832⟩
noncomputable def cert15045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15045 : PieceCert.flat 12 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board12Data.table 12 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨2785280,2793472,18235392,18243584,327680,352256⟩
noncomputable def cert15046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15046 : PieceCert.flat 12 hs vs cert15046 box15046 = true := by decide +kernel
theorem good15046 : RootGood Board12Data.table 12 box15046 := PieceCert.flat_good hsPart vsPart cert15046 box15046 ok15046

noncomputable def box15047 : Box := ⟨2785280,2793472,18243584,18251776,327680,339968⟩
noncomputable def cert15047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15047 : PieceCert.flat 12 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board12Data.table 12 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨2785280,2789376,18243584,18251776,339968,352256⟩
noncomputable def cert15048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15048 : PieceCert.flat 12 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board12Data.table 12 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨2789376,2793472,18243584,18251776,339968,352256⟩
noncomputable def cert15049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15049 : PieceCert.flat 12 hs vs cert15049 box15049 = true := by decide +kernel
theorem good15049 : RootGood Board12Data.table 12 box15049 := PieceCert.flat_good hsPart vsPart cert15049 box15049 ok15049

noncomputable def box15050 : Box := ⟨2785280,2793472,18243584,18251776,339968,352256⟩
theorem cut15050 : split 'X' box15050 = some (box15048, box15049) := by decide +kernel
theorem good15050 : RootGood Board12Data.table 12 box15050 := RootGood.of_split cut15050 good15048 good15049

noncomputable def box15051 : Box := ⟨2785280,2793472,18243584,18251776,327680,352256⟩
theorem cut15051 : split 'T' box15051 = some (box15047, box15050) := by decide +kernel
theorem good15051 : RootGood Board12Data.table 12 box15051 := RootGood.of_split cut15051 good15047 good15050

noncomputable def box15052 : Box := ⟨2785280,2793472,18235392,18251776,327680,352256⟩
theorem cut15052 : split 'Y' box15052 = some (box15046, box15051) := by decide +kernel
theorem good15052 : RootGood Board12Data.table 12 box15052 := RootGood.of_split cut15052 good15046 good15051

noncomputable def box15053 : Box := ⟨2793472,2801664,18235392,18243584,327680,352256⟩
noncomputable def cert15053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15053 : PieceCert.flat 12 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board12Data.table 12 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨2793472,2801664,18243584,18251776,327680,339968⟩
noncomputable def cert15054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15054 : PieceCert.flat 12 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board12Data.table 12 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨2793472,2801664,18243584,18251776,339968,352256⟩
noncomputable def cert15055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok15055 : PieceCert.flat 12 hs vs cert15055 box15055 = true := by decide +kernel
theorem good15055 : RootGood Board12Data.table 12 box15055 := PieceCert.flat_good hsPart vsPart cert15055 box15055 ok15055

noncomputable def box15056 : Box := ⟨2793472,2801664,18243584,18251776,327680,352256⟩
theorem cut15056 : split 'T' box15056 = some (box15054, box15055) := by decide +kernel
theorem good15056 : RootGood Board12Data.table 12 box15056 := RootGood.of_split cut15056 good15054 good15055

noncomputable def box15057 : Box := ⟨2793472,2801664,18235392,18251776,327680,352256⟩
theorem cut15057 : split 'Y' box15057 = some (box15053, box15056) := by decide +kernel
theorem good15057 : RootGood Board12Data.table 12 box15057 := RootGood.of_split cut15057 good15053 good15056

noncomputable def box15058 : Box := ⟨2785280,2801664,18235392,18251776,327680,352256⟩
theorem cut15058 : split 'X' box15058 = some (box15052, box15057) := by decide +kernel
theorem good15058 : RootGood Board12Data.table 12 box15058 := RootGood.of_split cut15058 good15052 good15057

noncomputable def box15059 : Box := ⟨2785280,2793472,18235392,18243584,352256,376832⟩
noncomputable def cert15059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15059 : PieceCert.flat 12 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board12Data.table 12 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨2785280,2793472,18243584,18251776,352256,364544⟩
noncomputable def cert15060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok15060 : PieceCert.flat 12 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board12Data.table 12 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨2785280,2793472,18243584,18251776,364544,376832⟩
noncomputable def cert15061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15061 : PieceCert.flat 12 hs vs cert15061 box15061 = true := by decide +kernel
theorem good15061 : RootGood Board12Data.table 12 box15061 := PieceCert.flat_good hsPart vsPart cert15061 box15061 ok15061

noncomputable def box15062 : Box := ⟨2785280,2793472,18243584,18251776,352256,376832⟩
theorem cut15062 : split 'T' box15062 = some (box15060, box15061) := by decide +kernel
theorem good15062 : RootGood Board12Data.table 12 box15062 := RootGood.of_split cut15062 good15060 good15061

noncomputable def box15063 : Box := ⟨2785280,2793472,18235392,18251776,352256,376832⟩
theorem cut15063 : split 'Y' box15063 = some (box15059, box15062) := by decide +kernel
theorem good15063 : RootGood Board12Data.table 12 box15063 := RootGood.of_split cut15063 good15059 good15062

noncomputable def box15064 : Box := ⟨2793472,2801664,18235392,18243584,352256,376832⟩
noncomputable def cert15064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15064 : PieceCert.flat 12 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board12Data.table 12 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨2793472,2801664,18243584,18251776,352256,376832⟩
noncomputable def cert15065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15065 : PieceCert.flat 12 hs vs cert15065 box15065 = true := by decide +kernel
theorem good15065 : RootGood Board12Data.table 12 box15065 := PieceCert.flat_good hsPart vsPart cert15065 box15065 ok15065

noncomputable def box15066 : Box := ⟨2793472,2801664,18235392,18251776,352256,376832⟩
theorem cut15066 : split 'Y' box15066 = some (box15064, box15065) := by decide +kernel
theorem good15066 : RootGood Board12Data.table 12 box15066 := RootGood.of_split cut15066 good15064 good15065

noncomputable def box15067 : Box := ⟨2785280,2801664,18235392,18251776,352256,376832⟩
theorem cut15067 : split 'X' box15067 = some (box15063, box15066) := by decide +kernel
theorem good15067 : RootGood Board12Data.table 12 box15067 := RootGood.of_split cut15067 good15063 good15066

noncomputable def box15068 : Box := ⟨2785280,2801664,18235392,18251776,327680,376832⟩
theorem cut15068 : split 'T' box15068 = some (box15058, box15067) := by decide +kernel
theorem good15068 : RootGood Board12Data.table 12 box15068 := RootGood.of_split cut15068 good15058 good15067

noncomputable def box15069 : Box := ⟨2785280,2801664,18219008,18251776,327680,376832⟩
theorem cut15069 : split 'Y' box15069 = some (box15045, box15068) := by decide +kernel
theorem good15069 : RootGood Board12Data.table 12 box15069 := RootGood.of_split cut15069 good15045 good15068

noncomputable def box15070 : Box := ⟨2801664,2818048,18219008,18235392,327680,376832⟩
noncomputable def cert15070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15070 : PieceCert.flat 12 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board12Data.table 12 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨2801664,2809856,18235392,18251776,327680,352256⟩
noncomputable def cert15071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15071 : PieceCert.flat 12 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board12Data.table 12 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨2809856,2818048,18235392,18251776,327680,352256⟩
noncomputable def cert15072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15072 : PieceCert.flat 12 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board12Data.table 12 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨2801664,2818048,18235392,18251776,327680,352256⟩
theorem cut15073 : split 'X' box15073 = some (box15071, box15072) := by decide +kernel
theorem good15073 : RootGood Board12Data.table 12 box15073 := RootGood.of_split cut15073 good15071 good15072

noncomputable def box15074 : Box := ⟨2801664,2809856,18235392,18243584,352256,376832⟩
noncomputable def cert15074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok15074 : PieceCert.flat 12 hs vs cert15074 box15074 = true := by decide +kernel
theorem good15074 : RootGood Board12Data.table 12 box15074 := PieceCert.flat_good hsPart vsPart cert15074 box15074 ok15074

noncomputable def box15075 : Box := ⟨2801664,2809856,18243584,18251776,352256,376832⟩
noncomputable def cert15075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15075 : PieceCert.flat 12 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board12Data.table 12 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨2801664,2809856,18235392,18251776,352256,376832⟩
theorem cut15076 : split 'Y' box15076 = some (box15074, box15075) := by decide +kernel
theorem good15076 : RootGood Board12Data.table 12 box15076 := RootGood.of_split cut15076 good15074 good15075

noncomputable def box15077 : Box := ⟨2809856,2818048,18235392,18251776,352256,376832⟩
noncomputable def cert15077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok15077 : PieceCert.flat 12 hs vs cert15077 box15077 = true := by decide +kernel
theorem good15077 : RootGood Board12Data.table 12 box15077 := PieceCert.flat_good hsPart vsPart cert15077 box15077 ok15077

noncomputable def box15078 : Box := ⟨2801664,2818048,18235392,18251776,352256,376832⟩
theorem cut15078 : split 'X' box15078 = some (box15076, box15077) := by decide +kernel
theorem good15078 : RootGood Board12Data.table 12 box15078 := RootGood.of_split cut15078 good15076 good15077

noncomputable def box15079 : Box := ⟨2801664,2818048,18235392,18251776,327680,376832⟩
theorem cut15079 : split 'T' box15079 = some (box15073, box15078) := by decide +kernel
theorem good15079 : RootGood Board12Data.table 12 box15079 := RootGood.of_split cut15079 good15073 good15078

noncomputable def box15080 : Box := ⟨2801664,2818048,18219008,18251776,327680,376832⟩
theorem cut15080 : split 'Y' box15080 = some (box15070, box15079) := by decide +kernel
theorem good15080 : RootGood Board12Data.table 12 box15080 := RootGood.of_split cut15080 good15070 good15079

noncomputable def box15081 : Box := ⟨2785280,2818048,18219008,18251776,327680,376832⟩
theorem cut15081 : split 'X' box15081 = some (box15069, box15080) := by decide +kernel
theorem good15081 : RootGood Board12Data.table 12 box15081 := RootGood.of_split cut15081 good15069 good15080

noncomputable def box15082 : Box := ⟨2785280,2801664,18219008,18235392,376832,425984⟩
noncomputable def cert15082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15082 : PieceCert.flat 12 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board12Data.table 12 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨2785280,2793472,18235392,18251776,376832,401408⟩
noncomputable def cert15083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15083 : PieceCert.flat 12 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board12Data.table 12 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨2793472,2801664,18235392,18251776,376832,401408⟩
noncomputable def cert15084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok15084 : PieceCert.flat 12 hs vs cert15084 box15084 = true := by decide +kernel
theorem good15084 : RootGood Board12Data.table 12 box15084 := PieceCert.flat_good hsPart vsPart cert15084 box15084 ok15084

noncomputable def box15085 : Box := ⟨2785280,2801664,18235392,18251776,376832,401408⟩
theorem cut15085 : split 'X' box15085 = some (box15083, box15084) := by decide +kernel
theorem good15085 : RootGood Board12Data.table 12 box15085 := RootGood.of_split cut15085 good15083 good15084

noncomputable def box15086 : Box := ⟨2785280,2801664,18235392,18251776,401408,425984⟩
noncomputable def cert15086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15086 : PieceCert.flat 12 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board12Data.table 12 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨2785280,2801664,18235392,18251776,376832,425984⟩
theorem cut15087 : split 'T' box15087 = some (box15085, box15086) := by decide +kernel
theorem good15087 : RootGood Board12Data.table 12 box15087 := RootGood.of_split cut15087 good15085 good15086

noncomputable def box15088 : Box := ⟨2785280,2801664,18219008,18251776,376832,425984⟩
theorem cut15088 : split 'Y' box15088 = some (box15082, box15087) := by decide +kernel
theorem good15088 : RootGood Board12Data.table 12 box15088 := RootGood.of_split cut15088 good15082 good15087

noncomputable def box15089 : Box := ⟨2801664,2818048,18219008,18235392,376832,425984⟩
noncomputable def cert15089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15089 : PieceCert.flat 12 hs vs cert15089 box15089 = true := by decide +kernel
theorem good15089 : RootGood Board12Data.table 12 box15089 := PieceCert.flat_good hsPart vsPart cert15089 box15089 ok15089

noncomputable def box15090 : Box := ⟨2801664,2818048,18235392,18251776,376832,425984⟩
noncomputable def cert15090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15090 : PieceCert.flat 12 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board12Data.table 12 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨2801664,2818048,18219008,18251776,376832,425984⟩
theorem cut15091 : split 'Y' box15091 = some (box15089, box15090) := by decide +kernel
theorem good15091 : RootGood Board12Data.table 12 box15091 := RootGood.of_split cut15091 good15089 good15090

noncomputable def box15092 : Box := ⟨2785280,2818048,18219008,18251776,376832,425984⟩
theorem cut15092 : split 'X' box15092 = some (box15088, box15091) := by decide +kernel
theorem good15092 : RootGood Board12Data.table 12 box15092 := RootGood.of_split cut15092 good15088 good15091

noncomputable def box15093 : Box := ⟨2785280,2818048,18219008,18251776,327680,425984⟩
theorem cut15093 : split 'T' box15093 = some (box15081, box15092) := by decide +kernel
theorem good15093 : RootGood Board12Data.table 12 box15093 := RootGood.of_split cut15093 good15081 good15092

noncomputable def box15094 : Box := ⟨2785280,2793472,18251776,18268160,327680,352256⟩
noncomputable def cert15094 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYTXLYLLLLLLLTLL"⟩
theorem ok15094 : PieceCert.flat 12 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board12Data.table 12 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨2793472,2797568,18251776,18259968,327680,339968⟩
noncomputable def cert15095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15095 : PieceCert.flat 12 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board12Data.table 12 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨2797568,2801664,18251776,18259968,327680,339968⟩
noncomputable def cert15096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15096 : PieceCert.flat 12 hs vs cert15096 box15096 = true := by decide +kernel
theorem good15096 : RootGood Board12Data.table 12 box15096 := PieceCert.flat_good hsPart vsPart cert15096 box15096 ok15096

noncomputable def box15097 : Box := ⟨2793472,2801664,18251776,18259968,327680,339968⟩
theorem cut15097 : split 'X' box15097 = some (box15095, box15096) := by decide +kernel
theorem good15097 : RootGood Board12Data.table 12 box15097 := RootGood.of_split cut15097 good15095 good15096

noncomputable def box15098 : Box := ⟨2793472,2801664,18251776,18259968,339968,352256⟩
noncomputable def cert15098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15098 : PieceCert.flat 12 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board12Data.table 12 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨2793472,2801664,18251776,18259968,327680,352256⟩
theorem cut15099 : split 'T' box15099 = some (box15097, box15098) := by decide +kernel
theorem good15099 : RootGood Board12Data.table 12 box15099 := RootGood.of_split cut15099 good15097 good15098

noncomputable def box15100 : Box := ⟨2793472,2801664,18259968,18268160,327680,352256⟩
noncomputable def cert15100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15100 : PieceCert.flat 12 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board12Data.table 12 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨2793472,2801664,18251776,18268160,327680,352256⟩
theorem cut15101 : split 'Y' box15101 = some (box15099, box15100) := by decide +kernel
theorem good15101 : RootGood Board12Data.table 12 box15101 := RootGood.of_split cut15101 good15099 good15100

noncomputable def box15102 : Box := ⟨2785280,2801664,18251776,18268160,327680,352256⟩
theorem cut15102 : split 'X' box15102 = some (box15094, box15101) := by decide +kernel
theorem good15102 : RootGood Board12Data.table 12 box15102 := RootGood.of_split cut15102 good15094 good15101

noncomputable def box15103 : Box := ⟨2785280,2801664,18251776,18268160,352256,376832⟩
noncomputable def cert15103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok15103 : PieceCert.flat 12 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board12Data.table 12 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨2785280,2801664,18251776,18268160,327680,376832⟩
theorem cut15104 : split 'T' box15104 = some (box15102, box15103) := by decide +kernel
theorem good15104 : RootGood Board12Data.table 12 box15104 := RootGood.of_split cut15104 good15102 good15103

noncomputable def box15105 : Box := ⟨2785280,2793472,18268160,18284544,327680,352256⟩
noncomputable def cert15105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15105 : PieceCert.flat 12 hs vs cert15105 box15105 = true := by decide +kernel
theorem good15105 : RootGood Board12Data.table 12 box15105 := PieceCert.flat_good hsPart vsPart cert15105 box15105 ok15105

noncomputable def box15106 : Box := ⟨2793472,2801664,18268160,18284544,327680,352256⟩
noncomputable def cert15106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok15106 : PieceCert.flat 12 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board12Data.table 12 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨2785280,2801664,18268160,18284544,327680,352256⟩
theorem cut15107 : split 'X' box15107 = some (box15105, box15106) := by decide +kernel
theorem good15107 : RootGood Board12Data.table 12 box15107 := RootGood.of_split cut15107 good15105 good15106

noncomputable def box15108 : Box := ⟨2785280,2801664,18268160,18284544,352256,376832⟩
noncomputable def cert15108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15108 : PieceCert.flat 12 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board12Data.table 12 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨2785280,2801664,18268160,18284544,327680,376832⟩
theorem cut15109 : split 'T' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board12Data.table 12 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨2785280,2801664,18251776,18284544,327680,376832⟩
theorem cut15110 : split 'Y' box15110 = some (box15104, box15109) := by decide +kernel
theorem good15110 : RootGood Board12Data.table 12 box15110 := RootGood.of_split cut15110 good15104 good15109

noncomputable def box15111 : Box := ⟨2801664,2809856,18251776,18259968,327680,339968⟩
noncomputable def cert15111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok15111 : PieceCert.flat 12 hs vs cert15111 box15111 = true := by decide +kernel
theorem good15111 : RootGood Board12Data.table 12 box15111 := PieceCert.flat_good hsPart vsPart cert15111 box15111 ok15111

noncomputable def box15112 : Box := ⟨2801664,2809856,18251776,18259968,339968,352256⟩
noncomputable def cert15112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15112 : PieceCert.flat 12 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board12Data.table 12 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨2801664,2809856,18251776,18259968,327680,352256⟩
theorem cut15113 : split 'T' box15113 = some (box15111, box15112) := by decide +kernel
theorem good15113 : RootGood Board12Data.table 12 box15113 := RootGood.of_split cut15113 good15111 good15112

noncomputable def box15114 : Box := ⟨2801664,2809856,18259968,18268160,327680,352256⟩
noncomputable def cert15114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15114 : PieceCert.flat 12 hs vs cert15114 box15114 = true := by decide +kernel
theorem good15114 : RootGood Board12Data.table 12 box15114 := PieceCert.flat_good hsPart vsPart cert15114 box15114 ok15114

noncomputable def box15115 : Box := ⟨2801664,2809856,18251776,18268160,327680,352256⟩
theorem cut15115 : split 'Y' box15115 = some (box15113, box15114) := by decide +kernel
theorem good15115 : RootGood Board12Data.table 12 box15115 := RootGood.of_split cut15115 good15113 good15114

noncomputable def box15116 : Box := ⟨2809856,2818048,18251776,18268160,327680,352256⟩
noncomputable def cert15116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15116 : PieceCert.flat 12 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board12Data.table 12 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨2801664,2818048,18251776,18268160,327680,352256⟩
theorem cut15117 : split 'X' box15117 = some (box15115, box15116) := by decide +kernel
theorem good15117 : RootGood Board12Data.table 12 box15117 := RootGood.of_split cut15117 good15115 good15116

noncomputable def box15118 : Box := ⟨2801664,2818048,18251776,18268160,352256,376832⟩
noncomputable def cert15118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok15118 : PieceCert.flat 12 hs vs cert15118 box15118 = true := by decide +kernel
theorem good15118 : RootGood Board12Data.table 12 box15118 := PieceCert.flat_good hsPart vsPart cert15118 box15118 ok15118

noncomputable def box15119 : Box := ⟨2801664,2818048,18251776,18268160,327680,376832⟩
theorem cut15119 : split 'T' box15119 = some (box15117, box15118) := by decide +kernel
theorem good15119 : RootGood Board12Data.table 12 box15119 := RootGood.of_split cut15119 good15117 good15118

noncomputable def box15120 : Box := ⟨2801664,2809856,18268160,18276352,327680,352256⟩
noncomputable def cert15120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYTLLLYLL"⟩
theorem ok15120 : PieceCert.flat 12 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board12Data.table 12 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨2801664,2809856,18276352,18284544,327680,352256⟩
noncomputable def cert15121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15121 : PieceCert.flat 12 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board12Data.table 12 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨2801664,2809856,18268160,18284544,327680,352256⟩
theorem cut15122 : split 'Y' box15122 = some (box15120, box15121) := by decide +kernel
theorem good15122 : RootGood Board12Data.table 12 box15122 := RootGood.of_split cut15122 good15120 good15121

noncomputable def box15123 : Box := ⟨2809856,2818048,18268160,18284544,327680,352256⟩
noncomputable def cert15123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15123 : PieceCert.flat 12 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board12Data.table 12 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨2801664,2818048,18268160,18284544,327680,352256⟩
theorem cut15124 : split 'X' box15124 = some (box15122, box15123) := by decide +kernel
theorem good15124 : RootGood Board12Data.table 12 box15124 := RootGood.of_split cut15124 good15122 good15123

noncomputable def box15125 : Box := ⟨2801664,2818048,18268160,18284544,352256,376832⟩
noncomputable def cert15125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15125 : PieceCert.flat 12 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board12Data.table 12 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨2801664,2818048,18268160,18284544,327680,376832⟩
theorem cut15126 : split 'T' box15126 = some (box15124, box15125) := by decide +kernel
theorem good15126 : RootGood Board12Data.table 12 box15126 := RootGood.of_split cut15126 good15124 good15125

noncomputable def box15127 : Box := ⟨2801664,2818048,18251776,18284544,327680,376832⟩
theorem cut15127 : split 'Y' box15127 = some (box15119, box15126) := by decide +kernel
theorem good15127 : RootGood Board12Data.table 12 box15127 := RootGood.of_split cut15127 good15119 good15126

noncomputable def box15128 : Box := ⟨2785280,2818048,18251776,18284544,327680,376832⟩
theorem cut15128 : split 'X' box15128 = some (box15110, box15127) := by decide +kernel
theorem good15128 : RootGood Board12Data.table 12 box15128 := RootGood.of_split cut15128 good15110 good15127

noncomputable def box15129 : Box := ⟨2785280,2801664,18251776,18268160,376832,401408⟩
noncomputable def cert15129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15129 : PieceCert.flat 12 hs vs cert15129 box15129 = true := by decide +kernel
theorem good15129 : RootGood Board12Data.table 12 box15129 := PieceCert.flat_good hsPart vsPart cert15129 box15129 ok15129

noncomputable def box15130 : Box := ⟨2785280,2801664,18251776,18268160,401408,425984⟩
noncomputable def cert15130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYTLXLYLLL"⟩
theorem ok15130 : PieceCert.flat 12 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board12Data.table 12 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨2785280,2801664,18251776,18268160,376832,425984⟩
theorem cut15131 : split 'T' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board12Data.table 12 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨2785280,2801664,18268160,18284544,376832,425984⟩
noncomputable def cert15132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15132 : PieceCert.flat 12 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board12Data.table 12 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨2785280,2801664,18251776,18284544,376832,425984⟩
theorem cut15133 : split 'Y' box15133 = some (box15131, box15132) := by decide +kernel
theorem good15133 : RootGood Board12Data.table 12 box15133 := RootGood.of_split cut15133 good15131 good15132

noncomputable def box15134 : Box := ⟨2801664,2818048,18251776,18268160,376832,401408⟩
noncomputable def cert15134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15134 : PieceCert.flat 12 hs vs cert15134 box15134 = true := by decide +kernel
theorem good15134 : RootGood Board12Data.table 12 box15134 := PieceCert.flat_good hsPart vsPart cert15134 box15134 ok15134

noncomputable def box15135 : Box := ⟨2801664,2818048,18251776,18268160,401408,425984⟩
noncomputable def cert15135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok15135 : PieceCert.flat 12 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board12Data.table 12 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨2801664,2818048,18251776,18268160,376832,425984⟩
theorem cut15136 : split 'T' box15136 = some (box15134, box15135) := by decide +kernel
theorem good15136 : RootGood Board12Data.table 12 box15136 := RootGood.of_split cut15136 good15134 good15135

noncomputable def box15137 : Box := ⟨2801664,2818048,18268160,18284544,376832,425984⟩
noncomputable def cert15137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15137 : PieceCert.flat 12 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board12Data.table 12 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨2801664,2818048,18251776,18284544,376832,425984⟩
theorem cut15138 : split 'Y' box15138 = some (box15136, box15137) := by decide +kernel
theorem good15138 : RootGood Board12Data.table 12 box15138 := RootGood.of_split cut15138 good15136 good15137

noncomputable def box15139 : Box := ⟨2785280,2818048,18251776,18284544,376832,425984⟩
theorem cut15139 : split 'X' box15139 = some (box15133, box15138) := by decide +kernel
theorem good15139 : RootGood Board12Data.table 12 box15139 := RootGood.of_split cut15139 good15133 good15138

noncomputable def box15140 : Box := ⟨2785280,2818048,18251776,18284544,327680,425984⟩
theorem cut15140 : split 'T' box15140 = some (box15128, box15139) := by decide +kernel
theorem good15140 : RootGood Board12Data.table 12 box15140 := RootGood.of_split cut15140 good15128 good15139

noncomputable def box15141 : Box := ⟨2785280,2818048,18219008,18284544,327680,425984⟩
theorem cut15141 : split 'Y' box15141 = some (box15093, box15140) := by decide +kernel
theorem good15141 : RootGood Board12Data.table 12 box15141 := RootGood.of_split cut15141 good15093 good15140

noncomputable def box15142 : Box := ⟨2752512,2818048,18219008,18284544,327680,425984⟩
theorem cut15142 : split 'X' box15142 = some (box15044, box15141) := by decide +kernel
theorem good15142 : RootGood Board12Data.table 12 box15142 := RootGood.of_split cut15142 good15044 good15141

noncomputable def box15143 : Box := ⟨2752512,2760704,18219008,18235392,425984,450560⟩
noncomputable def cert15143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15143 : PieceCert.flat 12 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board12Data.table 12 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨2760704,2768896,18219008,18235392,425984,450560⟩
noncomputable def cert15144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15144 : PieceCert.flat 12 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board12Data.table 12 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨2752512,2768896,18219008,18235392,425984,450560⟩
theorem cut15145 : split 'X' box15145 = some (box15143, box15144) := by decide +kernel
theorem good15145 : RootGood Board12Data.table 12 box15145 := RootGood.of_split cut15145 good15143 good15144

noncomputable def box15146 : Box := ⟨2752512,2768896,18219008,18235392,450560,475136⟩
noncomputable def cert15146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLELL"⟩
theorem ok15146 : PieceCert.flat 12 hs vs cert15146 box15146 = true := by decide +kernel
theorem good15146 : RootGood Board12Data.table 12 box15146 := PieceCert.flat_good hsPart vsPart cert15146 box15146 ok15146

noncomputable def box15147 : Box := ⟨2752512,2768896,18219008,18235392,425984,475136⟩
theorem cut15147 : split 'T' box15147 = some (box15145, box15146) := by decide +kernel
theorem good15147 : RootGood Board12Data.table 12 box15147 := RootGood.of_split cut15147 good15145 good15146

noncomputable def box15148 : Box := ⟨2752512,2768896,18235392,18251776,425984,450560⟩
noncomputable def cert15148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15148 : PieceCert.flat 12 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board12Data.table 12 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨2752512,2768896,18235392,18251776,450560,475136⟩
noncomputable def cert15149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLL"⟩
theorem ok15149 : PieceCert.flat 12 hs vs cert15149 box15149 = true := by decide +kernel
theorem good15149 : RootGood Board12Data.table 12 box15149 := PieceCert.flat_good hsPart vsPart cert15149 box15149 ok15149

noncomputable def box15150 : Box := ⟨2752512,2768896,18235392,18251776,425984,475136⟩
theorem cut15150 : split 'T' box15150 = some (box15148, box15149) := by decide +kernel
theorem good15150 : RootGood Board12Data.table 12 box15150 := RootGood.of_split cut15150 good15148 good15149

noncomputable def box15151 : Box := ⟨2752512,2768896,18219008,18251776,425984,475136⟩
theorem cut15151 : split 'Y' box15151 = some (box15147, box15150) := by decide +kernel
theorem good15151 : RootGood Board12Data.table 12 box15151 := RootGood.of_split cut15151 good15147 good15150

noncomputable def box15152 : Box := ⟨2768896,2785280,18219008,18235392,425984,475136⟩
noncomputable def cert15152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15152 : PieceCert.flat 12 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board12Data.table 12 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨2768896,2785280,18235392,18251776,425984,475136⟩
noncomputable def cert15153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok15153 : PieceCert.flat 12 hs vs cert15153 box15153 = true := by decide +kernel
theorem good15153 : RootGood Board12Data.table 12 box15153 := PieceCert.flat_good hsPart vsPart cert15153 box15153 ok15153

noncomputable def box15154 : Box := ⟨2768896,2785280,18219008,18251776,425984,475136⟩
theorem cut15154 : split 'Y' box15154 = some (box15152, box15153) := by decide +kernel
theorem good15154 : RootGood Board12Data.table 12 box15154 := RootGood.of_split cut15154 good15152 good15153

noncomputable def box15155 : Box := ⟨2752512,2785280,18219008,18251776,425984,475136⟩
theorem cut15155 : split 'X' box15155 = some (box15151, box15154) := by decide +kernel
theorem good15155 : RootGood Board12Data.table 12 box15155 := RootGood.of_split cut15155 good15151 good15154

noncomputable def box15156 : Box := ⟨2752512,2768896,18219008,18251776,475136,524288⟩
noncomputable def cert15156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
theorem ok15156 : PieceCert.flat 12 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board12Data.table 12 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨2768896,2785280,18219008,18251776,475136,524288⟩
noncomputable def cert15157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok15157 : PieceCert.flat 12 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board12Data.table 12 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨2752512,2785280,18219008,18251776,475136,524288⟩
theorem cut15158 : split 'X' box15158 = some (box15156, box15157) := by decide +kernel
theorem good15158 : RootGood Board12Data.table 12 box15158 := RootGood.of_split cut15158 good15156 good15157

noncomputable def box15159 : Box := ⟨2752512,2785280,18219008,18251776,425984,524288⟩
theorem cut15159 : split 'T' box15159 = some (box15155, box15158) := by decide +kernel
theorem good15159 : RootGood Board12Data.table 12 box15159 := RootGood.of_split cut15159 good15155 good15158

noncomputable def box15160 : Box := ⟨2752512,2768896,18251776,18284544,425984,475136⟩
noncomputable def cert15160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLLYLLXYTLELYTLLL"⟩
theorem ok15160 : PieceCert.flat 12 hs vs cert15160 box15160 = true := by decide +kernel
theorem good15160 : RootGood Board12Data.table 12 box15160 := PieceCert.flat_good hsPart vsPart cert15160 box15160 ok15160

noncomputable def box15161 : Box := ⟨2768896,2785280,18251776,18284544,425984,475136⟩
noncomputable def cert15161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15161 : PieceCert.flat 12 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board12Data.table 12 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨2752512,2785280,18251776,18284544,425984,475136⟩
theorem cut15162 : split 'X' box15162 = some (box15160, box15161) := by decide +kernel
theorem good15162 : RootGood Board12Data.table 12 box15162 := RootGood.of_split cut15162 good15160 good15161

noncomputable def box15163 : Box := ⟨2752512,2785280,18251776,18284544,475136,524288⟩
noncomputable def cert15163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETLEYTLXYLLYLLTLL"⟩
theorem ok15163 : PieceCert.flat 12 hs vs cert15163 box15163 = true := by decide +kernel
theorem good15163 : RootGood Board12Data.table 12 box15163 := PieceCert.flat_good hsPart vsPart cert15163 box15163 ok15163

noncomputable def box15164 : Box := ⟨2752512,2785280,18251776,18284544,425984,524288⟩
theorem cut15164 : split 'T' box15164 = some (box15162, box15163) := by decide +kernel
theorem good15164 : RootGood Board12Data.table 12 box15164 := RootGood.of_split cut15164 good15162 good15163

noncomputable def box15165 : Box := ⟨2752512,2785280,18219008,18284544,425984,524288⟩
theorem cut15165 : split 'Y' box15165 = some (box15159, box15164) := by decide +kernel
theorem good15165 : RootGood Board12Data.table 12 box15165 := RootGood.of_split cut15165 good15159 good15164

noncomputable def box15166 : Box := ⟨2785280,2801664,18219008,18235392,425984,475136⟩
noncomputable def cert15166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15166 : PieceCert.flat 12 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board12Data.table 12 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨2785280,2801664,18235392,18251776,425984,475136⟩
noncomputable def cert15167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15167 : PieceCert.flat 12 hs vs cert15167 box15167 = true := by decide +kernel
theorem good15167 : RootGood Board12Data.table 12 box15167 := PieceCert.flat_good hsPart vsPart cert15167 box15167 ok15167

noncomputable def box15168 : Box := ⟨2785280,2801664,18219008,18251776,425984,475136⟩
theorem cut15168 : split 'Y' box15168 = some (box15166, box15167) := by decide +kernel
theorem good15168 : RootGood Board12Data.table 12 box15168 := RootGood.of_split cut15168 good15166 good15167

noncomputable def box15169 : Box := ⟨2801664,2818048,18219008,18235392,425984,475136⟩
noncomputable def cert15169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok15169 : PieceCert.flat 12 hs vs cert15169 box15169 = true := by decide +kernel
theorem good15169 : RootGood Board12Data.table 12 box15169 := PieceCert.flat_good hsPart vsPart cert15169 box15169 ok15169

noncomputable def box15170 : Box := ⟨2801664,2818048,18235392,18251776,425984,475136⟩
noncomputable def cert15170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok15170 : PieceCert.flat 12 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board12Data.table 12 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨2801664,2818048,18219008,18251776,425984,475136⟩
theorem cut15171 : split 'Y' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board12Data.table 12 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨2785280,2818048,18219008,18251776,425984,475136⟩
theorem cut15172 : split 'X' box15172 = some (box15168, box15171) := by decide +kernel
theorem good15172 : RootGood Board12Data.table 12 box15172 := RootGood.of_split cut15172 good15168 good15171

noncomputable def box15173 : Box := ⟨2785280,2801664,18219008,18235392,475136,524288⟩
noncomputable def cert15173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15173 : PieceCert.flat 12 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board12Data.table 12 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨2785280,2801664,18235392,18251776,475136,524288⟩
noncomputable def cert15174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 4, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15174 : PieceCert.flat 12 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board12Data.table 12 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨2785280,2801664,18219008,18251776,475136,524288⟩
theorem cut15175 : split 'Y' box15175 = some (box15173, box15174) := by decide +kernel
theorem good15175 : RootGood Board12Data.table 12 box15175 := RootGood.of_split cut15175 good15173 good15174

noncomputable def box15176 : Box := ⟨2801664,2818048,18219008,18251776,475136,524288⟩
noncomputable def cert15176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15176 : PieceCert.flat 12 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board12Data.table 12 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨2785280,2818048,18219008,18251776,475136,524288⟩
theorem cut15177 : split 'X' box15177 = some (box15175, box15176) := by decide +kernel
theorem good15177 : RootGood Board12Data.table 12 box15177 := RootGood.of_split cut15177 good15175 good15176

noncomputable def box15178 : Box := ⟨2785280,2818048,18219008,18251776,425984,524288⟩
theorem cut15178 : split 'T' box15178 = some (box15172, box15177) := by decide +kernel
theorem good15178 : RootGood Board12Data.table 12 box15178 := RootGood.of_split cut15178 good15172 good15177

noncomputable def box15179 : Box := ⟨2785280,2801664,18251776,18284544,425984,475136⟩
noncomputable def cert15179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15179 : PieceCert.flat 12 hs vs cert15179 box15179 = true := by decide +kernel
theorem good15179 : RootGood Board12Data.table 12 box15179 := PieceCert.flat_good hsPart vsPart cert15179 box15179 ok15179

noncomputable def box15180 : Box := ⟨2801664,2818048,18251776,18284544,425984,475136⟩
noncomputable def cert15180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15180 : PieceCert.flat 12 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board12Data.table 12 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨2785280,2818048,18251776,18284544,425984,475136⟩
theorem cut15181 : split 'X' box15181 = some (box15179, box15180) := by decide +kernel
theorem good15181 : RootGood Board12Data.table 12 box15181 := RootGood.of_split cut15181 good15179 good15180

noncomputable def box15182 : Box := ⟨2785280,2818048,18251776,18284544,475136,524288⟩
noncomputable def cert15182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok15182 : PieceCert.flat 12 hs vs cert15182 box15182 = true := by decide +kernel
theorem good15182 : RootGood Board12Data.table 12 box15182 := PieceCert.flat_good hsPart vsPart cert15182 box15182 ok15182

noncomputable def box15183 : Box := ⟨2785280,2818048,18251776,18284544,425984,524288⟩
theorem cut15183 : split 'T' box15183 = some (box15181, box15182) := by decide +kernel
theorem good15183 : RootGood Board12Data.table 12 box15183 := RootGood.of_split cut15183 good15181 good15182

noncomputable def box15184 : Box := ⟨2785280,2818048,18219008,18284544,425984,524288⟩
theorem cut15184 : split 'Y' box15184 = some (box15178, box15183) := by decide +kernel
theorem good15184 : RootGood Board12Data.table 12 box15184 := RootGood.of_split cut15184 good15178 good15183

noncomputable def box15185 : Box := ⟨2752512,2818048,18219008,18284544,425984,524288⟩
theorem cut15185 : split 'X' box15185 = some (box15165, box15184) := by decide +kernel
theorem good15185 : RootGood Board12Data.table 12 box15185 := RootGood.of_split cut15185 good15165 good15184

noncomputable def box15186 : Box := ⟨2752512,2818048,18219008,18284544,327680,524288⟩
theorem cut15186 : split 'T' box15186 = some (box15142, box15185) := by decide +kernel
theorem good15186 : RootGood Board12Data.table 12 box15186 := RootGood.of_split cut15186 good15142 good15185

noncomputable def box15187 : Box := ⟨2752512,2768896,18284544,18300928,327680,352256⟩
noncomputable def cert15187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok15187 : PieceCert.flat 12 hs vs cert15187 box15187 = true := by decide +kernel
theorem good15187 : RootGood Board12Data.table 12 box15187 := PieceCert.flat_good hsPart vsPart cert15187 box15187 ok15187

noncomputable def box15188 : Box := ⟨2752512,2768896,18284544,18300928,352256,376832⟩
noncomputable def cert15188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok15188 : PieceCert.flat 12 hs vs cert15188 box15188 = true := by decide +kernel
theorem good15188 : RootGood Board12Data.table 12 box15188 := PieceCert.flat_good hsPart vsPart cert15188 box15188 ok15188

noncomputable def box15189 : Box := ⟨2752512,2768896,18284544,18300928,327680,376832⟩
theorem cut15189 : split 'T' box15189 = some (box15187, box15188) := by decide +kernel
theorem good15189 : RootGood Board12Data.table 12 box15189 := RootGood.of_split cut15189 good15187 good15188

noncomputable def box15190 : Box := ⟨2752512,2768896,18300928,18317312,327680,376832⟩
noncomputable def cert15190 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15190 : PieceCert.flat 12 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board12Data.table 12 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨2752512,2768896,18284544,18317312,327680,376832⟩
theorem cut15191 : split 'Y' box15191 = some (box15189, box15190) := by decide +kernel
theorem good15191 : RootGood Board12Data.table 12 box15191 := RootGood.of_split cut15191 good15189 good15190

noncomputable def box15192 : Box := ⟨2768896,2785280,18284544,18300928,327680,376832⟩
noncomputable def cert15192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok15192 : PieceCert.flat 12 hs vs cert15192 box15192 = true := by decide +kernel
theorem good15192 : RootGood Board12Data.table 12 box15192 := PieceCert.flat_good hsPart vsPart cert15192 box15192 ok15192

noncomputable def box15193 : Box := ⟨2768896,2785280,18300928,18317312,327680,376832⟩
noncomputable def cert15193 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok15193 : PieceCert.flat 12 hs vs cert15193 box15193 = true := by decide +kernel
theorem good15193 : RootGood Board12Data.table 12 box15193 := PieceCert.flat_good hsPart vsPart cert15193 box15193 ok15193

noncomputable def box15194 : Box := ⟨2768896,2785280,18284544,18317312,327680,376832⟩
theorem cut15194 : split 'Y' box15194 = some (box15192, box15193) := by decide +kernel
theorem good15194 : RootGood Board12Data.table 12 box15194 := RootGood.of_split cut15194 good15192 good15193

noncomputable def box15195 : Box := ⟨2752512,2785280,18284544,18317312,327680,376832⟩
theorem cut15195 : split 'X' box15195 = some (box15191, box15194) := by decide +kernel
theorem good15195 : RootGood Board12Data.table 12 box15195 := RootGood.of_split cut15195 good15191 good15194

noncomputable def box15196 : Box := ⟨2752512,2768896,18284544,18317312,376832,425984⟩
noncomputable def cert15196 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15196 : PieceCert.flat 12 hs vs cert15196 box15196 = true := by decide +kernel
theorem good15196 : RootGood Board12Data.table 12 box15196 := PieceCert.flat_good hsPart vsPart cert15196 box15196 ok15196

noncomputable def box15197 : Box := ⟨2768896,2785280,18284544,18317312,376832,425984⟩
noncomputable def cert15197 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15197 : PieceCert.flat 12 hs vs cert15197 box15197 = true := by decide +kernel
theorem good15197 : RootGood Board12Data.table 12 box15197 := PieceCert.flat_good hsPart vsPart cert15197 box15197 ok15197

noncomputable def box15198 : Box := ⟨2752512,2785280,18284544,18317312,376832,425984⟩
theorem cut15198 : split 'X' box15198 = some (box15196, box15197) := by decide +kernel
theorem good15198 : RootGood Board12Data.table 12 box15198 := RootGood.of_split cut15198 good15196 good15197

noncomputable def box15199 : Box := ⟨2752512,2785280,18284544,18317312,327680,425984⟩
theorem cut15199 : split 'T' box15199 = some (box15195, box15198) := by decide +kernel
theorem good15199 : RootGood Board12Data.table 12 box15199 := RootGood.of_split cut15199 good15195 good15198

noncomputable def box15200 : Box := ⟨2752512,2785280,18317312,18350080,327680,425984⟩
noncomputable def cert15200 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15200 : PieceCert.flat 12 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board12Data.table 12 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨2752512,2785280,18284544,18350080,327680,425984⟩
theorem cut15201 : split 'Y' box15201 = some (box15199, box15200) := by decide +kernel
theorem good15201 : RootGood Board12Data.table 12 box15201 := RootGood.of_split cut15201 good15199 good15200

noncomputable def box15202 : Box := ⟨2785280,2801664,18284544,18300928,327680,352256⟩
noncomputable def cert15202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok15202 : PieceCert.flat 12 hs vs cert15202 box15202 = true := by decide +kernel
theorem good15202 : RootGood Board12Data.table 12 box15202 := PieceCert.flat_good hsPart vsPart cert15202 box15202 ok15202

noncomputable def box15203 : Box := ⟨2785280,2801664,18284544,18300928,352256,376832⟩
noncomputable def cert15203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15203 : PieceCert.flat 12 hs vs cert15203 box15203 = true := by decide +kernel
theorem good15203 : RootGood Board12Data.table 12 box15203 := PieceCert.flat_good hsPart vsPart cert15203 box15203 ok15203

noncomputable def box15204 : Box := ⟨2785280,2801664,18284544,18300928,327680,376832⟩
theorem cut15204 : split 'T' box15204 = some (box15202, box15203) := by decide +kernel
theorem good15204 : RootGood Board12Data.table 12 box15204 := RootGood.of_split cut15204 good15202 good15203

noncomputable def box15205 : Box := ⟨2785280,2801664,18300928,18317312,327680,376832⟩
noncomputable def cert15205 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok15205 : PieceCert.flat 12 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board12Data.table 12 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨2785280,2801664,18284544,18317312,327680,376832⟩
theorem cut15206 : split 'Y' box15206 = some (box15204, box15205) := by decide +kernel
theorem good15206 : RootGood Board12Data.table 12 box15206 := RootGood.of_split cut15206 good15204 good15205

noncomputable def box15207 : Box := ⟨2801664,2818048,18284544,18300928,327680,352256⟩
noncomputable def cert15207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15207 : PieceCert.flat 12 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board12Data.table 12 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨2801664,2818048,18284544,18300928,352256,376832⟩
noncomputable def cert15208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15208 : PieceCert.flat 12 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board12Data.table 12 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨2801664,2818048,18284544,18300928,327680,376832⟩
theorem cut15209 : split 'T' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board12Data.table 12 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨2801664,2818048,18300928,18317312,327680,376832⟩
noncomputable def cert15210 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok15210 : PieceCert.flat 12 hs vs cert15210 box15210 = true := by decide +kernel
theorem good15210 : RootGood Board12Data.table 12 box15210 := PieceCert.flat_good hsPart vsPart cert15210 box15210 ok15210

noncomputable def box15211 : Box := ⟨2801664,2818048,18284544,18317312,327680,376832⟩
theorem cut15211 : split 'Y' box15211 = some (box15209, box15210) := by decide +kernel
theorem good15211 : RootGood Board12Data.table 12 box15211 := RootGood.of_split cut15211 good15209 good15210

noncomputable def box15212 : Box := ⟨2785280,2818048,18284544,18317312,327680,376832⟩
theorem cut15212 : split 'X' box15212 = some (box15206, box15211) := by decide +kernel
theorem good15212 : RootGood Board12Data.table 12 box15212 := RootGood.of_split cut15212 good15206 good15211

noncomputable def box15213 : Box := ⟨2785280,2801664,18284544,18317312,376832,425984⟩
noncomputable def cert15213 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15213 : PieceCert.flat 12 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board12Data.table 12 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨2801664,2818048,18284544,18317312,376832,425984⟩
noncomputable def cert15214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15214 : PieceCert.flat 12 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board12Data.table 12 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨2785280,2818048,18284544,18317312,376832,425984⟩
theorem cut15215 : split 'X' box15215 = some (box15213, box15214) := by decide +kernel
theorem good15215 : RootGood Board12Data.table 12 box15215 := RootGood.of_split cut15215 good15213 good15214

noncomputable def box15216 : Box := ⟨2785280,2818048,18284544,18317312,327680,425984⟩
theorem cut15216 : split 'T' box15216 = some (box15212, box15215) := by decide +kernel
theorem good15216 : RootGood Board12Data.table 12 box15216 := RootGood.of_split cut15216 good15212 good15215

noncomputable def box15217 : Box := ⟨2785280,2818048,18317312,18350080,327680,425984⟩
noncomputable def cert15217 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15217 : PieceCert.flat 12 hs vs cert15217 box15217 = true := by decide +kernel
theorem good15217 : RootGood Board12Data.table 12 box15217 := PieceCert.flat_good hsPart vsPart cert15217 box15217 ok15217

noncomputable def box15218 : Box := ⟨2785280,2818048,18284544,18350080,327680,425984⟩
theorem cut15218 : split 'Y' box15218 = some (box15216, box15217) := by decide +kernel
theorem good15218 : RootGood Board12Data.table 12 box15218 := RootGood.of_split cut15218 good15216 good15217

noncomputable def box15219 : Box := ⟨2752512,2818048,18284544,18350080,327680,425984⟩
theorem cut15219 : split 'X' box15219 = some (box15201, box15218) := by decide +kernel
theorem good15219 : RootGood Board12Data.table 12 box15219 := RootGood.of_split cut15219 good15201 good15218

noncomputable def box15220 : Box := ⟨2752512,2785280,18284544,18317312,425984,475136⟩
noncomputable def cert15220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLELTXYTLLLLLYLL"⟩
theorem ok15220 : PieceCert.flat 12 hs vs cert15220 box15220 = true := by decide +kernel
theorem good15220 : RootGood Board12Data.table 12 box15220 := PieceCert.flat_good hsPart vsPart cert15220 box15220 ok15220

noncomputable def box15221 : Box := ⟨2752512,2785280,18284544,18317312,475136,524288⟩
noncomputable def cert15221 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLLTLL"⟩
theorem ok15221 : PieceCert.flat 12 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board12Data.table 12 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨2752512,2785280,18284544,18317312,425984,524288⟩
theorem cut15222 : split 'T' box15222 = some (box15220, box15221) := by decide +kernel
theorem good15222 : RootGood Board12Data.table 12 box15222 := RootGood.of_split cut15222 good15220 good15221

noncomputable def box15223 : Box := ⟨2752512,2785280,18317312,18350080,425984,475136⟩
noncomputable def cert15223 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYLL"⟩
theorem ok15223 : PieceCert.flat 12 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board12Data.table 12 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨2752512,2785280,18317312,18350080,475136,524288⟩
noncomputable def cert15224 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXLLLL"⟩
theorem ok15224 : PieceCert.flat 12 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board12Data.table 12 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨2752512,2785280,18317312,18350080,425984,524288⟩
theorem cut15225 : split 'T' box15225 = some (box15223, box15224) := by decide +kernel
theorem good15225 : RootGood Board12Data.table 12 box15225 := RootGood.of_split cut15225 good15223 good15224

noncomputable def box15226 : Box := ⟨2752512,2785280,18284544,18350080,425984,524288⟩
theorem cut15226 : split 'Y' box15226 = some (box15222, box15225) := by decide +kernel
theorem good15226 : RootGood Board12Data.table 12 box15226 := RootGood.of_split cut15226 good15222 good15225

noncomputable def box15227 : Box := ⟨2785280,2818048,18284544,18317312,425984,524288⟩
noncomputable def cert15227 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15227 : PieceCert.flat 12 hs vs cert15227 box15227 = true := by decide +kernel
theorem good15227 : RootGood Board12Data.table 12 box15227 := PieceCert.flat_good hsPart vsPart cert15227 box15227 ok15227

noncomputable def box15228 : Box := ⟨2785280,2818048,18317312,18350080,425984,524288⟩
noncomputable def cert15228 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15228 : PieceCert.flat 12 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board12Data.table 12 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨2785280,2818048,18284544,18350080,425984,524288⟩
theorem cut15229 : split 'Y' box15229 = some (box15227, box15228) := by decide +kernel
theorem good15229 : RootGood Board12Data.table 12 box15229 := RootGood.of_split cut15229 good15227 good15228

noncomputable def box15230 : Box := ⟨2752512,2818048,18284544,18350080,425984,524288⟩
theorem cut15230 : split 'X' box15230 = some (box15226, box15229) := by decide +kernel
theorem good15230 : RootGood Board12Data.table 12 box15230 := RootGood.of_split cut15230 good15226 good15229

noncomputable def box15231 : Box := ⟨2752512,2818048,18284544,18350080,327680,524288⟩
theorem cut15231 : split 'T' box15231 = some (box15219, box15230) := by decide +kernel
theorem good15231 : RootGood Board12Data.table 12 box15231 := RootGood.of_split cut15231 good15219 good15230

noncomputable def box15232 : Box := ⟨2752512,2818048,18219008,18350080,327680,524288⟩
theorem cut15232 : split 'Y' box15232 = some (box15186, box15231) := by decide +kernel
theorem good15232 : RootGood Board12Data.table 12 box15232 := RootGood.of_split cut15232 good15186 good15231

noncomputable def box15233 : Box := ⟨2818048,2834432,18219008,18235392,327680,376832⟩
noncomputable def cert15233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15233 : PieceCert.flat 12 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board12Data.table 12 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨2818048,2826240,18235392,18251776,327680,352256⟩
noncomputable def cert15234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok15234 : PieceCert.flat 12 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board12Data.table 12 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨2826240,2834432,18235392,18243584,327680,352256⟩
noncomputable def cert15235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15235 : PieceCert.flat 12 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board12Data.table 12 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨2826240,2834432,18243584,18251776,327680,339968⟩
noncomputable def cert15236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15236 : PieceCert.flat 12 hs vs cert15236 box15236 = true := by decide +kernel
theorem good15236 : RootGood Board12Data.table 12 box15236 := PieceCert.flat_good hsPart vsPart cert15236 box15236 ok15236

noncomputable def box15237 : Box := ⟨2826240,2834432,18243584,18251776,339968,352256⟩
noncomputable def cert15237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15237 : PieceCert.flat 12 hs vs cert15237 box15237 = true := by decide +kernel
theorem good15237 : RootGood Board12Data.table 12 box15237 := PieceCert.flat_good hsPart vsPart cert15237 box15237 ok15237

noncomputable def box15238 : Box := ⟨2826240,2834432,18243584,18251776,327680,352256⟩
theorem cut15238 : split 'T' box15238 = some (box15236, box15237) := by decide +kernel
theorem good15238 : RootGood Board12Data.table 12 box15238 := RootGood.of_split cut15238 good15236 good15237

noncomputable def box15239 : Box := ⟨2826240,2834432,18235392,18251776,327680,352256⟩
theorem cut15239 : split 'Y' box15239 = some (box15235, box15238) := by decide +kernel
theorem good15239 : RootGood Board12Data.table 12 box15239 := RootGood.of_split cut15239 good15235 good15238

noncomputable def box15240 : Box := ⟨2818048,2834432,18235392,18251776,327680,352256⟩
theorem cut15240 : split 'X' box15240 = some (box15234, box15239) := by decide +kernel
theorem good15240 : RootGood Board12Data.table 12 box15240 := RootGood.of_split cut15240 good15234 good15239

noncomputable def box15241 : Box := ⟨2818048,2834432,18235392,18251776,352256,376832⟩
noncomputable def cert15241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15241 : PieceCert.flat 12 hs vs cert15241 box15241 = true := by decide +kernel
theorem good15241 : RootGood Board12Data.table 12 box15241 := PieceCert.flat_good hsPart vsPart cert15241 box15241 ok15241

noncomputable def box15242 : Box := ⟨2818048,2834432,18235392,18251776,327680,376832⟩
theorem cut15242 : split 'T' box15242 = some (box15240, box15241) := by decide +kernel
theorem good15242 : RootGood Board12Data.table 12 box15242 := RootGood.of_split cut15242 good15240 good15241

noncomputable def box15243 : Box := ⟨2818048,2834432,18219008,18251776,327680,376832⟩
theorem cut15243 : split 'Y' box15243 = some (box15233, box15242) := by decide +kernel
theorem good15243 : RootGood Board12Data.table 12 box15243 := RootGood.of_split cut15243 good15233 good15242

noncomputable def box15244 : Box := ⟨2834432,2850816,18219008,18235392,327680,376832⟩
noncomputable def cert15244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15244 : PieceCert.flat 12 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board12Data.table 12 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨2834432,2850816,18235392,18251776,327680,376832⟩
noncomputable def cert15245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15245 : PieceCert.flat 12 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board12Data.table 12 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨2834432,2850816,18219008,18251776,327680,376832⟩
theorem cut15246 : split 'Y' box15246 = some (box15244, box15245) := by decide +kernel
theorem good15246 : RootGood Board12Data.table 12 box15246 := RootGood.of_split cut15246 good15244 good15245

noncomputable def box15247 : Box := ⟨2818048,2850816,18219008,18251776,327680,376832⟩
theorem cut15247 : split 'X' box15247 = some (box15243, box15246) := by decide +kernel
theorem good15247 : RootGood Board12Data.table 12 box15247 := RootGood.of_split cut15247 good15243 good15246

noncomputable def box15248 : Box := ⟨2818048,2834432,18219008,18235392,376832,401408⟩
noncomputable def cert15248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15248 : PieceCert.flat 12 hs vs cert15248 box15248 = true := by decide +kernel
theorem good15248 : RootGood Board12Data.table 12 box15248 := PieceCert.flat_good hsPart vsPart cert15248 box15248 ok15248

noncomputable def box15249 : Box := ⟨2818048,2826240,18219008,18235392,401408,425984⟩
noncomputable def cert15249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok15249 : PieceCert.flat 12 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board12Data.table 12 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨2826240,2834432,18219008,18235392,401408,425984⟩
noncomputable def cert15250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTXLYLLLLLL"⟩
theorem ok15250 : PieceCert.flat 12 hs vs cert15250 box15250 = true := by decide +kernel
theorem good15250 : RootGood Board12Data.table 12 box15250 := PieceCert.flat_good hsPart vsPart cert15250 box15250 ok15250

noncomputable def box15251 : Box := ⟨2818048,2834432,18219008,18235392,401408,425984⟩
theorem cut15251 : split 'X' box15251 = some (box15249, box15250) := by decide +kernel
theorem good15251 : RootGood Board12Data.table 12 box15251 := RootGood.of_split cut15251 good15249 good15250

noncomputable def box15252 : Box := ⟨2818048,2834432,18219008,18235392,376832,425984⟩
theorem cut15252 : split 'T' box15252 = some (box15248, box15251) := by decide +kernel
theorem good15252 : RootGood Board12Data.table 12 box15252 := RootGood.of_split cut15252 good15248 good15251

noncomputable def box15253 : Box := ⟨2818048,2834432,18235392,18251776,376832,425984⟩
noncomputable def cert15253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15253 : PieceCert.flat 12 hs vs cert15253 box15253 = true := by decide +kernel
theorem good15253 : RootGood Board12Data.table 12 box15253 := PieceCert.flat_good hsPart vsPart cert15253 box15253 ok15253

noncomputable def box15254 : Box := ⟨2818048,2834432,18219008,18251776,376832,425984⟩
theorem cut15254 : split 'Y' box15254 = some (box15252, box15253) := by decide +kernel
theorem good15254 : RootGood Board12Data.table 12 box15254 := RootGood.of_split cut15254 good15252 good15253

noncomputable def box15255 : Box := ⟨2834432,2850816,18219008,18235392,376832,401408⟩
noncomputable def cert15255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15255 : PieceCert.flat 12 hs vs cert15255 box15255 = true := by decide +kernel
theorem good15255 : RootGood Board12Data.table 12 box15255 := PieceCert.flat_good hsPart vsPart cert15255 box15255 ok15255

noncomputable def box15256 : Box := ⟨2834432,2842624,18219008,18227200,401408,425984⟩
noncomputable def cert15256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15256 : PieceCert.flat 12 hs vs cert15256 box15256 = true := by decide +kernel
theorem good15256 : RootGood Board12Data.table 12 box15256 := PieceCert.flat_good hsPart vsPart cert15256 box15256 ok15256

noncomputable def box15257 : Box := ⟨2834432,2842624,18227200,18235392,401408,413696⟩
noncomputable def cert15257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTXYLLYLLLLL"⟩
theorem ok15257 : PieceCert.flat 12 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board12Data.table 12 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨2834432,2838528,18227200,18235392,413696,425984⟩
noncomputable def cert15258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15258 : PieceCert.flat 12 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board12Data.table 12 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨2838528,2842624,18227200,18235392,413696,425984⟩
noncomputable def cert15259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15259 : PieceCert.flat 12 hs vs cert15259 box15259 = true := by decide +kernel
theorem good15259 : RootGood Board12Data.table 12 box15259 := PieceCert.flat_good hsPart vsPart cert15259 box15259 ok15259

noncomputable def box15260 : Box := ⟨2834432,2842624,18227200,18235392,413696,425984⟩
theorem cut15260 : split 'X' box15260 = some (box15258, box15259) := by decide +kernel
theorem good15260 : RootGood Board12Data.table 12 box15260 := RootGood.of_split cut15260 good15258 good15259

noncomputable def box15261 : Box := ⟨2834432,2842624,18227200,18235392,401408,425984⟩
theorem cut15261 : split 'T' box15261 = some (box15257, box15260) := by decide +kernel
theorem good15261 : RootGood Board12Data.table 12 box15261 := RootGood.of_split cut15261 good15257 good15260

noncomputable def box15262 : Box := ⟨2834432,2842624,18219008,18235392,401408,425984⟩
theorem cut15262 : split 'Y' box15262 = some (box15256, box15261) := by decide +kernel
theorem good15262 : RootGood Board12Data.table 12 box15262 := RootGood.of_split cut15262 good15256 good15261

noncomputable def box15263 : Box := ⟨2842624,2850816,18219008,18235392,401408,425984⟩
noncomputable def cert15263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15263 : PieceCert.flat 12 hs vs cert15263 box15263 = true := by decide +kernel
theorem good15263 : RootGood Board12Data.table 12 box15263 := PieceCert.flat_good hsPart vsPart cert15263 box15263 ok15263

noncomputable def box15264 : Box := ⟨2834432,2850816,18219008,18235392,401408,425984⟩
theorem cut15264 : split 'X' box15264 = some (box15262, box15263) := by decide +kernel
theorem good15264 : RootGood Board12Data.table 12 box15264 := RootGood.of_split cut15264 good15262 good15263

noncomputable def box15265 : Box := ⟨2834432,2850816,18219008,18235392,376832,425984⟩
theorem cut15265 : split 'T' box15265 = some (box15255, box15264) := by decide +kernel
theorem good15265 : RootGood Board12Data.table 12 box15265 := RootGood.of_split cut15265 good15255 good15264

noncomputable def box15266 : Box := ⟨2834432,2842624,18235392,18251776,376832,401408⟩
noncomputable def cert15266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15266 : PieceCert.flat 12 hs vs cert15266 box15266 = true := by decide +kernel
theorem good15266 : RootGood Board12Data.table 12 box15266 := PieceCert.flat_good hsPart vsPart cert15266 box15266 ok15266

noncomputable def box15267 : Box := ⟨2842624,2850816,18235392,18243584,376832,401408⟩
noncomputable def cert15267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTXLYTXYLLYLLLLLL"⟩
theorem ok15267 : PieceCert.flat 12 hs vs cert15267 box15267 = true := by decide +kernel
theorem good15267 : RootGood Board12Data.table 12 box15267 := PieceCert.flat_good hsPart vsPart cert15267 box15267 ok15267

noncomputable def box15268 : Box := ⟨2842624,2850816,18243584,18251776,376832,401408⟩
noncomputable def cert15268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15268 : PieceCert.flat 12 hs vs cert15268 box15268 = true := by decide +kernel
theorem good15268 : RootGood Board12Data.table 12 box15268 := PieceCert.flat_good hsPart vsPart cert15268 box15268 ok15268

noncomputable def box15269 : Box := ⟨2842624,2850816,18235392,18251776,376832,401408⟩
theorem cut15269 : split 'Y' box15269 = some (box15267, box15268) := by decide +kernel
theorem good15269 : RootGood Board12Data.table 12 box15269 := RootGood.of_split cut15269 good15267 good15268

noncomputable def box15270 : Box := ⟨2834432,2850816,18235392,18251776,376832,401408⟩
theorem cut15270 : split 'X' box15270 = some (box15266, box15269) := by decide +kernel
theorem good15270 : RootGood Board12Data.table 12 box15270 := RootGood.of_split cut15270 good15266 good15269

noncomputable def box15271 : Box := ⟨2834432,2850816,18235392,18251776,401408,425984⟩
noncomputable def cert15271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15271 : PieceCert.flat 12 hs vs cert15271 box15271 = true := by decide +kernel
theorem good15271 : RootGood Board12Data.table 12 box15271 := PieceCert.flat_good hsPart vsPart cert15271 box15271 ok15271

noncomputable def box15272 : Box := ⟨2834432,2850816,18235392,18251776,376832,425984⟩
theorem cut15272 : split 'T' box15272 = some (box15270, box15271) := by decide +kernel
theorem good15272 : RootGood Board12Data.table 12 box15272 := RootGood.of_split cut15272 good15270 good15271

noncomputable def box15273 : Box := ⟨2834432,2850816,18219008,18251776,376832,425984⟩
theorem cut15273 : split 'Y' box15273 = some (box15265, box15272) := by decide +kernel
theorem good15273 : RootGood Board12Data.table 12 box15273 := RootGood.of_split cut15273 good15265 good15272

noncomputable def box15274 : Box := ⟨2818048,2850816,18219008,18251776,376832,425984⟩
theorem cut15274 : split 'X' box15274 = some (box15254, box15273) := by decide +kernel
theorem good15274 : RootGood Board12Data.table 12 box15274 := RootGood.of_split cut15274 good15254 good15273

noncomputable def box15275 : Box := ⟨2818048,2850816,18219008,18251776,327680,425984⟩
theorem cut15275 : split 'T' box15275 = some (box15247, box15274) := by decide +kernel
theorem good15275 : RootGood Board12Data.table 12 box15275 := RootGood.of_split cut15275 good15247 good15274

noncomputable def box15276 : Box := ⟨2818048,2826240,18251776,18268160,327680,352256⟩
noncomputable def cert15276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15276 : PieceCert.flat 12 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board12Data.table 12 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨2826240,2834432,18251776,18268160,327680,352256⟩
noncomputable def cert15277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok15277 : PieceCert.flat 12 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board12Data.table 12 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨2818048,2834432,18251776,18268160,327680,352256⟩
theorem cut15278 : split 'X' box15278 = some (box15276, box15277) := by decide +kernel
theorem good15278 : RootGood Board12Data.table 12 box15278 := RootGood.of_split cut15278 good15276 good15277

noncomputable def box15279 : Box := ⟨2818048,2834432,18251776,18268160,352256,376832⟩
noncomputable def cert15279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok15279 : PieceCert.flat 12 hs vs cert15279 box15279 = true := by decide +kernel
theorem good15279 : RootGood Board12Data.table 12 box15279 := PieceCert.flat_good hsPart vsPart cert15279 box15279 ok15279

noncomputable def box15280 : Box := ⟨2818048,2834432,18251776,18268160,327680,376832⟩
theorem cut15280 : split 'T' box15280 = some (box15278, box15279) := by decide +kernel
theorem good15280 : RootGood Board12Data.table 12 box15280 := RootGood.of_split cut15280 good15278 good15279

noncomputable def box15281 : Box := ⟨2818048,2826240,18268160,18284544,327680,352256⟩
noncomputable def cert15281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok15281 : PieceCert.flat 12 hs vs cert15281 box15281 = true := by decide +kernel
theorem good15281 : RootGood Board12Data.table 12 box15281 := PieceCert.flat_good hsPart vsPart cert15281 box15281 ok15281

noncomputable def box15282 : Box := ⟨2826240,2834432,18268160,18284544,327680,352256⟩
noncomputable def cert15282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok15282 : PieceCert.flat 12 hs vs cert15282 box15282 = true := by decide +kernel
theorem good15282 : RootGood Board12Data.table 12 box15282 := PieceCert.flat_good hsPart vsPart cert15282 box15282 ok15282

noncomputable def box15283 : Box := ⟨2818048,2834432,18268160,18284544,327680,352256⟩
theorem cut15283 : split 'X' box15283 = some (box15281, box15282) := by decide +kernel
theorem good15283 : RootGood Board12Data.table 12 box15283 := RootGood.of_split cut15283 good15281 good15282

noncomputable def box15284 : Box := ⟨2818048,2834432,18268160,18284544,352256,376832⟩
noncomputable def cert15284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok15284 : PieceCert.flat 12 hs vs cert15284 box15284 = true := by decide +kernel
theorem good15284 : RootGood Board12Data.table 12 box15284 := PieceCert.flat_good hsPart vsPart cert15284 box15284 ok15284

noncomputable def box15285 : Box := ⟨2818048,2834432,18268160,18284544,327680,376832⟩
theorem cut15285 : split 'T' box15285 = some (box15283, box15284) := by decide +kernel
theorem good15285 : RootGood Board12Data.table 12 box15285 := RootGood.of_split cut15285 good15283 good15284

noncomputable def box15286 : Box := ⟨2818048,2834432,18251776,18284544,327680,376832⟩
theorem cut15286 : split 'Y' box15286 = some (box15280, box15285) := by decide +kernel
theorem good15286 : RootGood Board12Data.table 12 box15286 := RootGood.of_split cut15286 good15280 good15285

noncomputable def box15287 : Box := ⟨2834432,2842624,18251776,18268160,327680,352256⟩
noncomputable def cert15287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYTXLYLLLLLLTLL"⟩
theorem ok15287 : PieceCert.flat 12 hs vs cert15287 box15287 = true := by decide +kernel
theorem good15287 : RootGood Board12Data.table 12 box15287 := PieceCert.flat_good hsPart vsPart cert15287 box15287 ok15287

noncomputable def box15288 : Box := ⟨2842624,2846720,18251776,18259968,327680,339968⟩
noncomputable def cert15288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15288 : PieceCert.flat 12 hs vs cert15288 box15288 = true := by decide +kernel
theorem good15288 : RootGood Board12Data.table 12 box15288 := PieceCert.flat_good hsPart vsPart cert15288 box15288 ok15288

noncomputable def box15289 : Box := ⟨2846720,2850816,18251776,18259968,327680,339968⟩
noncomputable def cert15289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15289 : PieceCert.flat 12 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board12Data.table 12 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨2842624,2850816,18251776,18259968,327680,339968⟩
theorem cut15290 : split 'X' box15290 = some (box15288, box15289) := by decide +kernel
theorem good15290 : RootGood Board12Data.table 12 box15290 := RootGood.of_split cut15290 good15288 good15289

noncomputable def box15291 : Box := ⟨2842624,2850816,18251776,18259968,339968,352256⟩
noncomputable def cert15291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15291 : PieceCert.flat 12 hs vs cert15291 box15291 = true := by decide +kernel
theorem good15291 : RootGood Board12Data.table 12 box15291 := PieceCert.flat_good hsPart vsPart cert15291 box15291 ok15291

noncomputable def box15292 : Box := ⟨2842624,2850816,18251776,18259968,327680,352256⟩
theorem cut15292 : split 'T' box15292 = some (box15290, box15291) := by decide +kernel
theorem good15292 : RootGood Board12Data.table 12 box15292 := RootGood.of_split cut15292 good15290 good15291

noncomputable def box15293 : Box := ⟨2842624,2850816,18259968,18268160,327680,352256⟩
noncomputable def cert15293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15293 : PieceCert.flat 12 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board12Data.table 12 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨2842624,2850816,18251776,18268160,327680,352256⟩
theorem cut15294 : split 'Y' box15294 = some (box15292, box15293) := by decide +kernel
theorem good15294 : RootGood Board12Data.table 12 box15294 := RootGood.of_split cut15294 good15292 good15293

noncomputable def box15295 : Box := ⟨2834432,2850816,18251776,18268160,327680,352256⟩
theorem cut15295 : split 'X' box15295 = some (box15287, box15294) := by decide +kernel
theorem good15295 : RootGood Board12Data.table 12 box15295 := RootGood.of_split cut15295 good15287 good15294

noncomputable def box15296 : Box := ⟨2834432,2850816,18251776,18268160,352256,376832⟩
noncomputable def cert15296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15296 : PieceCert.flat 12 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board12Data.table 12 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨2834432,2850816,18251776,18268160,327680,376832⟩
theorem cut15297 : split 'T' box15297 = some (box15295, box15296) := by decide +kernel
theorem good15297 : RootGood Board12Data.table 12 box15297 := RootGood.of_split cut15297 good15295 good15296

noncomputable def box15298 : Box := ⟨2834432,2850816,18268160,18284544,327680,352256⟩
noncomputable def cert15298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15298 : PieceCert.flat 12 hs vs cert15298 box15298 = true := by decide +kernel
theorem good15298 : RootGood Board12Data.table 12 box15298 := PieceCert.flat_good hsPart vsPart cert15298 box15298 ok15298

noncomputable def box15299 : Box := ⟨2834432,2850816,18268160,18284544,352256,376832⟩
noncomputable def cert15299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok15299 : PieceCert.flat 12 hs vs cert15299 box15299 = true := by decide +kernel
theorem good15299 : RootGood Board12Data.table 12 box15299 := PieceCert.flat_good hsPart vsPart cert15299 box15299 ok15299

noncomputable def box15300 : Box := ⟨2834432,2850816,18268160,18284544,327680,376832⟩
theorem cut15300 : split 'T' box15300 = some (box15298, box15299) := by decide +kernel
theorem good15300 : RootGood Board12Data.table 12 box15300 := RootGood.of_split cut15300 good15298 good15299

noncomputable def box15301 : Box := ⟨2834432,2850816,18251776,18284544,327680,376832⟩
theorem cut15301 : split 'Y' box15301 = some (box15297, box15300) := by decide +kernel
theorem good15301 : RootGood Board12Data.table 12 box15301 := RootGood.of_split cut15301 good15297 good15300

noncomputable def box15302 : Box := ⟨2818048,2850816,18251776,18284544,327680,376832⟩
theorem cut15302 : split 'X' box15302 = some (box15286, box15301) := by decide +kernel
theorem good15302 : RootGood Board12Data.table 12 box15302 := RootGood.of_split cut15302 good15286 good15301

noncomputable def box15303 : Box := ⟨2818048,2834432,18251776,18268160,376832,401408⟩
noncomputable def cert15303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15303 : PieceCert.flat 12 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board12Data.table 12 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨2818048,2834432,18251776,18268160,401408,425984⟩
noncomputable def cert15304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15304 : PieceCert.flat 12 hs vs cert15304 box15304 = true := by decide +kernel
theorem good15304 : RootGood Board12Data.table 12 box15304 := PieceCert.flat_good hsPart vsPart cert15304 box15304 ok15304

noncomputable def box15305 : Box := ⟨2818048,2834432,18251776,18268160,376832,425984⟩
theorem cut15305 : split 'T' box15305 = some (box15303, box15304) := by decide +kernel
theorem good15305 : RootGood Board12Data.table 12 box15305 := RootGood.of_split cut15305 good15303 good15304

noncomputable def box15306 : Box := ⟨2818048,2834432,18268160,18284544,376832,425984⟩
noncomputable def cert15306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok15306 : PieceCert.flat 12 hs vs cert15306 box15306 = true := by decide +kernel
theorem good15306 : RootGood Board12Data.table 12 box15306 := PieceCert.flat_good hsPart vsPart cert15306 box15306 ok15306

noncomputable def box15307 : Box := ⟨2818048,2834432,18251776,18284544,376832,425984⟩
theorem cut15307 : split 'Y' box15307 = some (box15305, box15306) := by decide +kernel
theorem good15307 : RootGood Board12Data.table 12 box15307 := RootGood.of_split cut15307 good15305 good15306

noncomputable def box15308 : Box := ⟨2834432,2850816,18251776,18268160,376832,401408⟩
noncomputable def cert15308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLXLYLL"⟩
theorem ok15308 : PieceCert.flat 12 hs vs cert15308 box15308 = true := by decide +kernel
theorem good15308 : RootGood Board12Data.table 12 box15308 := PieceCert.flat_good hsPart vsPart cert15308 box15308 ok15308

noncomputable def box15309 : Box := ⟨2834432,2850816,18251776,18268160,401408,425984⟩
noncomputable def cert15309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok15309 : PieceCert.flat 12 hs vs cert15309 box15309 = true := by decide +kernel
theorem good15309 : RootGood Board12Data.table 12 box15309 := PieceCert.flat_good hsPart vsPart cert15309 box15309 ok15309

noncomputable def box15310 : Box := ⟨2834432,2850816,18251776,18268160,376832,425984⟩
theorem cut15310 : split 'T' box15310 = some (box15308, box15309) := by decide +kernel
theorem good15310 : RootGood Board12Data.table 12 box15310 := RootGood.of_split cut15310 good15308 good15309

noncomputable def box15311 : Box := ⟨2834432,2850816,18268160,18284544,376832,425984⟩
noncomputable def cert15311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15311 : PieceCert.flat 12 hs vs cert15311 box15311 = true := by decide +kernel
theorem good15311 : RootGood Board12Data.table 12 box15311 := PieceCert.flat_good hsPart vsPart cert15311 box15311 ok15311

noncomputable def box15312 : Box := ⟨2834432,2850816,18251776,18284544,376832,425984⟩
theorem cut15312 : split 'Y' box15312 = some (box15310, box15311) := by decide +kernel
theorem good15312 : RootGood Board12Data.table 12 box15312 := RootGood.of_split cut15312 good15310 good15311

noncomputable def box15313 : Box := ⟨2818048,2850816,18251776,18284544,376832,425984⟩
theorem cut15313 : split 'X' box15313 = some (box15307, box15312) := by decide +kernel
theorem good15313 : RootGood Board12Data.table 12 box15313 := RootGood.of_split cut15313 good15307 good15312

noncomputable def box15314 : Box := ⟨2818048,2850816,18251776,18284544,327680,425984⟩
theorem cut15314 : split 'T' box15314 = some (box15302, box15313) := by decide +kernel
theorem good15314 : RootGood Board12Data.table 12 box15314 := RootGood.of_split cut15314 good15302 good15313

noncomputable def box15315 : Box := ⟨2818048,2850816,18219008,18284544,327680,425984⟩
theorem cut15315 : split 'Y' box15315 = some (box15275, box15314) := by decide +kernel
theorem good15315 : RootGood Board12Data.table 12 box15315 := RootGood.of_split cut15315 good15275 good15314

noncomputable def box15316 : Box := ⟨2850816,2867200,18219008,18235392,327680,376832⟩
noncomputable def cert15316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15316 : PieceCert.flat 12 hs vs cert15316 box15316 = true := by decide +kernel
theorem good15316 : RootGood Board12Data.table 12 box15316 := PieceCert.flat_good hsPart vsPart cert15316 box15316 ok15316

noncomputable def box15317 : Box := ⟨2850816,2867200,18235392,18251776,327680,376832⟩
noncomputable def cert15317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok15317 : PieceCert.flat 12 hs vs cert15317 box15317 = true := by decide +kernel
theorem good15317 : RootGood Board12Data.table 12 box15317 := PieceCert.flat_good hsPart vsPart cert15317 box15317 ok15317

noncomputable def box15318 : Box := ⟨2850816,2867200,18219008,18251776,327680,376832⟩
theorem cut15318 : split 'Y' box15318 = some (box15316, box15317) := by decide +kernel
theorem good15318 : RootGood Board12Data.table 12 box15318 := RootGood.of_split cut15318 good15316 good15317

noncomputable def box15319 : Box := ⟨2867200,2883584,18219008,18235392,327680,376832⟩
noncomputable def cert15319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15319 : PieceCert.flat 12 hs vs cert15319 box15319 = true := by decide +kernel
theorem good15319 : RootGood Board12Data.table 12 box15319 := PieceCert.flat_good hsPart vsPart cert15319 box15319 ok15319

noncomputable def box15320 : Box := ⟨2867200,2883584,18235392,18251776,327680,352256⟩
noncomputable def cert15320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15320 : PieceCert.flat 12 hs vs cert15320 box15320 = true := by decide +kernel
theorem good15320 : RootGood Board12Data.table 12 box15320 := PieceCert.flat_good hsPart vsPart cert15320 box15320 ok15320

noncomputable def box15321 : Box := ⟨2867200,2875392,18235392,18243584,352256,376832⟩
noncomputable def cert15321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15321 : PieceCert.flat 12 hs vs cert15321 box15321 = true := by decide +kernel
theorem good15321 : RootGood Board12Data.table 12 box15321 := PieceCert.flat_good hsPart vsPart cert15321 box15321 ok15321

noncomputable def box15322 : Box := ⟨2867200,2875392,18243584,18251776,352256,364544⟩
noncomputable def cert15322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15322 : PieceCert.flat 12 hs vs cert15322 box15322 = true := by decide +kernel
theorem good15322 : RootGood Board12Data.table 12 box15322 := PieceCert.flat_good hsPart vsPart cert15322 box15322 ok15322

noncomputable def box15323 : Box := ⟨2867200,2871296,18243584,18251776,364544,376832⟩
noncomputable def cert15323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15323 : PieceCert.flat 12 hs vs cert15323 box15323 = true := by decide +kernel
theorem good15323 : RootGood Board12Data.table 12 box15323 := PieceCert.flat_good hsPart vsPart cert15323 box15323 ok15323

noncomputable def box15324 : Box := ⟨2871296,2875392,18243584,18251776,364544,376832⟩
noncomputable def cert15324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15324 : PieceCert.flat 12 hs vs cert15324 box15324 = true := by decide +kernel
theorem good15324 : RootGood Board12Data.table 12 box15324 := PieceCert.flat_good hsPart vsPart cert15324 box15324 ok15324

noncomputable def box15325 : Box := ⟨2867200,2875392,18243584,18251776,364544,376832⟩
theorem cut15325 : split 'X' box15325 = some (box15323, box15324) := by decide +kernel
theorem good15325 : RootGood Board12Data.table 12 box15325 := RootGood.of_split cut15325 good15323 good15324

noncomputable def box15326 : Box := ⟨2867200,2875392,18243584,18251776,352256,376832⟩
theorem cut15326 : split 'T' box15326 = some (box15322, box15325) := by decide +kernel
theorem good15326 : RootGood Board12Data.table 12 box15326 := RootGood.of_split cut15326 good15322 good15325

noncomputable def box15327 : Box := ⟨2867200,2875392,18235392,18251776,352256,376832⟩
theorem cut15327 : split 'Y' box15327 = some (box15321, box15326) := by decide +kernel
theorem good15327 : RootGood Board12Data.table 12 box15327 := RootGood.of_split cut15327 good15321 good15326

noncomputable def box15328 : Box := ⟨2875392,2883584,18235392,18243584,352256,376832⟩
noncomputable def cert15328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15328 : PieceCert.flat 12 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board12Data.table 12 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨2875392,2879488,18243584,18251776,352256,364544⟩
noncomputable def cert15329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXYLLYLLLLL"⟩
theorem ok15329 : PieceCert.flat 12 hs vs cert15329 box15329 = true := by decide +kernel
theorem good15329 : RootGood Board12Data.table 12 box15329 := PieceCert.flat_good hsPart vsPart cert15329 box15329 ok15329

noncomputable def box15330 : Box := ⟨2879488,2883584,18243584,18251776,352256,364544⟩
noncomputable def cert15330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15330 : PieceCert.flat 12 hs vs cert15330 box15330 = true := by decide +kernel
theorem good15330 : RootGood Board12Data.table 12 box15330 := PieceCert.flat_good hsPart vsPart cert15330 box15330 ok15330

noncomputable def box15331 : Box := ⟨2875392,2883584,18243584,18251776,352256,364544⟩
theorem cut15331 : split 'X' box15331 = some (box15329, box15330) := by decide +kernel
theorem good15331 : RootGood Board12Data.table 12 box15331 := RootGood.of_split cut15331 good15329 good15330

noncomputable def box15332 : Box := ⟨2875392,2883584,18243584,18251776,364544,376832⟩
noncomputable def cert15332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15332 : PieceCert.flat 12 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board12Data.table 12 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨2875392,2883584,18243584,18251776,352256,376832⟩
theorem cut15333 : split 'T' box15333 = some (box15331, box15332) := by decide +kernel
theorem good15333 : RootGood Board12Data.table 12 box15333 := RootGood.of_split cut15333 good15331 good15332

noncomputable def box15334 : Box := ⟨2875392,2883584,18235392,18251776,352256,376832⟩
theorem cut15334 : split 'Y' box15334 = some (box15328, box15333) := by decide +kernel
theorem good15334 : RootGood Board12Data.table 12 box15334 := RootGood.of_split cut15334 good15328 good15333

noncomputable def box15335 : Box := ⟨2867200,2883584,18235392,18251776,352256,376832⟩
theorem cut15335 : split 'X' box15335 = some (box15327, box15334) := by decide +kernel
theorem good15335 : RootGood Board12Data.table 12 box15335 := RootGood.of_split cut15335 good15327 good15334

noncomputable def box15336 : Box := ⟨2867200,2883584,18235392,18251776,327680,376832⟩
theorem cut15336 : split 'T' box15336 = some (box15320, box15335) := by decide +kernel
theorem good15336 : RootGood Board12Data.table 12 box15336 := RootGood.of_split cut15336 good15320 good15335

noncomputable def box15337 : Box := ⟨2867200,2883584,18219008,18251776,327680,376832⟩
theorem cut15337 : split 'Y' box15337 = some (box15319, box15336) := by decide +kernel
theorem good15337 : RootGood Board12Data.table 12 box15337 := RootGood.of_split cut15337 good15319 good15336

noncomputable def box15338 : Box := ⟨2850816,2883584,18219008,18251776,327680,376832⟩
theorem cut15338 : split 'X' box15338 = some (box15318, box15337) := by decide +kernel
theorem good15338 : RootGood Board12Data.table 12 box15338 := RootGood.of_split cut15338 good15318 good15337

noncomputable def box15339 : Box := ⟨2850816,2867200,18219008,18235392,376832,401408⟩
noncomputable def cert15339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15339 : PieceCert.flat 12 hs vs cert15339 box15339 = true := by decide +kernel
theorem good15339 : RootGood Board12Data.table 12 box15339 := PieceCert.flat_good hsPart vsPart cert15339 box15339 ok15339

noncomputable def box15340 : Box := ⟨2850816,2859008,18219008,18235392,401408,425984⟩
noncomputable def cert15340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15340 : PieceCert.flat 12 hs vs cert15340 box15340 = true := by decide +kernel
theorem good15340 : RootGood Board12Data.table 12 box15340 := PieceCert.flat_good hsPart vsPart cert15340 box15340 ok15340

noncomputable def box15341 : Box := ⟨2859008,2867200,18219008,18235392,401408,425984⟩
noncomputable def cert15341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15341 : PieceCert.flat 12 hs vs cert15341 box15341 = true := by decide +kernel
theorem good15341 : RootGood Board12Data.table 12 box15341 := PieceCert.flat_good hsPart vsPart cert15341 box15341 ok15341

noncomputable def box15342 : Box := ⟨2850816,2867200,18219008,18235392,401408,425984⟩
theorem cut15342 : split 'X' box15342 = some (box15340, box15341) := by decide +kernel
theorem good15342 : RootGood Board12Data.table 12 box15342 := RootGood.of_split cut15342 good15340 good15341

noncomputable def box15343 : Box := ⟨2850816,2867200,18219008,18235392,376832,425984⟩
theorem cut15343 : split 'T' box15343 = some (box15339, box15342) := by decide +kernel
theorem good15343 : RootGood Board12Data.table 12 box15343 := RootGood.of_split cut15343 good15339 good15342

noncomputable def box15344 : Box := ⟨2850816,2859008,18235392,18243584,376832,389120⟩
noncomputable def cert15344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTXLYLLLLL"⟩
theorem ok15344 : PieceCert.flat 12 hs vs cert15344 box15344 = true := by decide +kernel
theorem good15344 : RootGood Board12Data.table 12 box15344 := PieceCert.flat_good hsPart vsPart cert15344 box15344 ok15344

noncomputable def box15345 : Box := ⟨2850816,2854912,18235392,18243584,389120,401408⟩
noncomputable def cert15345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15345 : PieceCert.flat 12 hs vs cert15345 box15345 = true := by decide +kernel
theorem good15345 : RootGood Board12Data.table 12 box15345 := PieceCert.flat_good hsPart vsPart cert15345 box15345 ok15345

noncomputable def box15346 : Box := ⟨2854912,2859008,18235392,18243584,389120,401408⟩
noncomputable def cert15346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15346 : PieceCert.flat 12 hs vs cert15346 box15346 = true := by decide +kernel
theorem good15346 : RootGood Board12Data.table 12 box15346 := PieceCert.flat_good hsPart vsPart cert15346 box15346 ok15346

noncomputable def box15347 : Box := ⟨2850816,2859008,18235392,18243584,389120,401408⟩
theorem cut15347 : split 'X' box15347 = some (box15345, box15346) := by decide +kernel
theorem good15347 : RootGood Board12Data.table 12 box15347 := RootGood.of_split cut15347 good15345 good15346

noncomputable def box15348 : Box := ⟨2850816,2859008,18235392,18243584,376832,401408⟩
theorem cut15348 : split 'T' box15348 = some (box15344, box15347) := by decide +kernel
theorem good15348 : RootGood Board12Data.table 12 box15348 := RootGood.of_split cut15348 good15344 good15347

noncomputable def box15349 : Box := ⟨2850816,2859008,18243584,18251776,376832,401408⟩
noncomputable def cert15349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15349 : PieceCert.flat 12 hs vs cert15349 box15349 = true := by decide +kernel
theorem good15349 : RootGood Board12Data.table 12 box15349 := PieceCert.flat_good hsPart vsPart cert15349 box15349 ok15349

noncomputable def box15350 : Box := ⟨2850816,2859008,18235392,18251776,376832,401408⟩
theorem cut15350 : split 'Y' box15350 = some (box15348, box15349) := by decide +kernel
theorem good15350 : RootGood Board12Data.table 12 box15350 := RootGood.of_split cut15350 good15348 good15349

noncomputable def box15351 : Box := ⟨2859008,2863104,18235392,18243584,376832,389120⟩
noncomputable def cert15351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15351 : PieceCert.flat 12 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board12Data.table 12 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨2863104,2867200,18235392,18243584,376832,389120⟩
noncomputable def cert15352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok15352 : PieceCert.flat 12 hs vs cert15352 box15352 = true := by decide +kernel
theorem good15352 : RootGood Board12Data.table 12 box15352 := PieceCert.flat_good hsPart vsPart cert15352 box15352 ok15352

noncomputable def box15353 : Box := ⟨2859008,2867200,18235392,18243584,376832,389120⟩
theorem cut15353 : split 'X' box15353 = some (box15351, box15352) := by decide +kernel
theorem good15353 : RootGood Board12Data.table 12 box15353 := RootGood.of_split cut15353 good15351 good15352

noncomputable def box15354 : Box := ⟨2859008,2867200,18235392,18243584,389120,401408⟩
noncomputable def cert15354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15354 : PieceCert.flat 12 hs vs cert15354 box15354 = true := by decide +kernel
theorem good15354 : RootGood Board12Data.table 12 box15354 := PieceCert.flat_good hsPart vsPart cert15354 box15354 ok15354

noncomputable def box15355 : Box := ⟨2859008,2867200,18235392,18243584,376832,401408⟩
theorem cut15355 : split 'T' box15355 = some (box15353, box15354) := by decide +kernel
theorem good15355 : RootGood Board12Data.table 12 box15355 := RootGood.of_split cut15355 good15353 good15354

noncomputable def box15356 : Box := ⟨2859008,2867200,18243584,18251776,376832,401408⟩
noncomputable def cert15356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15356 : PieceCert.flat 12 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board12Data.table 12 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨2859008,2867200,18235392,18251776,376832,401408⟩
theorem cut15357 : split 'Y' box15357 = some (box15355, box15356) := by decide +kernel
theorem good15357 : RootGood Board12Data.table 12 box15357 := RootGood.of_split cut15357 good15355 good15356

noncomputable def box15358 : Box := ⟨2850816,2867200,18235392,18251776,376832,401408⟩
theorem cut15358 : split 'X' box15358 = some (box15350, box15357) := by decide +kernel
theorem good15358 : RootGood Board12Data.table 12 box15358 := RootGood.of_split cut15358 good15350 good15357

noncomputable def box15359 : Box := ⟨2850816,2867200,18235392,18251776,401408,425984⟩
noncomputable def cert15359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15359 : PieceCert.flat 12 hs vs cert15359 box15359 = true := by decide +kernel
theorem good15359 : RootGood Board12Data.table 12 box15359 := PieceCert.flat_good hsPart vsPart cert15359 box15359 ok15359

noncomputable def box15360 : Box := ⟨2850816,2867200,18235392,18251776,376832,425984⟩
theorem cut15360 : split 'T' box15360 = some (box15358, box15359) := by decide +kernel
theorem good15360 : RootGood Board12Data.table 12 box15360 := RootGood.of_split cut15360 good15358 good15359

noncomputable def box15361 : Box := ⟨2850816,2867200,18219008,18251776,376832,425984⟩
theorem cut15361 : split 'Y' box15361 = some (box15343, box15360) := by decide +kernel
theorem good15361 : RootGood Board12Data.table 12 box15361 := RootGood.of_split cut15361 good15343 good15360

noncomputable def box15362 : Box := ⟨2867200,2883584,18219008,18235392,376832,425984⟩
noncomputable def cert15362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15362 : PieceCert.flat 12 hs vs cert15362 box15362 = true := by decide +kernel
theorem good15362 : RootGood Board12Data.table 12 box15362 := PieceCert.flat_good hsPart vsPart cert15362 box15362 ok15362

noncomputable def box15363 : Box := ⟨2867200,2875392,18235392,18243584,376832,389120⟩
noncomputable def cert15363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15363 : PieceCert.flat 12 hs vs cert15363 box15363 = true := by decide +kernel
theorem good15363 : RootGood Board12Data.table 12 box15363 := PieceCert.flat_good hsPart vsPart cert15363 box15363 ok15363

noncomputable def box15364 : Box := ⟨2867200,2875392,18235392,18243584,389120,401408⟩
noncomputable def cert15364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15364 : PieceCert.flat 12 hs vs cert15364 box15364 = true := by decide +kernel
theorem good15364 : RootGood Board12Data.table 12 box15364 := PieceCert.flat_good hsPart vsPart cert15364 box15364 ok15364

noncomputable def box15365 : Box := ⟨2867200,2875392,18235392,18243584,376832,401408⟩
theorem cut15365 : split 'T' box15365 = some (box15363, box15364) := by decide +kernel
theorem good15365 : RootGood Board12Data.table 12 box15365 := RootGood.of_split cut15365 good15363 good15364

noncomputable def box15366 : Box := ⟨2867200,2875392,18243584,18251776,376832,401408⟩
noncomputable def cert15366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [72, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15366 : PieceCert.flat 12 hs vs cert15366 box15366 = true := by decide +kernel
theorem good15366 : RootGood Board12Data.table 12 box15366 := PieceCert.flat_good hsPart vsPart cert15366 box15366 ok15366

noncomputable def box15367 : Box := ⟨2867200,2875392,18235392,18251776,376832,401408⟩
theorem cut15367 : split 'Y' box15367 = some (box15365, box15366) := by decide +kernel
theorem good15367 : RootGood Board12Data.table 12 box15367 := RootGood.of_split cut15367 good15365 good15366

noncomputable def box15368 : Box := ⟨2875392,2883584,18235392,18251776,376832,401408⟩
noncomputable def cert15368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15368 : PieceCert.flat 12 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board12Data.table 12 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨2867200,2883584,18235392,18251776,376832,401408⟩
theorem cut15369 : split 'X' box15369 = some (box15367, box15368) := by decide +kernel
theorem good15369 : RootGood Board12Data.table 12 box15369 := RootGood.of_split cut15369 good15367 good15368

noncomputable def box15370 : Box := ⟨2867200,2883584,18235392,18251776,401408,425984⟩
noncomputable def cert15370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15370 : PieceCert.flat 12 hs vs cert15370 box15370 = true := by decide +kernel
theorem good15370 : RootGood Board12Data.table 12 box15370 := PieceCert.flat_good hsPart vsPart cert15370 box15370 ok15370

noncomputable def box15371 : Box := ⟨2867200,2883584,18235392,18251776,376832,425984⟩
theorem cut15371 : split 'T' box15371 = some (box15369, box15370) := by decide +kernel
theorem good15371 : RootGood Board12Data.table 12 box15371 := RootGood.of_split cut15371 good15369 good15370

noncomputable def box15372 : Box := ⟨2867200,2883584,18219008,18251776,376832,425984⟩
theorem cut15372 : split 'Y' box15372 = some (box15362, box15371) := by decide +kernel
theorem good15372 : RootGood Board12Data.table 12 box15372 := RootGood.of_split cut15372 good15362 good15371

noncomputable def box15373 : Box := ⟨2850816,2883584,18219008,18251776,376832,425984⟩
theorem cut15373 : split 'X' box15373 = some (box15361, box15372) := by decide +kernel
theorem good15373 : RootGood Board12Data.table 12 box15373 := RootGood.of_split cut15373 good15361 good15372

noncomputable def box15374 : Box := ⟨2850816,2883584,18219008,18251776,327680,425984⟩
theorem cut15374 : split 'T' box15374 = some (box15338, box15373) := by decide +kernel
theorem good15374 : RootGood Board12Data.table 12 box15374 := RootGood.of_split cut15374 good15338 good15373

noncomputable def box15375 : Box := ⟨2850816,2859008,18251776,18268160,327680,352256⟩
noncomputable def cert15375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok15375 : PieceCert.flat 12 hs vs cert15375 box15375 = true := by decide +kernel
theorem good15375 : RootGood Board12Data.table 12 box15375 := PieceCert.flat_good hsPart vsPart cert15375 box15375 ok15375

noncomputable def box15376 : Box := ⟨2859008,2867200,18251776,18268160,327680,352256⟩
noncomputable def cert15376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15376 : PieceCert.flat 12 hs vs cert15376 box15376 = true := by decide +kernel
theorem good15376 : RootGood Board12Data.table 12 box15376 := PieceCert.flat_good hsPart vsPart cert15376 box15376 ok15376

noncomputable def box15377 : Box := ⟨2850816,2867200,18251776,18268160,327680,352256⟩
theorem cut15377 : split 'X' box15377 = some (box15375, box15376) := by decide +kernel
theorem good15377 : RootGood Board12Data.table 12 box15377 := RootGood.of_split cut15377 good15375 good15376

noncomputable def box15378 : Box := ⟨2850816,2867200,18251776,18268160,352256,376832⟩
noncomputable def cert15378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15378 : PieceCert.flat 12 hs vs cert15378 box15378 = true := by decide +kernel
theorem good15378 : RootGood Board12Data.table 12 box15378 := PieceCert.flat_good hsPart vsPart cert15378 box15378 ok15378

noncomputable def box15379 : Box := ⟨2850816,2867200,18251776,18268160,327680,376832⟩
theorem cut15379 : split 'T' box15379 = some (box15377, box15378) := by decide +kernel
theorem good15379 : RootGood Board12Data.table 12 box15379 := RootGood.of_split cut15379 good15377 good15378

noncomputable def box15380 : Box := ⟨2850816,2859008,18268160,18284544,327680,352256⟩
noncomputable def cert15380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15380 : PieceCert.flat 12 hs vs cert15380 box15380 = true := by decide +kernel
theorem good15380 : RootGood Board12Data.table 12 box15380 := PieceCert.flat_good hsPart vsPart cert15380 box15380 ok15380

noncomputable def box15381 : Box := ⟨2859008,2867200,18268160,18284544,327680,352256⟩
noncomputable def cert15381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok15381 : PieceCert.flat 12 hs vs cert15381 box15381 = true := by decide +kernel
theorem good15381 : RootGood Board12Data.table 12 box15381 := PieceCert.flat_good hsPart vsPart cert15381 box15381 ok15381

noncomputable def box15382 : Box := ⟨2850816,2867200,18268160,18284544,327680,352256⟩
theorem cut15382 : split 'X' box15382 = some (box15380, box15381) := by decide +kernel
theorem good15382 : RootGood Board12Data.table 12 box15382 := RootGood.of_split cut15382 good15380 good15381

noncomputable def box15383 : Box := ⟨2850816,2867200,18268160,18284544,352256,376832⟩
noncomputable def cert15383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15383 : PieceCert.flat 12 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board12Data.table 12 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨2850816,2867200,18268160,18284544,327680,376832⟩
theorem cut15384 : split 'T' box15384 = some (box15382, box15383) := by decide +kernel
theorem good15384 : RootGood Board12Data.table 12 box15384 := RootGood.of_split cut15384 good15382 good15383

noncomputable def box15385 : Box := ⟨2850816,2867200,18251776,18284544,327680,376832⟩
theorem cut15385 : split 'Y' box15385 = some (box15379, box15384) := by decide +kernel
theorem good15385 : RootGood Board12Data.table 12 box15385 := RootGood.of_split cut15385 good15379 good15384

noncomputable def box15386 : Box := ⟨2867200,2883584,18251776,18268160,327680,352256⟩
noncomputable def cert15386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15386 : PieceCert.flat 12 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board12Data.table 12 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨2867200,2883584,18251776,18268160,352256,376832⟩
noncomputable def cert15387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15387 : PieceCert.flat 12 hs vs cert15387 box15387 = true := by decide +kernel
theorem good15387 : RootGood Board12Data.table 12 box15387 := PieceCert.flat_good hsPart vsPart cert15387 box15387 ok15387

noncomputable def box15388 : Box := ⟨2867200,2883584,18251776,18268160,327680,376832⟩
theorem cut15388 : split 'T' box15388 = some (box15386, box15387) := by decide +kernel
theorem good15388 : RootGood Board12Data.table 12 box15388 := RootGood.of_split cut15388 good15386 good15387

noncomputable def box15389 : Box := ⟨2867200,2883584,18268160,18284544,327680,352256⟩
noncomputable def cert15389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok15389 : PieceCert.flat 12 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board12Data.table 12 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨2867200,2883584,18268160,18284544,352256,376832⟩
noncomputable def cert15390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15390 : PieceCert.flat 12 hs vs cert15390 box15390 = true := by decide +kernel
theorem good15390 : RootGood Board12Data.table 12 box15390 := PieceCert.flat_good hsPart vsPart cert15390 box15390 ok15390

noncomputable def box15391 : Box := ⟨2867200,2883584,18268160,18284544,327680,376832⟩
theorem cut15391 : split 'T' box15391 = some (box15389, box15390) := by decide +kernel
theorem good15391 : RootGood Board12Data.table 12 box15391 := RootGood.of_split cut15391 good15389 good15390

noncomputable def box15392 : Box := ⟨2867200,2883584,18251776,18284544,327680,376832⟩
theorem cut15392 : split 'Y' box15392 = some (box15388, box15391) := by decide +kernel
theorem good15392 : RootGood Board12Data.table 12 box15392 := RootGood.of_split cut15392 good15388 good15391

noncomputable def box15393 : Box := ⟨2850816,2883584,18251776,18284544,327680,376832⟩
theorem cut15393 : split 'X' box15393 = some (box15385, box15392) := by decide +kernel
theorem good15393 : RootGood Board12Data.table 12 box15393 := RootGood.of_split cut15393 good15385 good15392

noncomputable def box15394 : Box := ⟨2850816,2867200,18251776,18268160,376832,401408⟩
noncomputable def cert15394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15394 : PieceCert.flat 12 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board12Data.table 12 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨2850816,2867200,18251776,18268160,401408,425984⟩
noncomputable def cert15395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15395 : PieceCert.flat 12 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board12Data.table 12 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨2850816,2867200,18251776,18268160,376832,425984⟩
theorem cut15396 : split 'T' box15396 = some (box15394, box15395) := by decide +kernel
theorem good15396 : RootGood Board12Data.table 12 box15396 := RootGood.of_split cut15396 good15394 good15395

noncomputable def box15397 : Box := ⟨2850816,2867200,18268160,18284544,376832,425984⟩
noncomputable def cert15397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15397 : PieceCert.flat 12 hs vs cert15397 box15397 = true := by decide +kernel
theorem good15397 : RootGood Board12Data.table 12 box15397 := PieceCert.flat_good hsPart vsPart cert15397 box15397 ok15397

noncomputable def box15398 : Box := ⟨2850816,2867200,18251776,18284544,376832,425984⟩
theorem cut15398 : split 'Y' box15398 = some (box15396, box15397) := by decide +kernel
theorem good15398 : RootGood Board12Data.table 12 box15398 := RootGood.of_split cut15398 good15396 good15397

noncomputable def box15399 : Box := ⟨2867200,2875392,18251776,18268160,376832,401408⟩
noncomputable def cert15399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15399 : PieceCert.flat 12 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board12Data.table 12 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨2875392,2883584,18251776,18268160,376832,401408⟩
noncomputable def cert15400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15400 : PieceCert.flat 12 hs vs cert15400 box15400 = true := by decide +kernel
theorem good15400 : RootGood Board12Data.table 12 box15400 := PieceCert.flat_good hsPart vsPart cert15400 box15400 ok15400

noncomputable def box15401 : Box := ⟨2867200,2883584,18251776,18268160,376832,401408⟩
theorem cut15401 : split 'X' box15401 = some (box15399, box15400) := by decide +kernel
theorem good15401 : RootGood Board12Data.table 12 box15401 := RootGood.of_split cut15401 good15399 good15400

noncomputable def box15402 : Box := ⟨2867200,2883584,18251776,18268160,401408,425984⟩
noncomputable def cert15402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok15402 : PieceCert.flat 12 hs vs cert15402 box15402 = true := by decide +kernel
theorem good15402 : RootGood Board12Data.table 12 box15402 := PieceCert.flat_good hsPart vsPart cert15402 box15402 ok15402

noncomputable def box15403 : Box := ⟨2867200,2883584,18251776,18268160,376832,425984⟩
theorem cut15403 : split 'T' box15403 = some (box15401, box15402) := by decide +kernel
theorem good15403 : RootGood Board12Data.table 12 box15403 := RootGood.of_split cut15403 good15401 good15402

noncomputable def box15404 : Box := ⟨2867200,2883584,18268160,18284544,376832,425984⟩
noncomputable def cert15404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15404 : PieceCert.flat 12 hs vs cert15404 box15404 = true := by decide +kernel
theorem good15404 : RootGood Board12Data.table 12 box15404 := PieceCert.flat_good hsPart vsPart cert15404 box15404 ok15404

noncomputable def box15405 : Box := ⟨2867200,2883584,18251776,18284544,376832,425984⟩
theorem cut15405 : split 'Y' box15405 = some (box15403, box15404) := by decide +kernel
theorem good15405 : RootGood Board12Data.table 12 box15405 := RootGood.of_split cut15405 good15403 good15404

noncomputable def box15406 : Box := ⟨2850816,2883584,18251776,18284544,376832,425984⟩
theorem cut15406 : split 'X' box15406 = some (box15398, box15405) := by decide +kernel
theorem good15406 : RootGood Board12Data.table 12 box15406 := RootGood.of_split cut15406 good15398 good15405

noncomputable def box15407 : Box := ⟨2850816,2883584,18251776,18284544,327680,425984⟩
theorem cut15407 : split 'T' box15407 = some (box15393, box15406) := by decide +kernel
theorem good15407 : RootGood Board12Data.table 12 box15407 := RootGood.of_split cut15407 good15393 good15406

noncomputable def box15408 : Box := ⟨2850816,2883584,18219008,18284544,327680,425984⟩
theorem cut15408 : split 'Y' box15408 = some (box15374, box15407) := by decide +kernel
theorem good15408 : RootGood Board12Data.table 12 box15408 := RootGood.of_split cut15408 good15374 good15407

noncomputable def box15409 : Box := ⟨2818048,2883584,18219008,18284544,327680,425984⟩
theorem cut15409 : split 'X' box15409 = some (box15315, box15408) := by decide +kernel
theorem good15409 : RootGood Board12Data.table 12 box15409 := RootGood.of_split cut15409 good15315 good15408

noncomputable def box15410 : Box := ⟨2818048,2826240,18219008,18227200,425984,438272⟩
noncomputable def cert15410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15410 : PieceCert.flat 12 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board12Data.table 12 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨2818048,2822144,18219008,18227200,438272,450560⟩
noncomputable def cert15411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15411 : PieceCert.flat 12 hs vs cert15411 box15411 = true := by decide +kernel
theorem good15411 : RootGood Board12Data.table 12 box15411 := PieceCert.flat_good hsPart vsPart cert15411 box15411 ok15411

noncomputable def box15412 : Box := ⟨2822144,2826240,18219008,18227200,438272,450560⟩
noncomputable def cert15412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15412 : PieceCert.flat 12 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board12Data.table 12 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨2818048,2826240,18219008,18227200,438272,450560⟩
theorem cut15413 : split 'X' box15413 = some (box15411, box15412) := by decide +kernel
theorem good15413 : RootGood Board12Data.table 12 box15413 := RootGood.of_split cut15413 good15411 good15412

noncomputable def box15414 : Box := ⟨2818048,2826240,18219008,18227200,425984,450560⟩
theorem cut15414 : split 'T' box15414 = some (box15410, box15413) := by decide +kernel
theorem good15414 : RootGood Board12Data.table 12 box15414 := RootGood.of_split cut15414 good15410 good15413

noncomputable def box15415 : Box := ⟨2818048,2826240,18227200,18235392,425984,450560⟩
noncomputable def cert15415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15415 : PieceCert.flat 12 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board12Data.table 12 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨2818048,2826240,18219008,18235392,425984,450560⟩
theorem cut15416 : split 'Y' box15416 = some (box15414, box15415) := by decide +kernel
theorem good15416 : RootGood Board12Data.table 12 box15416 := RootGood.of_split cut15416 good15414 good15415

noncomputable def box15417 : Box := ⟨2826240,2834432,18219008,18235392,425984,450560⟩
noncomputable def cert15417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15417 : PieceCert.flat 12 hs vs cert15417 box15417 = true := by decide +kernel
theorem good15417 : RootGood Board12Data.table 12 box15417 := PieceCert.flat_good hsPart vsPart cert15417 box15417 ok15417

noncomputable def box15418 : Box := ⟨2818048,2834432,18219008,18235392,425984,450560⟩
theorem cut15418 : split 'X' box15418 = some (box15416, box15417) := by decide +kernel
theorem good15418 : RootGood Board12Data.table 12 box15418 := RootGood.of_split cut15418 good15416 good15417

noncomputable def box15419 : Box := ⟨2818048,2834432,18219008,18235392,450560,475136⟩
noncomputable def cert15419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15419 : PieceCert.flat 12 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board12Data.table 12 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨2818048,2834432,18219008,18235392,425984,475136⟩
theorem cut15420 : split 'T' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board12Data.table 12 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨2818048,2834432,18235392,18251776,425984,475136⟩
noncomputable def cert15421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15421 : PieceCert.flat 12 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board12Data.table 12 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨2818048,2834432,18219008,18251776,425984,475136⟩
theorem cut15422 : split 'Y' box15422 = some (box15420, box15421) := by decide +kernel
theorem good15422 : RootGood Board12Data.table 12 box15422 := RootGood.of_split cut15422 good15420 good15421

noncomputable def box15423 : Box := ⟨2834432,2842624,18219008,18235392,425984,450560⟩
noncomputable def cert15423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15423 : PieceCert.flat 12 hs vs cert15423 box15423 = true := by decide +kernel
theorem good15423 : RootGood Board12Data.table 12 box15423 := PieceCert.flat_good hsPart vsPart cert15423 box15423 ok15423

noncomputable def box15424 : Box := ⟨2842624,2850816,18219008,18235392,425984,450560⟩
noncomputable def cert15424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15424 : PieceCert.flat 12 hs vs cert15424 box15424 = true := by decide +kernel
theorem good15424 : RootGood Board12Data.table 12 box15424 := PieceCert.flat_good hsPart vsPart cert15424 box15424 ok15424

noncomputable def box15425 : Box := ⟨2834432,2850816,18219008,18235392,425984,450560⟩
theorem cut15425 : split 'X' box15425 = some (box15423, box15424) := by decide +kernel
theorem good15425 : RootGood Board12Data.table 12 box15425 := RootGood.of_split cut15425 good15423 good15424

noncomputable def box15426 : Box := ⟨2834432,2850816,18219008,18235392,450560,475136⟩
noncomputable def cert15426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15426 : PieceCert.flat 12 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board12Data.table 12 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨2834432,2850816,18219008,18235392,425984,475136⟩
theorem cut15427 : split 'T' box15427 = some (box15425, box15426) := by decide +kernel
theorem good15427 : RootGood Board12Data.table 12 box15427 := RootGood.of_split cut15427 good15425 good15426

noncomputable def box15428 : Box := ⟨2834432,2850816,18235392,18251776,425984,475136⟩
noncomputable def cert15428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15428 : PieceCert.flat 12 hs vs cert15428 box15428 = true := by decide +kernel
theorem good15428 : RootGood Board12Data.table 12 box15428 := PieceCert.flat_good hsPart vsPart cert15428 box15428 ok15428

noncomputable def box15429 : Box := ⟨2834432,2850816,18219008,18251776,425984,475136⟩
theorem cut15429 : split 'Y' box15429 = some (box15427, box15428) := by decide +kernel
theorem good15429 : RootGood Board12Data.table 12 box15429 := RootGood.of_split cut15429 good15427 good15428

noncomputable def box15430 : Box := ⟨2818048,2850816,18219008,18251776,425984,475136⟩
theorem cut15430 : split 'X' box15430 = some (box15422, box15429) := by decide +kernel
theorem good15430 : RootGood Board12Data.table 12 box15430 := RootGood.of_split cut15430 good15422 good15429

noncomputable def box15431 : Box := ⟨2818048,2850816,18219008,18251776,475136,524288⟩
noncomputable def cert15431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok15431 : PieceCert.flat 12 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board12Data.table 12 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨2818048,2850816,18219008,18251776,425984,524288⟩
theorem cut15432 : split 'T' box15432 = some (box15430, box15431) := by decide +kernel
theorem good15432 : RootGood Board12Data.table 12 box15432 := RootGood.of_split cut15432 good15430 good15431

noncomputable def box15433 : Box := ⟨2818048,2834432,18251776,18284544,425984,475136⟩
noncomputable def cert15433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15433 : PieceCert.flat 12 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board12Data.table 12 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨2834432,2850816,18251776,18284544,425984,475136⟩
noncomputable def cert15434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15434 : PieceCert.flat 12 hs vs cert15434 box15434 = true := by decide +kernel
theorem good15434 : RootGood Board12Data.table 12 box15434 := PieceCert.flat_good hsPart vsPart cert15434 box15434 ok15434

noncomputable def box15435 : Box := ⟨2818048,2850816,18251776,18284544,425984,475136⟩
theorem cut15435 : split 'X' box15435 = some (box15433, box15434) := by decide +kernel
theorem good15435 : RootGood Board12Data.table 12 box15435 := RootGood.of_split cut15435 good15433 good15434

noncomputable def box15436 : Box := ⟨2818048,2850816,18251776,18284544,475136,524288⟩
noncomputable def cert15436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok15436 : PieceCert.flat 12 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board12Data.table 12 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨2818048,2850816,18251776,18284544,425984,524288⟩
theorem cut15437 : split 'T' box15437 = some (box15435, box15436) := by decide +kernel
theorem good15437 : RootGood Board12Data.table 12 box15437 := RootGood.of_split cut15437 good15435 good15436

noncomputable def box15438 : Box := ⟨2818048,2850816,18219008,18284544,425984,524288⟩
theorem cut15438 : split 'Y' box15438 = some (box15432, box15437) := by decide +kernel
theorem good15438 : RootGood Board12Data.table 12 box15438 := RootGood.of_split cut15438 good15432 good15437

noncomputable def box15439 : Box := ⟨2850816,2867200,18219008,18235392,425984,475136⟩
noncomputable def cert15439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15439 : PieceCert.flat 12 hs vs cert15439 box15439 = true := by decide +kernel
theorem good15439 : RootGood Board12Data.table 12 box15439 := PieceCert.flat_good hsPart vsPart cert15439 box15439 ok15439

noncomputable def box15440 : Box := ⟨2850816,2867200,18235392,18251776,425984,475136⟩
noncomputable def cert15440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok15440 : PieceCert.flat 12 hs vs cert15440 box15440 = true := by decide +kernel
theorem good15440 : RootGood Board12Data.table 12 box15440 := PieceCert.flat_good hsPart vsPart cert15440 box15440 ok15440

noncomputable def box15441 : Box := ⟨2850816,2867200,18219008,18251776,425984,475136⟩
theorem cut15441 : split 'Y' box15441 = some (box15439, box15440) := by decide +kernel
theorem good15441 : RootGood Board12Data.table 12 box15441 := RootGood.of_split cut15441 good15439 good15440

noncomputable def box15442 : Box := ⟨2867200,2883584,18219008,18251776,425984,475136⟩
noncomputable def cert15442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLXYLTLLYLTLL"⟩
theorem ok15442 : PieceCert.flat 12 hs vs cert15442 box15442 = true := by decide +kernel
theorem good15442 : RootGood Board12Data.table 12 box15442 := PieceCert.flat_good hsPart vsPart cert15442 box15442 ok15442

noncomputable def box15443 : Box := ⟨2850816,2883584,18219008,18251776,425984,475136⟩
theorem cut15443 : split 'X' box15443 = some (box15441, box15442) := by decide +kernel
theorem good15443 : RootGood Board12Data.table 12 box15443 := RootGood.of_split cut15443 good15441 good15442

noncomputable def box15444 : Box := ⟨2850816,2867200,18219008,18251776,475136,524288⟩
noncomputable def cert15444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok15444 : PieceCert.flat 12 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board12Data.table 12 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨2867200,2883584,18219008,18251776,475136,524288⟩
noncomputable def cert15445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok15445 : PieceCert.flat 12 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board12Data.table 12 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨2850816,2883584,18219008,18251776,475136,524288⟩
theorem cut15446 : split 'X' box15446 = some (box15444, box15445) := by decide +kernel
theorem good15446 : RootGood Board12Data.table 12 box15446 := RootGood.of_split cut15446 good15444 good15445

noncomputable def box15447 : Box := ⟨2850816,2883584,18219008,18251776,425984,524288⟩
theorem cut15447 : split 'T' box15447 = some (box15443, box15446) := by decide +kernel
theorem good15447 : RootGood Board12Data.table 12 box15447 := RootGood.of_split cut15447 good15443 good15446

noncomputable def box15448 : Box := ⟨2850816,2867200,18251776,18284544,425984,475136⟩
noncomputable def cert15448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15448 : PieceCert.flat 12 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board12Data.table 12 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨2867200,2883584,18251776,18268160,425984,475136⟩
noncomputable def cert15449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok15449 : PieceCert.flat 12 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board12Data.table 12 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨2867200,2883584,18268160,18284544,425984,475136⟩
noncomputable def cert15450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15450 : PieceCert.flat 12 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board12Data.table 12 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨2867200,2883584,18251776,18284544,425984,475136⟩
theorem cut15451 : split 'Y' box15451 = some (box15449, box15450) := by decide +kernel
theorem good15451 : RootGood Board12Data.table 12 box15451 := RootGood.of_split cut15451 good15449 good15450

noncomputable def box15452 : Box := ⟨2850816,2883584,18251776,18284544,425984,475136⟩
theorem cut15452 : split 'X' box15452 = some (box15448, box15451) := by decide +kernel
theorem good15452 : RootGood Board12Data.table 12 box15452 := RootGood.of_split cut15452 good15448 good15451

noncomputable def box15453 : Box := ⟨2850816,2883584,18251776,18284544,475136,524288⟩
noncomputable def cert15453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15453 : PieceCert.flat 12 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board12Data.table 12 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨2850816,2883584,18251776,18284544,425984,524288⟩
theorem cut15454 : split 'T' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board12Data.table 12 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨2850816,2883584,18219008,18284544,425984,524288⟩
theorem cut15455 : split 'Y' box15455 = some (box15447, box15454) := by decide +kernel
theorem good15455 : RootGood Board12Data.table 12 box15455 := RootGood.of_split cut15455 good15447 good15454

noncomputable def box15456 : Box := ⟨2818048,2883584,18219008,18284544,425984,524288⟩
theorem cut15456 : split 'X' box15456 = some (box15438, box15455) := by decide +kernel
theorem good15456 : RootGood Board12Data.table 12 box15456 := RootGood.of_split cut15456 good15438 good15455

noncomputable def box15457 : Box := ⟨2818048,2883584,18219008,18284544,327680,524288⟩
theorem cut15457 : split 'T' box15457 = some (box15409, box15456) := by decide +kernel
theorem good15457 : RootGood Board12Data.table 12 box15457 := RootGood.of_split cut15457 good15409 good15456

noncomputable def box15458 : Box := ⟨2818048,2834432,18284544,18300928,327680,352256⟩
noncomputable def cert15458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15458 : PieceCert.flat 12 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board12Data.table 12 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨2818048,2834432,18284544,18300928,352256,376832⟩
noncomputable def cert15459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15459 : PieceCert.flat 12 hs vs cert15459 box15459 = true := by decide +kernel
theorem good15459 : RootGood Board12Data.table 12 box15459 := PieceCert.flat_good hsPart vsPart cert15459 box15459 ok15459

noncomputable def box15460 : Box := ⟨2818048,2834432,18284544,18300928,327680,376832⟩
theorem cut15460 : split 'T' box15460 = some (box15458, box15459) := by decide +kernel
theorem good15460 : RootGood Board12Data.table 12 box15460 := RootGood.of_split cut15460 good15458 good15459

noncomputable def box15461 : Box := ⟨2818048,2834432,18300928,18317312,327680,376832⟩
noncomputable def cert15461 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15461 : PieceCert.flat 12 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board12Data.table 12 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨2818048,2834432,18284544,18317312,327680,376832⟩
theorem cut15462 : split 'Y' box15462 = some (box15460, box15461) := by decide +kernel
theorem good15462 : RootGood Board12Data.table 12 box15462 := RootGood.of_split cut15462 good15460 good15461

noncomputable def box15463 : Box := ⟨2834432,2850816,18284544,18300928,327680,352256⟩
noncomputable def cert15463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15463 : PieceCert.flat 12 hs vs cert15463 box15463 = true := by decide +kernel
theorem good15463 : RootGood Board12Data.table 12 box15463 := PieceCert.flat_good hsPart vsPart cert15463 box15463 ok15463

noncomputable def box15464 : Box := ⟨2834432,2850816,18284544,18300928,352256,376832⟩
noncomputable def cert15464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok15464 : PieceCert.flat 12 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board12Data.table 12 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨2834432,2850816,18284544,18300928,327680,376832⟩
theorem cut15465 : split 'T' box15465 = some (box15463, box15464) := by decide +kernel
theorem good15465 : RootGood Board12Data.table 12 box15465 := RootGood.of_split cut15465 good15463 good15464

noncomputable def box15466 : Box := ⟨2834432,2850816,18300928,18317312,327680,376832⟩
noncomputable def cert15466 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15466 : PieceCert.flat 12 hs vs cert15466 box15466 = true := by decide +kernel
theorem good15466 : RootGood Board12Data.table 12 box15466 := PieceCert.flat_good hsPart vsPart cert15466 box15466 ok15466

noncomputable def box15467 : Box := ⟨2834432,2850816,18284544,18317312,327680,376832⟩
theorem cut15467 : split 'Y' box15467 = some (box15465, box15466) := by decide +kernel
theorem good15467 : RootGood Board12Data.table 12 box15467 := RootGood.of_split cut15467 good15465 good15466

noncomputable def box15468 : Box := ⟨2818048,2850816,18284544,18317312,327680,376832⟩
theorem cut15468 : split 'X' box15468 = some (box15462, box15467) := by decide +kernel
theorem good15468 : RootGood Board12Data.table 12 box15468 := RootGood.of_split cut15468 good15462 good15467

noncomputable def box15469 : Box := ⟨2818048,2834432,18284544,18317312,376832,425984⟩
noncomputable def cert15469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15469 : PieceCert.flat 12 hs vs cert15469 box15469 = true := by decide +kernel
theorem good15469 : RootGood Board12Data.table 12 box15469 := PieceCert.flat_good hsPart vsPart cert15469 box15469 ok15469

noncomputable def box15470 : Box := ⟨2834432,2850816,18284544,18317312,376832,425984⟩
noncomputable def cert15470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15470 : PieceCert.flat 12 hs vs cert15470 box15470 = true := by decide +kernel
theorem good15470 : RootGood Board12Data.table 12 box15470 := PieceCert.flat_good hsPart vsPart cert15470 box15470 ok15470

noncomputable def box15471 : Box := ⟨2818048,2850816,18284544,18317312,376832,425984⟩
theorem cut15471 : split 'X' box15471 = some (box15469, box15470) := by decide +kernel
theorem good15471 : RootGood Board12Data.table 12 box15471 := RootGood.of_split cut15471 good15469 good15470

noncomputable def box15472 : Box := ⟨2818048,2850816,18284544,18317312,327680,425984⟩
theorem cut15472 : split 'T' box15472 = some (box15468, box15471) := by decide +kernel
theorem good15472 : RootGood Board12Data.table 12 box15472 := RootGood.of_split cut15472 good15468 good15471

noncomputable def box15473 : Box := ⟨2818048,2850816,18317312,18350080,327680,425984⟩
noncomputable def cert15473 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15473 : PieceCert.flat 12 hs vs cert15473 box15473 = true := by decide +kernel
theorem good15473 : RootGood Board12Data.table 12 box15473 := PieceCert.flat_good hsPart vsPart cert15473 box15473 ok15473

noncomputable def box15474 : Box := ⟨2818048,2850816,18284544,18350080,327680,425984⟩
theorem cut15474 : split 'Y' box15474 = some (box15472, box15473) := by decide +kernel
theorem good15474 : RootGood Board12Data.table 12 box15474 := RootGood.of_split cut15474 good15472 good15473

noncomputable def box15475 : Box := ⟨2850816,2867200,18284544,18300928,327680,376832⟩
noncomputable def cert15475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15475 : PieceCert.flat 12 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board12Data.table 12 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨2850816,2867200,18300928,18317312,327680,376832⟩
noncomputable def cert15476 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok15476 : PieceCert.flat 12 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board12Data.table 12 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨2850816,2867200,18284544,18317312,327680,376832⟩
theorem cut15477 : split 'Y' box15477 = some (box15475, box15476) := by decide +kernel
theorem good15477 : RootGood Board12Data.table 12 box15477 := RootGood.of_split cut15477 good15475 good15476

noncomputable def box15478 : Box := ⟨2867200,2883584,18284544,18317312,327680,376832⟩
noncomputable def cert15478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLTLL"⟩
theorem ok15478 : PieceCert.flat 12 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board12Data.table 12 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨2850816,2883584,18284544,18317312,327680,376832⟩
theorem cut15479 : split 'X' box15479 = some (box15477, box15478) := by decide +kernel
theorem good15479 : RootGood Board12Data.table 12 box15479 := RootGood.of_split cut15479 good15477 good15478

noncomputable def box15480 : Box := ⟨2850816,2867200,18284544,18317312,376832,425984⟩
noncomputable def cert15480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLL"⟩
theorem ok15480 : PieceCert.flat 12 hs vs cert15480 box15480 = true := by decide +kernel
theorem good15480 : RootGood Board12Data.table 12 box15480 := PieceCert.flat_good hsPart vsPart cert15480 box15480 ok15480

noncomputable def box15481 : Box := ⟨2867200,2883584,18284544,18317312,376832,425984⟩
noncomputable def cert15481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLLL"⟩
theorem ok15481 : PieceCert.flat 12 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board12Data.table 12 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨2850816,2883584,18284544,18317312,376832,425984⟩
theorem cut15482 : split 'X' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board12Data.table 12 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨2850816,2883584,18284544,18317312,327680,425984⟩
theorem cut15483 : split 'T' box15483 = some (box15479, box15482) := by decide +kernel
theorem good15483 : RootGood Board12Data.table 12 box15483 := RootGood.of_split cut15483 good15479 good15482

noncomputable def box15484 : Box := ⟨2850816,2867200,18317312,18350080,327680,376832⟩
noncomputable def cert15484 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok15484 : PieceCert.flat 12 hs vs cert15484 box15484 = true := by decide +kernel
theorem good15484 : RootGood Board12Data.table 12 box15484 := PieceCert.flat_good hsPart vsPart cert15484 box15484 ok15484

noncomputable def box15485 : Box := ⟨2867200,2883584,18317312,18350080,327680,376832⟩
noncomputable def cert15485 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15485 : PieceCert.flat 12 hs vs cert15485 box15485 = true := by decide +kernel
theorem good15485 : RootGood Board12Data.table 12 box15485 := PieceCert.flat_good hsPart vsPart cert15485 box15485 ok15485

noncomputable def box15486 : Box := ⟨2850816,2883584,18317312,18350080,327680,376832⟩
theorem cut15486 : split 'X' box15486 = some (box15484, box15485) := by decide +kernel
theorem good15486 : RootGood Board12Data.table 12 box15486 := RootGood.of_split cut15486 good15484 good15485

noncomputable def box15487 : Box := ⟨2850816,2883584,18317312,18350080,376832,425984⟩
noncomputable def cert15487 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15487 : PieceCert.flat 12 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board12Data.table 12 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨2850816,2883584,18317312,18350080,327680,425984⟩
theorem cut15488 : split 'T' box15488 = some (box15486, box15487) := by decide +kernel
theorem good15488 : RootGood Board12Data.table 12 box15488 := RootGood.of_split cut15488 good15486 good15487

noncomputable def box15489 : Box := ⟨2850816,2883584,18284544,18350080,327680,425984⟩
theorem cut15489 : split 'Y' box15489 = some (box15483, box15488) := by decide +kernel
theorem good15489 : RootGood Board12Data.table 12 box15489 := RootGood.of_split cut15489 good15483 good15488

noncomputable def box15490 : Box := ⟨2818048,2883584,18284544,18350080,327680,425984⟩
theorem cut15490 : split 'X' box15490 = some (box15474, box15489) := by decide +kernel
theorem good15490 : RootGood Board12Data.table 12 box15490 := RootGood.of_split cut15490 good15474 good15489

noncomputable def box15491 : Box := ⟨2818048,2850816,18284544,18317312,425984,524288⟩
noncomputable def cert15491 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15491 : PieceCert.flat 12 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board12Data.table 12 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨2818048,2850816,18317312,18350080,425984,524288⟩
noncomputable def cert15492 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15492 : PieceCert.flat 12 hs vs cert15492 box15492 = true := by decide +kernel
theorem good15492 : RootGood Board12Data.table 12 box15492 := PieceCert.flat_good hsPart vsPart cert15492 box15492 ok15492

noncomputable def box15493 : Box := ⟨2818048,2850816,18284544,18350080,425984,524288⟩
theorem cut15493 : split 'Y' box15493 = some (box15491, box15492) := by decide +kernel
theorem good15493 : RootGood Board12Data.table 12 box15493 := RootGood.of_split cut15493 good15491 good15492

noncomputable def box15494 : Box := ⟨2850816,2867200,18284544,18317312,425984,475136⟩
noncomputable def cert15494 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15494 : PieceCert.flat 12 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board12Data.table 12 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨2867200,2883584,18284544,18317312,425984,475136⟩
noncomputable def cert15495 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok15495 : PieceCert.flat 12 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board12Data.table 12 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨2850816,2883584,18284544,18317312,425984,475136⟩
theorem cut15496 : split 'X' box15496 = some (box15494, box15495) := by decide +kernel
theorem good15496 : RootGood Board12Data.table 12 box15496 := RootGood.of_split cut15496 good15494 good15495

noncomputable def box15497 : Box := ⟨2850816,2883584,18284544,18317312,475136,524288⟩
noncomputable def cert15497 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15497 : PieceCert.flat 12 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board12Data.table 12 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨2850816,2883584,18284544,18317312,425984,524288⟩
theorem cut15498 : split 'T' box15498 = some (box15496, box15497) := by decide +kernel
theorem good15498 : RootGood Board12Data.table 12 box15498 := RootGood.of_split cut15498 good15496 good15497

noncomputable def box15499 : Box := ⟨2850816,2883584,18317312,18350080,425984,524288⟩
noncomputable def cert15499 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15499 : PieceCert.flat 12 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board12Data.table 12 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨2850816,2883584,18284544,18350080,425984,524288⟩
theorem cut15500 : split 'Y' box15500 = some (box15498, box15499) := by decide +kernel
theorem good15500 : RootGood Board12Data.table 12 box15500 := RootGood.of_split cut15500 good15498 good15499

noncomputable def box15501 : Box := ⟨2818048,2883584,18284544,18350080,425984,524288⟩
theorem cut15501 : split 'X' box15501 = some (box15493, box15500) := by decide +kernel
theorem good15501 : RootGood Board12Data.table 12 box15501 := RootGood.of_split cut15501 good15493 good15500

noncomputable def box15502 : Box := ⟨2818048,2883584,18284544,18350080,327680,524288⟩
theorem cut15502 : split 'T' box15502 = some (box15490, box15501) := by decide +kernel
theorem good15502 : RootGood Board12Data.table 12 box15502 := RootGood.of_split cut15502 good15490 good15501

noncomputable def box15503 : Box := ⟨2818048,2883584,18219008,18350080,327680,524288⟩
theorem cut15503 : split 'Y' box15503 = some (box15457, box15502) := by decide +kernel
theorem good15503 : RootGood Board12Data.table 12 box15503 := RootGood.of_split cut15503 good15457 good15502

noncomputable def box15504 : Box := ⟨2752512,2883584,18219008,18350080,327680,524288⟩
theorem cut15504 : split 'X' box15504 = some (box15232, box15503) := by decide +kernel
theorem good15504 : RootGood Board12Data.table 12 box15504 := RootGood.of_split cut15504 good15232 good15503

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_45_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 11, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(22020096, 22544384, 6581140)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)])]
noncomputable def vs : Lines := [(20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 12 39 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 12 24 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,15728640,15990784,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23724032,23855104,15728640,15990784,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23855104,15728640,15990784,524288,917504⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23855104,15728640,15990784,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23855104,15728640,15990784,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23724032,15990784,16252928,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTXLLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23724032,23855104,15990784,16121856,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23724032,23855104,16121856,16252928,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLLYTLXLLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23724032,23855104,15990784,16252928,524288,917504⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23592960,23855104,15990784,16252928,524288,917504⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨23592960,23855104,15990784,16252928,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23855104,15990784,16252928,524288,1310720⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23592960,23855104,15728640,16252928,524288,1310720⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨23855104,24117248,15728640,15990784,524288,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLLLTXLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23855104,24117248,15990784,16252928,524288,1310720⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23855104,24117248,15728640,16252928,524288,1310720⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23592960,24117248,15728640,16252928,524288,1310720⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨23592960,23855104,15728640,15990784,1310720,2097152⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLXYLLLTLXLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23592960,23855104,15990784,16252928,1310720,1703936⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLXYLLLYTLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23592960,23724032,15990784,16121856,1703936,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLXYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23592960,23724032,16121856,16252928,1703936,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLLXYTLLTXYLLLLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23592960,23724032,15990784,16252928,1703936,2097152⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23724032,23855104,15990784,16252928,1703936,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLXYLTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23592960,23855104,15990784,16252928,1703936,2097152⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23592960,23855104,15990784,16252928,1310720,2097152⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨23592960,23855104,15728640,16252928,1310720,2097152⟩
theorem cut25 : split 'Y' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨23855104,24117248,15728640,15990784,1310720,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYLTLLXYLTLLYTLXLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23855104,24117248,15990784,16252928,1310720,1703936⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23855104,24117248,15990784,16252928,1703936,2097152⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23855104,24117248,15990784,16252928,1310720,2097152⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23855104,24117248,15728640,16252928,1310720,2097152⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨23592960,24117248,15728640,16252928,1310720,2097152⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨23592960,24117248,15728640,16252928,524288,2097152⟩
theorem cut32 : split 'T' box32 = some (box16, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good16 good31

theorem top : box32 = rootBox 45 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 30 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_45_30_2

namespace SqPack.T2.Roots12.R_36_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 10, 0, 12, 5, 11, 0, 0, 0, 14, 0, 3, 0, 0, 2, 0, 2, 2, 0, 3, 1, 0, 2, 4, 0, 4, 0, 1, 9, 1, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 10, 0, 1, 11, 0, 16, 0, 0, 4, 0, 3, 1, 0, 0, 0, 4, 0, 3, 0, 0, 1, 0, 3, 0, 5, 1, 0, 1, 0, 2, 6, 0, 0, 0, 0, 1, 1, 2, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 10, 0, 14]
noncomputable def hs : Lines := [(4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)])]
noncomputable def vs : Lines := [(15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22544384, [(7864320, 8388608, 6756860)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLLTXYLLYTLLTLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19136512,19398656,7864320,8126464,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19136512,19398656,8126464,8388608,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19136512,19398656,7864320,8388608,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18874368,19398656,7864320,8388608,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨18874368,19136512,7864320,8388608,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19136512,19398656,7864320,8126464,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19136512,19398656,8126464,8388608,4980736,5373952⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19136512,19398656,8126464,8388608,5373952,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19136512,19398656,8126464,8388608,4980736,5767168⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19136512,19398656,7864320,8388608,4980736,5767168⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨18874368,19398656,7864320,8388608,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨18874368,19398656,7864320,8388608,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨18874368,19136512,7864320,8388608,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19136512,19398656,7864320,8388608,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLTLLXLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18874368,19398656,7864320,8388608,5767168,6553600⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18874368,19136512,7864320,8388608,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19136512,19398656,7864320,8388608,6553600,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXLYLLXYLLYLLTXLYLTLLXLYLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18874368,19398656,7864320,8388608,6553600,7340032⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18874368,19398656,7864320,8388608,5767168,7340032⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨18874368,19398656,7864320,8388608,4194304,7340032⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good12 good19

theorem top : box20 = rootBox 36 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 15 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T2.Roots12.R_36_15_4

namespace SqPack.T2.Roots12.R_6_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 8, 7, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8]
noncomputable def vGaps : List ℕ := [8, 11, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 13 2 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 5 11 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTXYLTXEYLLLLLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3407872,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTXYLTLLLXEYLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3407872,8126464,8388608,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXEYTLLLXEYLLYLTXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3407872,8126464,8388608,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨3145728,3407872,7864320,8388608,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨3407872,3670016,7864320,8388608,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLLLXYLTXLLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3145728,3670016,7864320,8388608,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨3145728,3407872,7864320,8388608,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTXLYLLLLTXEYTXYLLLLTLLXEYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3407872,3670016,7864320,8388608,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLLXYLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3145728,3670016,7864320,8388608,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3145728,3670016,7864320,8388608,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨3145728,3670016,7864320,8388608,3145728,4194304⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTXLLLTXLLXLYLLXEYTLLTXYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3145728,3670016,7864320,8388608,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

theorem top : box12 = rootBox 6 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 15 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_6_15_3

namespace SqPack.T2.Roots12.R_50_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 3, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (3670016, [(28311552, 28835840, 9532550)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5767168, [(23592960, 24117248, 10557720)])]
noncomputable def vs : Lines := [(23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(1572864, 2097152, 17357450)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(2621440, 3145728, 5619530)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 5 44 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 45 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 50 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_50_7_2

namespace SqPack.T2.Roots12.R_36_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 9, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 14, 0, 1]
noncomputable def vGaps : List ℕ := [3, 7, 5, 1, 0, 5, 0, 0, 6, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)])]
noncomputable def vs : Lines := [(16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6815744, 7340032, 15546750)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(4718592, 5242880, 125596380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 11 6 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_36_9_4

namespace SqPack.T2.Roots12.R_9_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 9, 0, 10, 10, 10, 9, 0]
noncomputable def vGaps : List ℕ := [2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 10]
noncomputable def hs : Lines := [(19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 57642540)]), (4194304, [(24117248, 24641536, 51576520)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 7 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,22020096,22544384,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 42 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_42_2

namespace SqPack.T2.Roots12.R_17_10_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 50]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11534336, 12058624, 240900710)]), (7864320, [(9437184, 9961472, 334018210)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 414208560)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 7 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 3 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,5242880,5767168,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 10 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 10 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_10_3
