import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12911 : Box := ⟨28868608,28872704,2949120,2953216,131072,137216⟩
noncomputable def cert12911 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12911 : PieceCert.flat 12 hs vs cert12911 box12911 = true := by decide +kernel
theorem good12911 : RootGood Board12Data.table 12 box12911 := PieceCert.flat_good hsPart vsPart cert12911 box12911 ok12911

noncomputable def box12912 : Box := ⟨28868608,28872704,2949120,2953216,137216,143360⟩
noncomputable def cert12912 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12912 : PieceCert.flat 12 hs vs cert12912 box12912 = true := by decide +kernel
theorem good12912 : RootGood Board12Data.table 12 box12912 := PieceCert.flat_good hsPart vsPart cert12912 box12912 ok12912

noncomputable def box12913 : Box := ⟨28868608,28872704,2949120,2953216,131072,143360⟩
theorem cut12913 : split 'T' box12913 = some (box12911, box12912) := by decide +kernel
theorem good12913 : RootGood Board12Data.table 12 box12913 := RootGood.of_split cut12913 good12911 good12912

noncomputable def box12914 : Box := ⟨28868608,28870656,2953216,2957312,131072,137216⟩
noncomputable def cert12914 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12914 : PieceCert.flat 12 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board12Data.table 12 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨28870656,28872704,2953216,2957312,131072,137216⟩
noncomputable def cert12915 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok12915 : PieceCert.flat 12 hs vs cert12915 box12915 = true := by decide +kernel
theorem good12915 : RootGood Board12Data.table 12 box12915 := PieceCert.flat_good hsPart vsPart cert12915 box12915 ok12915

noncomputable def box12916 : Box := ⟨28868608,28872704,2953216,2957312,131072,137216⟩
theorem cut12916 : split 'X' box12916 = some (box12914, box12915) := by decide +kernel
theorem good12916 : RootGood Board12Data.table 12 box12916 := RootGood.of_split cut12916 good12914 good12915

noncomputable def box12917 : Box := ⟨28868608,28872704,2953216,2957312,137216,143360⟩
noncomputable def cert12917 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12917 : PieceCert.flat 12 hs vs cert12917 box12917 = true := by decide +kernel
theorem good12917 : RootGood Board12Data.table 12 box12917 := PieceCert.flat_good hsPart vsPart cert12917 box12917 ok12917

noncomputable def box12918 : Box := ⟨28868608,28872704,2953216,2957312,131072,143360⟩
theorem cut12918 : split 'T' box12918 = some (box12916, box12917) := by decide +kernel
theorem good12918 : RootGood Board12Data.table 12 box12918 := RootGood.of_split cut12918 good12916 good12917

noncomputable def box12919 : Box := ⟨28868608,28872704,2949120,2957312,131072,143360⟩
theorem cut12919 : split 'Y' box12919 = some (box12913, box12918) := by decide +kernel
theorem good12919 : RootGood Board12Data.table 12 box12919 := RootGood.of_split cut12919 good12913 good12918

noncomputable def box12920 : Box := ⟨28872704,28876800,2949120,2957312,131072,143360⟩
noncomputable def cert12920 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12920 : PieceCert.flat 12 hs vs cert12920 box12920 = true := by decide +kernel
theorem good12920 : RootGood Board12Data.table 12 box12920 := PieceCert.flat_good hsPart vsPart cert12920 box12920 ok12920

noncomputable def box12921 : Box := ⟨28868608,28876800,2949120,2957312,131072,143360⟩
theorem cut12921 : split 'X' box12921 = some (box12919, box12920) := by decide +kernel
theorem good12921 : RootGood Board12Data.table 12 box12921 := RootGood.of_split cut12921 good12919 good12920

noncomputable def box12922 : Box := ⟨28868608,28872704,2949120,2953216,143360,155648⟩
noncomputable def cert12922 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12922 : PieceCert.flat 12 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board12Data.table 12 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨28868608,28872704,2953216,2957312,143360,155648⟩
noncomputable def cert12923 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12923 : PieceCert.flat 12 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board12Data.table 12 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨28868608,28872704,2949120,2957312,143360,155648⟩
theorem cut12924 : split 'Y' box12924 = some (box12922, box12923) := by decide +kernel
theorem good12924 : RootGood Board12Data.table 12 box12924 := RootGood.of_split cut12924 good12922 good12923

noncomputable def box12925 : Box := ⟨28872704,28874752,2949120,2953216,143360,149504⟩
noncomputable def cert12925 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12925 : PieceCert.flat 12 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board12Data.table 12 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨28874752,28876800,2949120,2951168,143360,149504⟩
noncomputable def cert12926 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok12926 : PieceCert.flat 12 hs vs cert12926 box12926 = true := by decide +kernel
theorem good12926 : RootGood Board12Data.table 12 box12926 := PieceCert.flat_good hsPart vsPart cert12926 box12926 ok12926

noncomputable def box12927 : Box := ⟨28874752,28876800,2951168,2953216,143360,149504⟩
noncomputable def cert12927 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12927 : PieceCert.flat 12 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board12Data.table 12 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨28874752,28876800,2949120,2953216,143360,149504⟩
theorem cut12928 : split 'Y' box12928 = some (box12926, box12927) := by decide +kernel
theorem good12928 : RootGood Board12Data.table 12 box12928 := RootGood.of_split cut12928 good12926 good12927

noncomputable def box12929 : Box := ⟨28872704,28876800,2949120,2953216,143360,149504⟩
theorem cut12929 : split 'X' box12929 = some (box12925, box12928) := by decide +kernel
theorem good12929 : RootGood Board12Data.table 12 box12929 := RootGood.of_split cut12929 good12925 good12928

noncomputable def box12930 : Box := ⟨28872704,28876800,2949120,2953216,149504,155648⟩
noncomputable def cert12930 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12930 : PieceCert.flat 12 hs vs cert12930 box12930 = true := by decide +kernel
theorem good12930 : RootGood Board12Data.table 12 box12930 := PieceCert.flat_good hsPart vsPart cert12930 box12930 ok12930

noncomputable def box12931 : Box := ⟨28872704,28876800,2949120,2953216,143360,155648⟩
theorem cut12931 : split 'T' box12931 = some (box12929, box12930) := by decide +kernel
theorem good12931 : RootGood Board12Data.table 12 box12931 := RootGood.of_split cut12931 good12929 good12930

noncomputable def box12932 : Box := ⟨28872704,28874752,2953216,2957312,143360,149504⟩
noncomputable def cert12932 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12932 : PieceCert.flat 12 hs vs cert12932 box12932 = true := by decide +kernel
theorem good12932 : RootGood Board12Data.table 12 box12932 := PieceCert.flat_good hsPart vsPart cert12932 box12932 ok12932

noncomputable def box12933 : Box := ⟨28874752,28876800,2953216,2955264,143360,149504⟩
noncomputable def cert12933 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12933 : PieceCert.flat 12 hs vs cert12933 box12933 = true := by decide +kernel
theorem good12933 : RootGood Board12Data.table 12 box12933 := PieceCert.flat_good hsPart vsPart cert12933 box12933 ok12933

noncomputable def box12934 : Box := ⟨28874752,28876800,2955264,2957312,143360,149504⟩
noncomputable def cert12934 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12934 : PieceCert.flat 12 hs vs cert12934 box12934 = true := by decide +kernel
theorem good12934 : RootGood Board12Data.table 12 box12934 := PieceCert.flat_good hsPart vsPart cert12934 box12934 ok12934

noncomputable def box12935 : Box := ⟨28874752,28876800,2953216,2957312,143360,149504⟩
theorem cut12935 : split 'Y' box12935 = some (box12933, box12934) := by decide +kernel
theorem good12935 : RootGood Board12Data.table 12 box12935 := RootGood.of_split cut12935 good12933 good12934

noncomputable def box12936 : Box := ⟨28872704,28876800,2953216,2957312,143360,149504⟩
theorem cut12936 : split 'X' box12936 = some (box12932, box12935) := by decide +kernel
theorem good12936 : RootGood Board12Data.table 12 box12936 := RootGood.of_split cut12936 good12932 good12935

noncomputable def box12937 : Box := ⟨28872704,28876800,2953216,2957312,149504,155648⟩
noncomputable def cert12937 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12937 : PieceCert.flat 12 hs vs cert12937 box12937 = true := by decide +kernel
theorem good12937 : RootGood Board12Data.table 12 box12937 := PieceCert.flat_good hsPart vsPart cert12937 box12937 ok12937

noncomputable def box12938 : Box := ⟨28872704,28876800,2953216,2957312,143360,155648⟩
theorem cut12938 : split 'T' box12938 = some (box12936, box12937) := by decide +kernel
theorem good12938 : RootGood Board12Data.table 12 box12938 := RootGood.of_split cut12938 good12936 good12937

noncomputable def box12939 : Box := ⟨28872704,28876800,2949120,2957312,143360,155648⟩
theorem cut12939 : split 'Y' box12939 = some (box12931, box12938) := by decide +kernel
theorem good12939 : RootGood Board12Data.table 12 box12939 := RootGood.of_split cut12939 good12931 good12938

noncomputable def box12940 : Box := ⟨28868608,28876800,2949120,2957312,143360,155648⟩
theorem cut12940 : split 'X' box12940 = some (box12924, box12939) := by decide +kernel
theorem good12940 : RootGood Board12Data.table 12 box12940 := RootGood.of_split cut12940 good12924 good12939

noncomputable def box12941 : Box := ⟨28868608,28876800,2949120,2957312,131072,155648⟩
theorem cut12941 : split 'T' box12941 = some (box12921, box12940) := by decide +kernel
theorem good12941 : RootGood Board12Data.table 12 box12941 := RootGood.of_split cut12941 good12921 good12940

noncomputable def box12942 : Box := ⟨28868608,28872704,2957312,2961408,131072,137216⟩
noncomputable def cert12942 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok12942 : PieceCert.flat 12 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board12Data.table 12 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨28868608,28872704,2957312,2961408,137216,143360⟩
noncomputable def cert12943 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12943 : PieceCert.flat 12 hs vs cert12943 box12943 = true := by decide +kernel
theorem good12943 : RootGood Board12Data.table 12 box12943 := PieceCert.flat_good hsPart vsPart cert12943 box12943 ok12943

noncomputable def box12944 : Box := ⟨28868608,28872704,2957312,2961408,131072,143360⟩
theorem cut12944 : split 'T' box12944 = some (box12942, box12943) := by decide +kernel
theorem good12944 : RootGood Board12Data.table 12 box12944 := RootGood.of_split cut12944 good12942 good12943

noncomputable def box12945 : Box := ⟨28868608,28872704,2961408,2965504,131072,137216⟩
noncomputable def cert12945 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12945 : PieceCert.flat 12 hs vs cert12945 box12945 = true := by decide +kernel
theorem good12945 : RootGood Board12Data.table 12 box12945 := PieceCert.flat_good hsPart vsPart cert12945 box12945 ok12945

noncomputable def box12946 : Box := ⟨28868608,28872704,2961408,2965504,137216,143360⟩
noncomputable def cert12946 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12946 : PieceCert.flat 12 hs vs cert12946 box12946 = true := by decide +kernel
theorem good12946 : RootGood Board12Data.table 12 box12946 := PieceCert.flat_good hsPart vsPart cert12946 box12946 ok12946

noncomputable def box12947 : Box := ⟨28868608,28872704,2961408,2965504,131072,143360⟩
theorem cut12947 : split 'T' box12947 = some (box12945, box12946) := by decide +kernel
theorem good12947 : RootGood Board12Data.table 12 box12947 := RootGood.of_split cut12947 good12945 good12946

noncomputable def box12948 : Box := ⟨28868608,28872704,2957312,2965504,131072,143360⟩
theorem cut12948 : split 'Y' box12948 = some (box12944, box12947) := by decide +kernel
theorem good12948 : RootGood Board12Data.table 12 box12948 := RootGood.of_split cut12948 good12944 good12947

noncomputable def box12949 : Box := ⟨28872704,28876800,2957312,2961408,131072,143360⟩
noncomputable def cert12949 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYTLLTXLLLL"⟩
theorem ok12949 : PieceCert.flat 12 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board12Data.table 12 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨28872704,28876800,2961408,2965504,131072,137216⟩
noncomputable def cert12950 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12950 : PieceCert.flat 12 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board12Data.table 12 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨28872704,28874752,2961408,2963456,137216,143360⟩
noncomputable def cert12951 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12951 : PieceCert.flat 12 hs vs cert12951 box12951 = true := by decide +kernel
theorem good12951 : RootGood Board12Data.table 12 box12951 := PieceCert.flat_good hsPart vsPart cert12951 box12951 ok12951

noncomputable def box12952 : Box := ⟨28872704,28874752,2963456,2965504,137216,143360⟩
noncomputable def cert12952 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12952 : PieceCert.flat 12 hs vs cert12952 box12952 = true := by decide +kernel
theorem good12952 : RootGood Board12Data.table 12 box12952 := PieceCert.flat_good hsPart vsPart cert12952 box12952 ok12952

noncomputable def box12953 : Box := ⟨28872704,28874752,2961408,2965504,137216,143360⟩
theorem cut12953 : split 'Y' box12953 = some (box12951, box12952) := by decide +kernel
theorem good12953 : RootGood Board12Data.table 12 box12953 := RootGood.of_split cut12953 good12951 good12952

noncomputable def box12954 : Box := ⟨28874752,28876800,2961408,2965504,137216,143360⟩
noncomputable def cert12954 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12954 : PieceCert.flat 12 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board12Data.table 12 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨28872704,28876800,2961408,2965504,137216,143360⟩
theorem cut12955 : split 'X' box12955 = some (box12953, box12954) := by decide +kernel
theorem good12955 : RootGood Board12Data.table 12 box12955 := RootGood.of_split cut12955 good12953 good12954

noncomputable def box12956 : Box := ⟨28872704,28876800,2961408,2965504,131072,143360⟩
theorem cut12956 : split 'T' box12956 = some (box12950, box12955) := by decide +kernel
theorem good12956 : RootGood Board12Data.table 12 box12956 := RootGood.of_split cut12956 good12950 good12955

noncomputable def box12957 : Box := ⟨28872704,28876800,2957312,2965504,131072,143360⟩
theorem cut12957 : split 'Y' box12957 = some (box12949, box12956) := by decide +kernel
theorem good12957 : RootGood Board12Data.table 12 box12957 := RootGood.of_split cut12957 good12949 good12956

noncomputable def box12958 : Box := ⟨28868608,28876800,2957312,2965504,131072,143360⟩
theorem cut12958 : split 'X' box12958 = some (box12948, box12957) := by decide +kernel
theorem good12958 : RootGood Board12Data.table 12 box12958 := RootGood.of_split cut12958 good12948 good12957

noncomputable def box12959 : Box := ⟨28868608,28872704,2957312,2961408,143360,155648⟩
noncomputable def cert12959 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12959 : PieceCert.flat 12 hs vs cert12959 box12959 = true := by decide +kernel
theorem good12959 : RootGood Board12Data.table 12 box12959 := PieceCert.flat_good hsPart vsPart cert12959 box12959 ok12959

noncomputable def box12960 : Box := ⟨28868608,28872704,2961408,2965504,143360,155648⟩
noncomputable def cert12960 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12960 : PieceCert.flat 12 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board12Data.table 12 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨28868608,28872704,2957312,2965504,143360,155648⟩
theorem cut12961 : split 'Y' box12961 = some (box12959, box12960) := by decide +kernel
theorem good12961 : RootGood Board12Data.table 12 box12961 := RootGood.of_split cut12961 good12959 good12960

noncomputable def box12962 : Box := ⟨28872704,28874752,2957312,2961408,143360,149504⟩
noncomputable def cert12962 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12962 : PieceCert.flat 12 hs vs cert12962 box12962 = true := by decide +kernel
theorem good12962 : RootGood Board12Data.table 12 box12962 := PieceCert.flat_good hsPart vsPart cert12962 box12962 ok12962

noncomputable def box12963 : Box := ⟨28874752,28876800,2957312,2961408,143360,149504⟩
noncomputable def cert12963 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12963 : PieceCert.flat 12 hs vs cert12963 box12963 = true := by decide +kernel
theorem good12963 : RootGood Board12Data.table 12 box12963 := PieceCert.flat_good hsPart vsPart cert12963 box12963 ok12963

noncomputable def box12964 : Box := ⟨28872704,28876800,2957312,2961408,143360,149504⟩
theorem cut12964 : split 'X' box12964 = some (box12962, box12963) := by decide +kernel
theorem good12964 : RootGood Board12Data.table 12 box12964 := RootGood.of_split cut12964 good12962 good12963

noncomputable def box12965 : Box := ⟨28872704,28876800,2957312,2961408,149504,155648⟩
noncomputable def cert12965 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12965 : PieceCert.flat 12 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board12Data.table 12 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨28872704,28876800,2957312,2961408,143360,155648⟩
theorem cut12966 : split 'T' box12966 = some (box12964, box12965) := by decide +kernel
theorem good12966 : RootGood Board12Data.table 12 box12966 := RootGood.of_split cut12966 good12964 good12965

noncomputable def box12967 : Box := ⟨28872704,28874752,2961408,2965504,143360,149504⟩
noncomputable def cert12967 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12967 : PieceCert.flat 12 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board12Data.table 12 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨28874752,28876800,2961408,2965504,143360,149504⟩
noncomputable def cert12968 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12968 : PieceCert.flat 12 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board12Data.table 12 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨28872704,28876800,2961408,2965504,143360,149504⟩
theorem cut12969 : split 'X' box12969 = some (box12967, box12968) := by decide +kernel
theorem good12969 : RootGood Board12Data.table 12 box12969 := RootGood.of_split cut12969 good12967 good12968

noncomputable def box12970 : Box := ⟨28872704,28876800,2961408,2965504,149504,155648⟩
noncomputable def cert12970 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12970 : PieceCert.flat 12 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board12Data.table 12 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨28872704,28876800,2961408,2965504,143360,155648⟩
theorem cut12971 : split 'T' box12971 = some (box12969, box12970) := by decide +kernel
theorem good12971 : RootGood Board12Data.table 12 box12971 := RootGood.of_split cut12971 good12969 good12970

noncomputable def box12972 : Box := ⟨28872704,28876800,2957312,2965504,143360,155648⟩
theorem cut12972 : split 'Y' box12972 = some (box12966, box12971) := by decide +kernel
theorem good12972 : RootGood Board12Data.table 12 box12972 := RootGood.of_split cut12972 good12966 good12971

noncomputable def box12973 : Box := ⟨28868608,28876800,2957312,2965504,143360,155648⟩
theorem cut12973 : split 'X' box12973 = some (box12961, box12972) := by decide +kernel
theorem good12973 : RootGood Board12Data.table 12 box12973 := RootGood.of_split cut12973 good12961 good12972

noncomputable def box12974 : Box := ⟨28868608,28876800,2957312,2965504,131072,155648⟩
theorem cut12974 : split 'T' box12974 = some (box12958, box12973) := by decide +kernel
theorem good12974 : RootGood Board12Data.table 12 box12974 := RootGood.of_split cut12974 good12958 good12973

noncomputable def box12975 : Box := ⟨28868608,28876800,2949120,2965504,131072,155648⟩
theorem cut12975 : split 'Y' box12975 = some (box12941, box12974) := by decide +kernel
theorem good12975 : RootGood Board12Data.table 12 box12975 := RootGood.of_split cut12975 good12941 good12974

noncomputable def box12976 : Box := ⟨28876800,28884992,2949120,2957312,131072,143360⟩
noncomputable def cert12976 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12976 : PieceCert.flat 12 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board12Data.table 12 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨28876800,28880896,2949120,2957312,143360,155648⟩
noncomputable def cert12977 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12977 : PieceCert.flat 12 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board12Data.table 12 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨28880896,28884992,2949120,2957312,143360,155648⟩
noncomputable def cert12978 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12978 : PieceCert.flat 12 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board12Data.table 12 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨28876800,28884992,2949120,2957312,143360,155648⟩
theorem cut12979 : split 'X' box12979 = some (box12977, box12978) := by decide +kernel
theorem good12979 : RootGood Board12Data.table 12 box12979 := RootGood.of_split cut12979 good12977 good12978

noncomputable def box12980 : Box := ⟨28876800,28884992,2949120,2957312,131072,155648⟩
theorem cut12980 : split 'T' box12980 = some (box12976, box12979) := by decide +kernel
theorem good12980 : RootGood Board12Data.table 12 box12980 := RootGood.of_split cut12980 good12976 good12979

noncomputable def box12981 : Box := ⟨28876800,28884992,2957312,2965504,131072,143360⟩
noncomputable def cert12981 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12981 : PieceCert.flat 12 hs vs cert12981 box12981 = true := by decide +kernel
theorem good12981 : RootGood Board12Data.table 12 box12981 := PieceCert.flat_good hsPart vsPart cert12981 box12981 ok12981

noncomputable def box12982 : Box := ⟨28876800,28880896,2957312,2965504,143360,155648⟩
noncomputable def cert12982 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12982 : PieceCert.flat 12 hs vs cert12982 box12982 = true := by decide +kernel
theorem good12982 : RootGood Board12Data.table 12 box12982 := PieceCert.flat_good hsPart vsPart cert12982 box12982 ok12982

noncomputable def box12983 : Box := ⟨28880896,28884992,2957312,2965504,143360,155648⟩
noncomputable def cert12983 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12983 : PieceCert.flat 12 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board12Data.table 12 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨28876800,28884992,2957312,2965504,143360,155648⟩
theorem cut12984 : split 'X' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board12Data.table 12 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨28876800,28884992,2957312,2965504,131072,155648⟩
theorem cut12985 : split 'T' box12985 = some (box12981, box12984) := by decide +kernel
theorem good12985 : RootGood Board12Data.table 12 box12985 := RootGood.of_split cut12985 good12981 good12984

noncomputable def box12986 : Box := ⟨28876800,28884992,2949120,2965504,131072,155648⟩
theorem cut12986 : split 'Y' box12986 = some (box12980, box12985) := by decide +kernel
theorem good12986 : RootGood Board12Data.table 12 box12986 := RootGood.of_split cut12986 good12980 good12985

noncomputable def box12987 : Box := ⟨28868608,28884992,2949120,2965504,131072,155648⟩
theorem cut12987 : split 'X' box12987 = some (box12975, box12986) := by decide +kernel
theorem good12987 : RootGood Board12Data.table 12 box12987 := RootGood.of_split cut12987 good12975 good12986

noncomputable def box12988 : Box := ⟨28868608,28872704,2949120,2953216,155648,167936⟩
noncomputable def cert12988 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok12988 : PieceCert.flat 12 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board12Data.table 12 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨28868608,28872704,2953216,2957312,155648,167936⟩
noncomputable def cert12989 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYLTXLLLL"⟩
theorem ok12989 : PieceCert.flat 12 hs vs cert12989 box12989 = true := by decide +kernel
theorem good12989 : RootGood Board12Data.table 12 box12989 := PieceCert.flat_good hsPart vsPart cert12989 box12989 ok12989

noncomputable def box12990 : Box := ⟨28868608,28872704,2949120,2957312,155648,167936⟩
theorem cut12990 : split 'Y' box12990 = some (box12988, box12989) := by decide +kernel
theorem good12990 : RootGood Board12Data.table 12 box12990 := RootGood.of_split cut12990 good12988 good12989

noncomputable def box12991 : Box := ⟨28872704,28876800,2949120,2953216,155648,167936⟩
noncomputable def cert12991 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok12991 : PieceCert.flat 12 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board12Data.table 12 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨28872704,28876800,2953216,2957312,155648,167936⟩
noncomputable def cert12992 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok12992 : PieceCert.flat 12 hs vs cert12992 box12992 = true := by decide +kernel
theorem good12992 : RootGood Board12Data.table 12 box12992 := PieceCert.flat_good hsPart vsPart cert12992 box12992 ok12992

noncomputable def box12993 : Box := ⟨28872704,28876800,2949120,2957312,155648,167936⟩
theorem cut12993 : split 'Y' box12993 = some (box12991, box12992) := by decide +kernel
theorem good12993 : RootGood Board12Data.table 12 box12993 := RootGood.of_split cut12993 good12991 good12992

noncomputable def box12994 : Box := ⟨28868608,28876800,2949120,2957312,155648,167936⟩
theorem cut12994 : split 'X' box12994 = some (box12990, box12993) := by decide +kernel
theorem good12994 : RootGood Board12Data.table 12 box12994 := RootGood.of_split cut12994 good12990 good12993

noncomputable def box12995 : Box := ⟨28868608,28872704,2949120,2953216,167936,180224⟩
noncomputable def cert12995 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12995 : PieceCert.flat 12 hs vs cert12995 box12995 = true := by decide +kernel
theorem good12995 : RootGood Board12Data.table 12 box12995 := PieceCert.flat_good hsPart vsPart cert12995 box12995 ok12995

noncomputable def box12996 : Box := ⟨28868608,28872704,2953216,2957312,167936,180224⟩
noncomputable def cert12996 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok12996 : PieceCert.flat 12 hs vs cert12996 box12996 = true := by decide +kernel
theorem good12996 : RootGood Board12Data.table 12 box12996 := PieceCert.flat_good hsPart vsPart cert12996 box12996 ok12996

noncomputable def box12997 : Box := ⟨28868608,28872704,2949120,2957312,167936,180224⟩
theorem cut12997 : split 'Y' box12997 = some (box12995, box12996) := by decide +kernel
theorem good12997 : RootGood Board12Data.table 12 box12997 := RootGood.of_split cut12997 good12995 good12996

noncomputable def box12998 : Box := ⟨28872704,28876800,2949120,2957312,167936,180224⟩
noncomputable def cert12998 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok12998 : PieceCert.flat 12 hs vs cert12998 box12998 = true := by decide +kernel
theorem good12998 : RootGood Board12Data.table 12 box12998 := PieceCert.flat_good hsPart vsPart cert12998 box12998 ok12998

noncomputable def box12999 : Box := ⟨28868608,28876800,2949120,2957312,167936,180224⟩
theorem cut12999 : split 'X' box12999 = some (box12997, box12998) := by decide +kernel
theorem good12999 : RootGood Board12Data.table 12 box12999 := RootGood.of_split cut12999 good12997 good12998

noncomputable def box13000 : Box := ⟨28868608,28876800,2949120,2957312,155648,180224⟩
theorem cut13000 : split 'T' box13000 = some (box12994, box12999) := by decide +kernel
theorem good13000 : RootGood Board12Data.table 12 box13000 := RootGood.of_split cut13000 good12994 good12999

noncomputable def box13001 : Box := ⟨28868608,28872704,2957312,2961408,155648,161792⟩
noncomputable def cert13001 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13001 : PieceCert.flat 12 hs vs cert13001 box13001 = true := by decide +kernel
theorem good13001 : RootGood Board12Data.table 12 box13001 := PieceCert.flat_good hsPart vsPart cert13001 box13001 ok13001

noncomputable def box13002 : Box := ⟨28868608,28872704,2957312,2961408,161792,167936⟩
noncomputable def cert13002 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13002 : PieceCert.flat 12 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board12Data.table 12 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨28868608,28872704,2957312,2961408,155648,167936⟩
theorem cut13003 : split 'T' box13003 = some (box13001, box13002) := by decide +kernel
theorem good13003 : RootGood Board12Data.table 12 box13003 := RootGood.of_split cut13003 good13001 good13002

noncomputable def box13004 : Box := ⟨28868608,28872704,2961408,2965504,155648,161792⟩
noncomputable def cert13004 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13004 : PieceCert.flat 12 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board12Data.table 12 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨28868608,28872704,2961408,2965504,161792,167936⟩
noncomputable def cert13005 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13005 : PieceCert.flat 12 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board12Data.table 12 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨28868608,28872704,2961408,2965504,155648,167936⟩
theorem cut13006 : split 'T' box13006 = some (box13004, box13005) := by decide +kernel
theorem good13006 : RootGood Board12Data.table 12 box13006 := RootGood.of_split cut13006 good13004 good13005

noncomputable def box13007 : Box := ⟨28868608,28872704,2957312,2965504,155648,167936⟩
theorem cut13007 : split 'Y' box13007 = some (box13003, box13006) := by decide +kernel
theorem good13007 : RootGood Board12Data.table 12 box13007 := RootGood.of_split cut13007 good13003 good13006

noncomputable def box13008 : Box := ⟨28872704,28876800,2957312,2961408,155648,167936⟩
noncomputable def cert13008 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13008 : PieceCert.flat 12 hs vs cert13008 box13008 = true := by decide +kernel
theorem good13008 : RootGood Board12Data.table 12 box13008 := PieceCert.flat_good hsPart vsPart cert13008 box13008 ok13008

noncomputable def box13009 : Box := ⟨28872704,28876800,2961408,2965504,155648,167936⟩
noncomputable def cert13009 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13009 : PieceCert.flat 12 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board12Data.table 12 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨28872704,28876800,2957312,2965504,155648,167936⟩
theorem cut13010 : split 'Y' box13010 = some (box13008, box13009) := by decide +kernel
theorem good13010 : RootGood Board12Data.table 12 box13010 := RootGood.of_split cut13010 good13008 good13009

noncomputable def box13011 : Box := ⟨28868608,28876800,2957312,2965504,155648,167936⟩
theorem cut13011 : split 'X' box13011 = some (box13007, box13010) := by decide +kernel
theorem good13011 : RootGood Board12Data.table 12 box13011 := RootGood.of_split cut13011 good13007 good13010

noncomputable def box13012 : Box := ⟨28868608,28872704,2957312,2961408,167936,180224⟩
noncomputable def cert13012 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13012 : PieceCert.flat 12 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board12Data.table 12 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨28868608,28872704,2961408,2965504,167936,180224⟩
noncomputable def cert13013 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13013 : PieceCert.flat 12 hs vs cert13013 box13013 = true := by decide +kernel
theorem good13013 : RootGood Board12Data.table 12 box13013 := PieceCert.flat_good hsPart vsPart cert13013 box13013 ok13013

noncomputable def box13014 : Box := ⟨28868608,28872704,2957312,2965504,167936,180224⟩
theorem cut13014 : split 'Y' box13014 = some (box13012, box13013) := by decide +kernel
theorem good13014 : RootGood Board12Data.table 12 box13014 := RootGood.of_split cut13014 good13012 good13013

noncomputable def box13015 : Box := ⟨28872704,28876800,2957312,2965504,167936,180224⟩
noncomputable def cert13015 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok13015 : PieceCert.flat 12 hs vs cert13015 box13015 = true := by decide +kernel
theorem good13015 : RootGood Board12Data.table 12 box13015 := PieceCert.flat_good hsPart vsPart cert13015 box13015 ok13015

noncomputable def box13016 : Box := ⟨28868608,28876800,2957312,2965504,167936,180224⟩
theorem cut13016 : split 'X' box13016 = some (box13014, box13015) := by decide +kernel
theorem good13016 : RootGood Board12Data.table 12 box13016 := RootGood.of_split cut13016 good13014 good13015

noncomputable def box13017 : Box := ⟨28868608,28876800,2957312,2965504,155648,180224⟩
theorem cut13017 : split 'T' box13017 = some (box13011, box13016) := by decide +kernel
theorem good13017 : RootGood Board12Data.table 12 box13017 := RootGood.of_split cut13017 good13011 good13016

noncomputable def box13018 : Box := ⟨28868608,28876800,2949120,2965504,155648,180224⟩
theorem cut13018 : split 'Y' box13018 = some (box13000, box13017) := by decide +kernel
theorem good13018 : RootGood Board12Data.table 12 box13018 := RootGood.of_split cut13018 good13000 good13017

noncomputable def box13019 : Box := ⟨28876800,28880896,2949120,2953216,155648,161792⟩
noncomputable def cert13019 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13019 : PieceCert.flat 12 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board12Data.table 12 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨28876800,28880896,2949120,2953216,161792,167936⟩
noncomputable def cert13020 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13020 : PieceCert.flat 12 hs vs cert13020 box13020 = true := by decide +kernel
theorem good13020 : RootGood Board12Data.table 12 box13020 := PieceCert.flat_good hsPart vsPart cert13020 box13020 ok13020

noncomputable def box13021 : Box := ⟨28876800,28880896,2949120,2953216,155648,167936⟩
theorem cut13021 : split 'T' box13021 = some (box13019, box13020) := by decide +kernel
theorem good13021 : RootGood Board12Data.table 12 box13021 := RootGood.of_split cut13021 good13019 good13020

noncomputable def box13022 : Box := ⟨28876800,28880896,2953216,2957312,155648,161792⟩
noncomputable def cert13022 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13022 : PieceCert.flat 12 hs vs cert13022 box13022 = true := by decide +kernel
theorem good13022 : RootGood Board12Data.table 12 box13022 := PieceCert.flat_good hsPart vsPart cert13022 box13022 ok13022

noncomputable def box13023 : Box := ⟨28876800,28878848,2953216,2957312,161792,167936⟩
noncomputable def cert13023 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13023 : PieceCert.flat 12 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board12Data.table 12 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨28878848,28880896,2953216,2957312,161792,167936⟩
noncomputable def cert13024 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13024 : PieceCert.flat 12 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board12Data.table 12 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨28876800,28880896,2953216,2957312,161792,167936⟩
theorem cut13025 : split 'X' box13025 = some (box13023, box13024) := by decide +kernel
theorem good13025 : RootGood Board12Data.table 12 box13025 := RootGood.of_split cut13025 good13023 good13024

noncomputable def box13026 : Box := ⟨28876800,28880896,2953216,2957312,155648,167936⟩
theorem cut13026 : split 'T' box13026 = some (box13022, box13025) := by decide +kernel
theorem good13026 : RootGood Board12Data.table 12 box13026 := RootGood.of_split cut13026 good13022 good13025

noncomputable def box13027 : Box := ⟨28876800,28880896,2949120,2957312,155648,167936⟩
theorem cut13027 : split 'Y' box13027 = some (box13021, box13026) := by decide +kernel
theorem good13027 : RootGood Board12Data.table 12 box13027 := RootGood.of_split cut13027 good13021 good13026

noncomputable def box13028 : Box := ⟨28880896,28884992,2949120,2957312,155648,167936⟩
noncomputable def cert13028 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13028 : PieceCert.flat 12 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board12Data.table 12 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨28876800,28884992,2949120,2957312,155648,167936⟩
theorem cut13029 : split 'X' box13029 = some (box13027, box13028) := by decide +kernel
theorem good13029 : RootGood Board12Data.table 12 box13029 := RootGood.of_split cut13029 good13027 good13028

noncomputable def box13030 : Box := ⟨28876800,28880896,2949120,2953216,167936,180224⟩
noncomputable def cert13030 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13030 : PieceCert.flat 12 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board12Data.table 12 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨28876800,28880896,2953216,2957312,167936,180224⟩
noncomputable def cert13031 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13031 : PieceCert.flat 12 hs vs cert13031 box13031 = true := by decide +kernel
theorem good13031 : RootGood Board12Data.table 12 box13031 := PieceCert.flat_good hsPart vsPart cert13031 box13031 ok13031

noncomputable def box13032 : Box := ⟨28876800,28880896,2949120,2957312,167936,180224⟩
theorem cut13032 : split 'Y' box13032 = some (box13030, box13031) := by decide +kernel
theorem good13032 : RootGood Board12Data.table 12 box13032 := RootGood.of_split cut13032 good13030 good13031

noncomputable def box13033 : Box := ⟨28880896,28884992,2949120,2953216,167936,174080⟩
noncomputable def cert13033 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13033 : PieceCert.flat 12 hs vs cert13033 box13033 = true := by decide +kernel
theorem good13033 : RootGood Board12Data.table 12 box13033 := PieceCert.flat_good hsPart vsPart cert13033 box13033 ok13033

noncomputable def box13034 : Box := ⟨28880896,28884992,2949120,2953216,174080,180224⟩
noncomputable def cert13034 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13034 : PieceCert.flat 12 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board12Data.table 12 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨28880896,28884992,2949120,2953216,167936,180224⟩
theorem cut13035 : split 'T' box13035 = some (box13033, box13034) := by decide +kernel
theorem good13035 : RootGood Board12Data.table 12 box13035 := RootGood.of_split cut13035 good13033 good13034

noncomputable def box13036 : Box := ⟨28880896,28884992,2953216,2957312,167936,174080⟩
noncomputable def cert13036 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13036 : PieceCert.flat 12 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board12Data.table 12 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨28880896,28884992,2953216,2957312,174080,180224⟩
noncomputable def cert13037 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13037 : PieceCert.flat 12 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board12Data.table 12 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨28880896,28884992,2953216,2957312,167936,180224⟩
theorem cut13038 : split 'T' box13038 = some (box13036, box13037) := by decide +kernel
theorem good13038 : RootGood Board12Data.table 12 box13038 := RootGood.of_split cut13038 good13036 good13037

noncomputable def box13039 : Box := ⟨28880896,28884992,2949120,2957312,167936,180224⟩
theorem cut13039 : split 'Y' box13039 = some (box13035, box13038) := by decide +kernel
theorem good13039 : RootGood Board12Data.table 12 box13039 := RootGood.of_split cut13039 good13035 good13038

noncomputable def box13040 : Box := ⟨28876800,28884992,2949120,2957312,167936,180224⟩
theorem cut13040 : split 'X' box13040 = some (box13032, box13039) := by decide +kernel
theorem good13040 : RootGood Board12Data.table 12 box13040 := RootGood.of_split cut13040 good13032 good13039

noncomputable def box13041 : Box := ⟨28876800,28884992,2949120,2957312,155648,180224⟩
theorem cut13041 : split 'T' box13041 = some (box13029, box13040) := by decide +kernel
theorem good13041 : RootGood Board12Data.table 12 box13041 := RootGood.of_split cut13041 good13029 good13040

noncomputable def box13042 : Box := ⟨28876800,28880896,2957312,2961408,155648,161792⟩
noncomputable def cert13042 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13042 : PieceCert.flat 12 hs vs cert13042 box13042 = true := by decide +kernel
theorem good13042 : RootGood Board12Data.table 12 box13042 := PieceCert.flat_good hsPart vsPart cert13042 box13042 ok13042

noncomputable def box13043 : Box := ⟨28876800,28880896,2957312,2961408,161792,167936⟩
noncomputable def cert13043 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLLLTXLLL"⟩
theorem ok13043 : PieceCert.flat 12 hs vs cert13043 box13043 = true := by decide +kernel
theorem good13043 : RootGood Board12Data.table 12 box13043 := PieceCert.flat_good hsPart vsPart cert13043 box13043 ok13043

noncomputable def box13044 : Box := ⟨28876800,28880896,2957312,2961408,155648,167936⟩
theorem cut13044 : split 'T' box13044 = some (box13042, box13043) := by decide +kernel
theorem good13044 : RootGood Board12Data.table 12 box13044 := RootGood.of_split cut13044 good13042 good13043

noncomputable def box13045 : Box := ⟨28876800,28878848,2961408,2965504,155648,161792⟩
noncomputable def cert13045 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13045 : PieceCert.flat 12 hs vs cert13045 box13045 = true := by decide +kernel
theorem good13045 : RootGood Board12Data.table 12 box13045 := PieceCert.flat_good hsPart vsPart cert13045 box13045 ok13045

noncomputable def box13046 : Box := ⟨28878848,28880896,2961408,2965504,155648,161792⟩
noncomputable def cert13046 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok13046 : PieceCert.flat 12 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board12Data.table 12 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨28876800,28880896,2961408,2965504,155648,161792⟩
theorem cut13047 : split 'X' box13047 = some (box13045, box13046) := by decide +kernel
theorem good13047 : RootGood Board12Data.table 12 box13047 := RootGood.of_split cut13047 good13045 good13046

noncomputable def box13048 : Box := ⟨28876800,28880896,2961408,2965504,161792,167936⟩
noncomputable def cert13048 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13048 : PieceCert.flat 12 hs vs cert13048 box13048 = true := by decide +kernel
theorem good13048 : RootGood Board12Data.table 12 box13048 := PieceCert.flat_good hsPart vsPart cert13048 box13048 ok13048

noncomputable def box13049 : Box := ⟨28876800,28880896,2961408,2965504,155648,167936⟩
theorem cut13049 : split 'T' box13049 = some (box13047, box13048) := by decide +kernel
theorem good13049 : RootGood Board12Data.table 12 box13049 := RootGood.of_split cut13049 good13047 good13048

noncomputable def box13050 : Box := ⟨28876800,28880896,2957312,2965504,155648,167936⟩
theorem cut13050 : split 'Y' box13050 = some (box13044, box13049) := by decide +kernel
theorem good13050 : RootGood Board12Data.table 12 box13050 := RootGood.of_split cut13050 good13044 good13049

noncomputable def box13051 : Box := ⟨28880896,28884992,2957312,2965504,155648,167936⟩
noncomputable def cert13051 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13051 : PieceCert.flat 12 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board12Data.table 12 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨28876800,28884992,2957312,2965504,155648,167936⟩
theorem cut13052 : split 'X' box13052 = some (box13050, box13051) := by decide +kernel
theorem good13052 : RootGood Board12Data.table 12 box13052 := RootGood.of_split cut13052 good13050 good13051

noncomputable def box13053 : Box := ⟨28876800,28880896,2957312,2965504,167936,180224⟩
noncomputable def cert13053 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13053 : PieceCert.flat 12 hs vs cert13053 box13053 = true := by decide +kernel
theorem good13053 : RootGood Board12Data.table 12 box13053 := PieceCert.flat_good hsPart vsPart cert13053 box13053 ok13053

noncomputable def box13054 : Box := ⟨28880896,28884992,2957312,2961408,167936,180224⟩
noncomputable def cert13054 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13054 : PieceCert.flat 12 hs vs cert13054 box13054 = true := by decide +kernel
theorem good13054 : RootGood Board12Data.table 12 box13054 := PieceCert.flat_good hsPart vsPart cert13054 box13054 ok13054

noncomputable def box13055 : Box := ⟨28880896,28884992,2961408,2965504,167936,180224⟩
noncomputable def cert13055 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLXLL"⟩
theorem ok13055 : PieceCert.flat 12 hs vs cert13055 box13055 = true := by decide +kernel
theorem good13055 : RootGood Board12Data.table 12 box13055 := PieceCert.flat_good hsPart vsPart cert13055 box13055 ok13055

noncomputable def box13056 : Box := ⟨28880896,28884992,2957312,2965504,167936,180224⟩
theorem cut13056 : split 'Y' box13056 = some (box13054, box13055) := by decide +kernel
theorem good13056 : RootGood Board12Data.table 12 box13056 := RootGood.of_split cut13056 good13054 good13055

noncomputable def box13057 : Box := ⟨28876800,28884992,2957312,2965504,167936,180224⟩
theorem cut13057 : split 'X' box13057 = some (box13053, box13056) := by decide +kernel
theorem good13057 : RootGood Board12Data.table 12 box13057 := RootGood.of_split cut13057 good13053 good13056

noncomputable def box13058 : Box := ⟨28876800,28884992,2957312,2965504,155648,180224⟩
theorem cut13058 : split 'T' box13058 = some (box13052, box13057) := by decide +kernel
theorem good13058 : RootGood Board12Data.table 12 box13058 := RootGood.of_split cut13058 good13052 good13057

noncomputable def box13059 : Box := ⟨28876800,28884992,2949120,2965504,155648,180224⟩
theorem cut13059 : split 'Y' box13059 = some (box13041, box13058) := by decide +kernel
theorem good13059 : RootGood Board12Data.table 12 box13059 := RootGood.of_split cut13059 good13041 good13058

noncomputable def box13060 : Box := ⟨28868608,28884992,2949120,2965504,155648,180224⟩
theorem cut13060 : split 'X' box13060 = some (box13018, box13059) := by decide +kernel
theorem good13060 : RootGood Board12Data.table 12 box13060 := RootGood.of_split cut13060 good13018 good13059

noncomputable def box13061 : Box := ⟨28868608,28884992,2949120,2965504,131072,180224⟩
theorem cut13061 : split 'T' box13061 = some (box12987, box13060) := by decide +kernel
theorem good13061 : RootGood Board12Data.table 12 box13061 := RootGood.of_split cut13061 good12987 good13060

noncomputable def box13062 : Box := ⟨28868608,28872704,2965504,2969600,131072,137216⟩
noncomputable def cert13062 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13062 : PieceCert.flat 12 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board12Data.table 12 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨28868608,28872704,2965504,2969600,137216,143360⟩
noncomputable def cert13063 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13063 : PieceCert.flat 12 hs vs cert13063 box13063 = true := by decide +kernel
theorem good13063 : RootGood Board12Data.table 12 box13063 := PieceCert.flat_good hsPart vsPart cert13063 box13063 ok13063

noncomputable def box13064 : Box := ⟨28868608,28872704,2965504,2969600,131072,143360⟩
theorem cut13064 : split 'T' box13064 = some (box13062, box13063) := by decide +kernel
theorem good13064 : RootGood Board12Data.table 12 box13064 := RootGood.of_split cut13064 good13062 good13063

noncomputable def box13065 : Box := ⟨28868608,28872704,2969600,2973696,131072,137216⟩
noncomputable def cert13065 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13065 : PieceCert.flat 12 hs vs cert13065 box13065 = true := by decide +kernel
theorem good13065 : RootGood Board12Data.table 12 box13065 := PieceCert.flat_good hsPart vsPart cert13065 box13065 ok13065

noncomputable def box13066 : Box := ⟨28868608,28872704,2969600,2973696,137216,143360⟩
noncomputable def cert13066 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13066 : PieceCert.flat 12 hs vs cert13066 box13066 = true := by decide +kernel
theorem good13066 : RootGood Board12Data.table 12 box13066 := PieceCert.flat_good hsPart vsPart cert13066 box13066 ok13066

noncomputable def box13067 : Box := ⟨28868608,28872704,2969600,2973696,131072,143360⟩
theorem cut13067 : split 'T' box13067 = some (box13065, box13066) := by decide +kernel
theorem good13067 : RootGood Board12Data.table 12 box13067 := RootGood.of_split cut13067 good13065 good13066

noncomputable def box13068 : Box := ⟨28868608,28872704,2965504,2973696,131072,143360⟩
theorem cut13068 : split 'Y' box13068 = some (box13064, box13067) := by decide +kernel
theorem good13068 : RootGood Board12Data.table 12 box13068 := RootGood.of_split cut13068 good13064 good13067

noncomputable def box13069 : Box := ⟨28872704,28876800,2965504,2969600,131072,137216⟩
noncomputable def cert13069 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13069 : PieceCert.flat 12 hs vs cert13069 box13069 = true := by decide +kernel
theorem good13069 : RootGood Board12Data.table 12 box13069 := PieceCert.flat_good hsPart vsPart cert13069 box13069 ok13069

noncomputable def box13070 : Box := ⟨28872704,28874752,2965504,2967552,137216,143360⟩
noncomputable def cert13070 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13070 : PieceCert.flat 12 hs vs cert13070 box13070 = true := by decide +kernel
theorem good13070 : RootGood Board12Data.table 12 box13070 := PieceCert.flat_good hsPart vsPart cert13070 box13070 ok13070

noncomputable def box13071 : Box := ⟨28872704,28874752,2967552,2969600,137216,143360⟩
noncomputable def cert13071 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok13071 : PieceCert.flat 12 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board12Data.table 12 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨28872704,28874752,2965504,2969600,137216,143360⟩
theorem cut13072 : split 'Y' box13072 = some (box13070, box13071) := by decide +kernel
theorem good13072 : RootGood Board12Data.table 12 box13072 := RootGood.of_split cut13072 good13070 good13071

noncomputable def box13073 : Box := ⟨28874752,28876800,2965504,2969600,137216,143360⟩
noncomputable def cert13073 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13073 : PieceCert.flat 12 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board12Data.table 12 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨28872704,28876800,2965504,2969600,137216,143360⟩
theorem cut13074 : split 'X' box13074 = some (box13072, box13073) := by decide +kernel
theorem good13074 : RootGood Board12Data.table 12 box13074 := RootGood.of_split cut13074 good13072 good13073

noncomputable def box13075 : Box := ⟨28872704,28876800,2965504,2969600,131072,143360⟩
theorem cut13075 : split 'T' box13075 = some (box13069, box13074) := by decide +kernel
theorem good13075 : RootGood Board12Data.table 12 box13075 := RootGood.of_split cut13075 good13069 good13074

noncomputable def box13076 : Box := ⟨28872704,28876800,2969600,2973696,131072,137216⟩
noncomputable def cert13076 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13076 : PieceCert.flat 12 hs vs cert13076 box13076 = true := by decide +kernel
theorem good13076 : RootGood Board12Data.table 12 box13076 := PieceCert.flat_good hsPart vsPart cert13076 box13076 ok13076

noncomputable def box13077 : Box := ⟨28872704,28874752,2969600,2971648,137216,143360⟩
noncomputable def cert13077 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok13077 : PieceCert.flat 12 hs vs cert13077 box13077 = true := by decide +kernel
theorem good13077 : RootGood Board12Data.table 12 box13077 := PieceCert.flat_good hsPart vsPart cert13077 box13077 ok13077

noncomputable def box13078 : Box := ⟨28872704,28874752,2971648,2973696,137216,143360⟩
noncomputable def cert13078 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13078 : PieceCert.flat 12 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board12Data.table 12 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨28872704,28874752,2969600,2973696,137216,143360⟩
theorem cut13079 : split 'Y' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board12Data.table 12 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨28874752,28876800,2969600,2973696,137216,143360⟩
noncomputable def cert13080 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13080 : PieceCert.flat 12 hs vs cert13080 box13080 = true := by decide +kernel
theorem good13080 : RootGood Board12Data.table 12 box13080 := PieceCert.flat_good hsPart vsPart cert13080 box13080 ok13080

noncomputable def box13081 : Box := ⟨28872704,28876800,2969600,2973696,137216,143360⟩
theorem cut13081 : split 'X' box13081 = some (box13079, box13080) := by decide +kernel
theorem good13081 : RootGood Board12Data.table 12 box13081 := RootGood.of_split cut13081 good13079 good13080

noncomputable def box13082 : Box := ⟨28872704,28876800,2969600,2973696,131072,143360⟩
theorem cut13082 : split 'T' box13082 = some (box13076, box13081) := by decide +kernel
theorem good13082 : RootGood Board12Data.table 12 box13082 := RootGood.of_split cut13082 good13076 good13081

noncomputable def box13083 : Box := ⟨28872704,28876800,2965504,2973696,131072,143360⟩
theorem cut13083 : split 'Y' box13083 = some (box13075, box13082) := by decide +kernel
theorem good13083 : RootGood Board12Data.table 12 box13083 := RootGood.of_split cut13083 good13075 good13082

noncomputable def box13084 : Box := ⟨28868608,28876800,2965504,2973696,131072,143360⟩
theorem cut13084 : split 'X' box13084 = some (box13068, box13083) := by decide +kernel
theorem good13084 : RootGood Board12Data.table 12 box13084 := RootGood.of_split cut13084 good13068 good13083

noncomputable def box13085 : Box := ⟨28868608,28872704,2965504,2969600,143360,155648⟩
noncomputable def cert13085 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13085 : PieceCert.flat 12 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board12Data.table 12 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨28868608,28872704,2969600,2973696,143360,155648⟩
noncomputable def cert13086 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13086 : PieceCert.flat 12 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board12Data.table 12 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨28868608,28872704,2965504,2973696,143360,155648⟩
theorem cut13087 : split 'Y' box13087 = some (box13085, box13086) := by decide +kernel
theorem good13087 : RootGood Board12Data.table 12 box13087 := RootGood.of_split cut13087 good13085 good13086

noncomputable def box13088 : Box := ⟨28872704,28874752,2965504,2969600,143360,149504⟩
noncomputable def cert13088 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13088 : PieceCert.flat 12 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board12Data.table 12 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨28874752,28876800,2965504,2969600,143360,149504⟩
noncomputable def cert13089 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13089 : PieceCert.flat 12 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board12Data.table 12 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨28872704,28876800,2965504,2969600,143360,149504⟩
theorem cut13090 : split 'X' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board12Data.table 12 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨28872704,28876800,2965504,2969600,149504,155648⟩
noncomputable def cert13091 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13091 : PieceCert.flat 12 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board12Data.table 12 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨28872704,28876800,2965504,2969600,143360,155648⟩
theorem cut13092 : split 'T' box13092 = some (box13090, box13091) := by decide +kernel
theorem good13092 : RootGood Board12Data.table 12 box13092 := RootGood.of_split cut13092 good13090 good13091

noncomputable def box13093 : Box := ⟨28872704,28876800,2969600,2973696,143360,149504⟩
noncomputable def cert13093 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13093 : PieceCert.flat 12 hs vs cert13093 box13093 = true := by decide +kernel
theorem good13093 : RootGood Board12Data.table 12 box13093 := PieceCert.flat_good hsPart vsPart cert13093 box13093 ok13093

noncomputable def box13094 : Box := ⟨28872704,28876800,2969600,2973696,149504,155648⟩
noncomputable def cert13094 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13094 : PieceCert.flat 12 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board12Data.table 12 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨28872704,28876800,2969600,2973696,143360,155648⟩
theorem cut13095 : split 'T' box13095 = some (box13093, box13094) := by decide +kernel
theorem good13095 : RootGood Board12Data.table 12 box13095 := RootGood.of_split cut13095 good13093 good13094

noncomputable def box13096 : Box := ⟨28872704,28876800,2965504,2973696,143360,155648⟩
theorem cut13096 : split 'Y' box13096 = some (box13092, box13095) := by decide +kernel
theorem good13096 : RootGood Board12Data.table 12 box13096 := RootGood.of_split cut13096 good13092 good13095

noncomputable def box13097 : Box := ⟨28868608,28876800,2965504,2973696,143360,155648⟩
theorem cut13097 : split 'X' box13097 = some (box13087, box13096) := by decide +kernel
theorem good13097 : RootGood Board12Data.table 12 box13097 := RootGood.of_split cut13097 good13087 good13096

noncomputable def box13098 : Box := ⟨28868608,28876800,2965504,2973696,131072,155648⟩
theorem cut13098 : split 'T' box13098 = some (box13084, box13097) := by decide +kernel
theorem good13098 : RootGood Board12Data.table 12 box13098 := RootGood.of_split cut13098 good13084 good13097

noncomputable def box13099 : Box := ⟨28868608,28872704,2973696,2977792,131072,137216⟩
noncomputable def cert13099 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13099 : PieceCert.flat 12 hs vs cert13099 box13099 = true := by decide +kernel
theorem good13099 : RootGood Board12Data.table 12 box13099 := PieceCert.flat_good hsPart vsPart cert13099 box13099 ok13099

noncomputable def box13100 : Box := ⟨28868608,28872704,2973696,2977792,137216,143360⟩
noncomputable def cert13100 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13100 : PieceCert.flat 12 hs vs cert13100 box13100 = true := by decide +kernel
theorem good13100 : RootGood Board12Data.table 12 box13100 := PieceCert.flat_good hsPart vsPart cert13100 box13100 ok13100

noncomputable def box13101 : Box := ⟨28868608,28872704,2973696,2977792,131072,143360⟩
theorem cut13101 : split 'T' box13101 = some (box13099, box13100) := by decide +kernel
theorem good13101 : RootGood Board12Data.table 12 box13101 := RootGood.of_split cut13101 good13099 good13100

noncomputable def box13102 : Box := ⟨28868608,28872704,2977792,2981888,131072,137216⟩
noncomputable def cert13102 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok13102 : PieceCert.flat 12 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board12Data.table 12 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨28868608,28872704,2977792,2981888,137216,143360⟩
noncomputable def cert13103 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13103 : PieceCert.flat 12 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board12Data.table 12 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨28868608,28872704,2977792,2981888,131072,143360⟩
theorem cut13104 : split 'T' box13104 = some (box13102, box13103) := by decide +kernel
theorem good13104 : RootGood Board12Data.table 12 box13104 := RootGood.of_split cut13104 good13102 good13103

noncomputable def box13105 : Box := ⟨28868608,28872704,2973696,2981888,131072,143360⟩
theorem cut13105 : split 'Y' box13105 = some (box13101, box13104) := by decide +kernel
theorem good13105 : RootGood Board12Data.table 12 box13105 := RootGood.of_split cut13105 good13101 good13104

noncomputable def box13106 : Box := ⟨28872704,28876800,2973696,2977792,131072,137216⟩
noncomputable def cert13106 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13106 : PieceCert.flat 12 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board12Data.table 12 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨28872704,28874752,2973696,2975744,137216,143360⟩
noncomputable def cert13107 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13107 : PieceCert.flat 12 hs vs cert13107 box13107 = true := by decide +kernel
theorem good13107 : RootGood Board12Data.table 12 box13107 := PieceCert.flat_good hsPart vsPart cert13107 box13107 ok13107

noncomputable def box13108 : Box := ⟨28872704,28874752,2975744,2977792,137216,143360⟩
noncomputable def cert13108 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13108 : PieceCert.flat 12 hs vs cert13108 box13108 = true := by decide +kernel
theorem good13108 : RootGood Board12Data.table 12 box13108 := PieceCert.flat_good hsPart vsPart cert13108 box13108 ok13108

noncomputable def box13109 : Box := ⟨28872704,28874752,2973696,2977792,137216,143360⟩
theorem cut13109 : split 'Y' box13109 = some (box13107, box13108) := by decide +kernel
theorem good13109 : RootGood Board12Data.table 12 box13109 := RootGood.of_split cut13109 good13107 good13108

noncomputable def box13110 : Box := ⟨28874752,28876800,2973696,2977792,137216,143360⟩
noncomputable def cert13110 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13110 : PieceCert.flat 12 hs vs cert13110 box13110 = true := by decide +kernel
theorem good13110 : RootGood Board12Data.table 12 box13110 := PieceCert.flat_good hsPart vsPart cert13110 box13110 ok13110

noncomputable def box13111 : Box := ⟨28872704,28876800,2973696,2977792,137216,143360⟩
theorem cut13111 : split 'X' box13111 = some (box13109, box13110) := by decide +kernel
theorem good13111 : RootGood Board12Data.table 12 box13111 := RootGood.of_split cut13111 good13109 good13110

noncomputable def box13112 : Box := ⟨28872704,28876800,2973696,2977792,131072,143360⟩
theorem cut13112 : split 'T' box13112 = some (box13106, box13111) := by decide +kernel
theorem good13112 : RootGood Board12Data.table 12 box13112 := RootGood.of_split cut13112 good13106 good13111

noncomputable def box13113 : Box := ⟨28872704,28876800,2977792,2981888,131072,137216⟩
noncomputable def cert13113 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13113 : PieceCert.flat 12 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board12Data.table 12 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨28872704,28874752,2977792,2979840,137216,143360⟩
noncomputable def cert13114 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13114 : PieceCert.flat 12 hs vs cert13114 box13114 = true := by decide +kernel
theorem good13114 : RootGood Board12Data.table 12 box13114 := PieceCert.flat_good hsPart vsPart cert13114 box13114 ok13114

noncomputable def box13115 : Box := ⟨28872704,28874752,2979840,2981888,137216,143360⟩
noncomputable def cert13115 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok13115 : PieceCert.flat 12 hs vs cert13115 box13115 = true := by decide +kernel
theorem good13115 : RootGood Board12Data.table 12 box13115 := PieceCert.flat_good hsPart vsPart cert13115 box13115 ok13115

noncomputable def box13116 : Box := ⟨28872704,28874752,2977792,2981888,137216,143360⟩
theorem cut13116 : split 'Y' box13116 = some (box13114, box13115) := by decide +kernel
theorem good13116 : RootGood Board12Data.table 12 box13116 := RootGood.of_split cut13116 good13114 good13115

noncomputable def box13117 : Box := ⟨28874752,28876800,2977792,2981888,137216,143360⟩
noncomputable def cert13117 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13117 : PieceCert.flat 12 hs vs cert13117 box13117 = true := by decide +kernel
theorem good13117 : RootGood Board12Data.table 12 box13117 := PieceCert.flat_good hsPart vsPart cert13117 box13117 ok13117

noncomputable def box13118 : Box := ⟨28872704,28876800,2977792,2981888,137216,143360⟩
theorem cut13118 : split 'X' box13118 = some (box13116, box13117) := by decide +kernel
theorem good13118 : RootGood Board12Data.table 12 box13118 := RootGood.of_split cut13118 good13116 good13117

noncomputable def box13119 : Box := ⟨28872704,28876800,2977792,2981888,131072,143360⟩
theorem cut13119 : split 'T' box13119 = some (box13113, box13118) := by decide +kernel
theorem good13119 : RootGood Board12Data.table 12 box13119 := RootGood.of_split cut13119 good13113 good13118

noncomputable def box13120 : Box := ⟨28872704,28876800,2973696,2981888,131072,143360⟩
theorem cut13120 : split 'Y' box13120 = some (box13112, box13119) := by decide +kernel
theorem good13120 : RootGood Board12Data.table 12 box13120 := RootGood.of_split cut13120 good13112 good13119

noncomputable def box13121 : Box := ⟨28868608,28876800,2973696,2981888,131072,143360⟩
theorem cut13121 : split 'X' box13121 = some (box13105, box13120) := by decide +kernel
theorem good13121 : RootGood Board12Data.table 12 box13121 := RootGood.of_split cut13121 good13105 good13120

noncomputable def box13122 : Box := ⟨28868608,28872704,2973696,2977792,143360,155648⟩
noncomputable def cert13122 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13122 : PieceCert.flat 12 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board12Data.table 12 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨28868608,28872704,2977792,2981888,143360,155648⟩
noncomputable def cert13123 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13123 : PieceCert.flat 12 hs vs cert13123 box13123 = true := by decide +kernel
theorem good13123 : RootGood Board12Data.table 12 box13123 := PieceCert.flat_good hsPart vsPart cert13123 box13123 ok13123

noncomputable def box13124 : Box := ⟨28868608,28872704,2973696,2981888,143360,155648⟩
theorem cut13124 : split 'Y' box13124 = some (box13122, box13123) := by decide +kernel
theorem good13124 : RootGood Board12Data.table 12 box13124 := RootGood.of_split cut13124 good13122 good13123

noncomputable def box13125 : Box := ⟨28872704,28876800,2973696,2977792,143360,149504⟩
noncomputable def cert13125 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13125 : PieceCert.flat 12 hs vs cert13125 box13125 = true := by decide +kernel
theorem good13125 : RootGood Board12Data.table 12 box13125 := PieceCert.flat_good hsPart vsPart cert13125 box13125 ok13125

noncomputable def box13126 : Box := ⟨28872704,28876800,2973696,2977792,149504,155648⟩
noncomputable def cert13126 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13126 : PieceCert.flat 12 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board12Data.table 12 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨28872704,28876800,2973696,2977792,143360,155648⟩
theorem cut13127 : split 'T' box13127 = some (box13125, box13126) := by decide +kernel
theorem good13127 : RootGood Board12Data.table 12 box13127 := RootGood.of_split cut13127 good13125 good13126

noncomputable def box13128 : Box := ⟨28872704,28876800,2977792,2981888,143360,149504⟩
noncomputable def cert13128 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13128 : PieceCert.flat 12 hs vs cert13128 box13128 = true := by decide +kernel
theorem good13128 : RootGood Board12Data.table 12 box13128 := PieceCert.flat_good hsPart vsPart cert13128 box13128 ok13128

noncomputable def box13129 : Box := ⟨28872704,28876800,2977792,2981888,149504,155648⟩
noncomputable def cert13129 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13129 : PieceCert.flat 12 hs vs cert13129 box13129 = true := by decide +kernel
theorem good13129 : RootGood Board12Data.table 12 box13129 := PieceCert.flat_good hsPart vsPart cert13129 box13129 ok13129

noncomputable def box13130 : Box := ⟨28872704,28876800,2977792,2981888,143360,155648⟩
theorem cut13130 : split 'T' box13130 = some (box13128, box13129) := by decide +kernel
theorem good13130 : RootGood Board12Data.table 12 box13130 := RootGood.of_split cut13130 good13128 good13129

noncomputable def box13131 : Box := ⟨28872704,28876800,2973696,2981888,143360,155648⟩
theorem cut13131 : split 'Y' box13131 = some (box13127, box13130) := by decide +kernel
theorem good13131 : RootGood Board12Data.table 12 box13131 := RootGood.of_split cut13131 good13127 good13130

noncomputable def box13132 : Box := ⟨28868608,28876800,2973696,2981888,143360,155648⟩
theorem cut13132 : split 'X' box13132 = some (box13124, box13131) := by decide +kernel
theorem good13132 : RootGood Board12Data.table 12 box13132 := RootGood.of_split cut13132 good13124 good13131

noncomputable def box13133 : Box := ⟨28868608,28876800,2973696,2981888,131072,155648⟩
theorem cut13133 : split 'T' box13133 = some (box13121, box13132) := by decide +kernel
theorem good13133 : RootGood Board12Data.table 12 box13133 := RootGood.of_split cut13133 good13121 good13132

noncomputable def box13134 : Box := ⟨28868608,28876800,2965504,2981888,131072,155648⟩
theorem cut13134 : split 'Y' box13134 = some (box13098, box13133) := by decide +kernel
theorem good13134 : RootGood Board12Data.table 12 box13134 := RootGood.of_split cut13134 good13098 good13133

noncomputable def box13135 : Box := ⟨28876800,28884992,2965504,2973696,131072,143360⟩
noncomputable def cert13135 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13135 : PieceCert.flat 12 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board12Data.table 12 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨28876800,28880896,2965504,2973696,143360,155648⟩
noncomputable def cert13136 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13136 : PieceCert.flat 12 hs vs cert13136 box13136 = true := by decide +kernel
theorem good13136 : RootGood Board12Data.table 12 box13136 := PieceCert.flat_good hsPart vsPart cert13136 box13136 ok13136

noncomputable def box13137 : Box := ⟨28880896,28884992,2965504,2973696,143360,155648⟩
noncomputable def cert13137 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13137 : PieceCert.flat 12 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board12Data.table 12 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨28876800,28884992,2965504,2973696,143360,155648⟩
theorem cut13138 : split 'X' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board12Data.table 12 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨28876800,28884992,2965504,2973696,131072,155648⟩
theorem cut13139 : split 'T' box13139 = some (box13135, box13138) := by decide +kernel
theorem good13139 : RootGood Board12Data.table 12 box13139 := RootGood.of_split cut13139 good13135 good13138

noncomputable def box13140 : Box := ⟨28876800,28884992,2973696,2981888,131072,143360⟩
noncomputable def cert13140 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13140 : PieceCert.flat 12 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board12Data.table 12 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨28876800,28880896,2973696,2977792,143360,155648⟩
noncomputable def cert13141 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok13141 : PieceCert.flat 12 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board12Data.table 12 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨28876800,28880896,2977792,2981888,143360,155648⟩
noncomputable def cert13142 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok13142 : PieceCert.flat 12 hs vs cert13142 box13142 = true := by decide +kernel
theorem good13142 : RootGood Board12Data.table 12 box13142 := PieceCert.flat_good hsPart vsPart cert13142 box13142 ok13142

noncomputable def box13143 : Box := ⟨28876800,28880896,2973696,2981888,143360,155648⟩
theorem cut13143 : split 'Y' box13143 = some (box13141, box13142) := by decide +kernel
theorem good13143 : RootGood Board12Data.table 12 box13143 := RootGood.of_split cut13143 good13141 good13142

noncomputable def box13144 : Box := ⟨28880896,28884992,2973696,2981888,143360,155648⟩
noncomputable def cert13144 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13144 : PieceCert.flat 12 hs vs cert13144 box13144 = true := by decide +kernel
theorem good13144 : RootGood Board12Data.table 12 box13144 := PieceCert.flat_good hsPart vsPart cert13144 box13144 ok13144

noncomputable def box13145 : Box := ⟨28876800,28884992,2973696,2981888,143360,155648⟩
theorem cut13145 : split 'X' box13145 = some (box13143, box13144) := by decide +kernel
theorem good13145 : RootGood Board12Data.table 12 box13145 := RootGood.of_split cut13145 good13143 good13144

noncomputable def box13146 : Box := ⟨28876800,28884992,2973696,2981888,131072,155648⟩
theorem cut13146 : split 'T' box13146 = some (box13140, box13145) := by decide +kernel
theorem good13146 : RootGood Board12Data.table 12 box13146 := RootGood.of_split cut13146 good13140 good13145

noncomputable def box13147 : Box := ⟨28876800,28884992,2965504,2981888,131072,155648⟩
theorem cut13147 : split 'Y' box13147 = some (box13139, box13146) := by decide +kernel
theorem good13147 : RootGood Board12Data.table 12 box13147 := RootGood.of_split cut13147 good13139 good13146

noncomputable def box13148 : Box := ⟨28868608,28884992,2965504,2981888,131072,155648⟩
theorem cut13148 : split 'X' box13148 = some (box13134, box13147) := by decide +kernel
theorem good13148 : RootGood Board12Data.table 12 box13148 := RootGood.of_split cut13148 good13134 good13147

noncomputable def box13149 : Box := ⟨28868608,28872704,2965504,2969600,155648,161792⟩
noncomputable def cert13149 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13149 : PieceCert.flat 12 hs vs cert13149 box13149 = true := by decide +kernel
theorem good13149 : RootGood Board12Data.table 12 box13149 := PieceCert.flat_good hsPart vsPart cert13149 box13149 ok13149

noncomputable def box13150 : Box := ⟨28868608,28872704,2965504,2969600,161792,167936⟩
noncomputable def cert13150 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13150 : PieceCert.flat 12 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board12Data.table 12 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨28868608,28872704,2965504,2969600,155648,167936⟩
theorem cut13151 : split 'T' box13151 = some (box13149, box13150) := by decide +kernel
theorem good13151 : RootGood Board12Data.table 12 box13151 := RootGood.of_split cut13151 good13149 good13150

noncomputable def box13152 : Box := ⟨28868608,28872704,2969600,2973696,155648,161792⟩
noncomputable def cert13152 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13152 : PieceCert.flat 12 hs vs cert13152 box13152 = true := by decide +kernel
theorem good13152 : RootGood Board12Data.table 12 box13152 := PieceCert.flat_good hsPart vsPart cert13152 box13152 ok13152

noncomputable def box13153 : Box := ⟨28868608,28872704,2969600,2973696,161792,167936⟩
noncomputable def cert13153 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13153 : PieceCert.flat 12 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board12Data.table 12 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨28868608,28872704,2969600,2973696,155648,167936⟩
theorem cut13154 : split 'T' box13154 = some (box13152, box13153) := by decide +kernel
theorem good13154 : RootGood Board12Data.table 12 box13154 := RootGood.of_split cut13154 good13152 good13153

noncomputable def box13155 : Box := ⟨28868608,28872704,2965504,2973696,155648,167936⟩
theorem cut13155 : split 'Y' box13155 = some (box13151, box13154) := by decide +kernel
theorem good13155 : RootGood Board12Data.table 12 box13155 := RootGood.of_split cut13155 good13151 good13154

noncomputable def box13156 : Box := ⟨28872704,28876800,2965504,2969600,155648,167936⟩
noncomputable def cert13156 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13156 : PieceCert.flat 12 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board12Data.table 12 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨28872704,28876800,2969600,2973696,155648,167936⟩
noncomputable def cert13157 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13157 : PieceCert.flat 12 hs vs cert13157 box13157 = true := by decide +kernel
theorem good13157 : RootGood Board12Data.table 12 box13157 := PieceCert.flat_good hsPart vsPart cert13157 box13157 ok13157

noncomputable def box13158 : Box := ⟨28872704,28876800,2965504,2973696,155648,167936⟩
theorem cut13158 : split 'Y' box13158 = some (box13156, box13157) := by decide +kernel
theorem good13158 : RootGood Board12Data.table 12 box13158 := RootGood.of_split cut13158 good13156 good13157

noncomputable def box13159 : Box := ⟨28868608,28876800,2965504,2973696,155648,167936⟩
theorem cut13159 : split 'X' box13159 = some (box13155, box13158) := by decide +kernel
theorem good13159 : RootGood Board12Data.table 12 box13159 := RootGood.of_split cut13159 good13155 good13158

noncomputable def box13160 : Box := ⟨28868608,28872704,2965504,2969600,167936,180224⟩
noncomputable def cert13160 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok13160 : PieceCert.flat 12 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board12Data.table 12 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨28868608,28872704,2969600,2973696,167936,180224⟩
noncomputable def cert13161 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok13161 : PieceCert.flat 12 hs vs cert13161 box13161 = true := by decide +kernel
theorem good13161 : RootGood Board12Data.table 12 box13161 := PieceCert.flat_good hsPart vsPart cert13161 box13161 ok13161

noncomputable def box13162 : Box := ⟨28868608,28872704,2965504,2973696,167936,180224⟩
theorem cut13162 : split 'Y' box13162 = some (box13160, box13161) := by decide +kernel
theorem good13162 : RootGood Board12Data.table 12 box13162 := RootGood.of_split cut13162 good13160 good13161

noncomputable def box13163 : Box := ⟨28872704,28876800,2965504,2973696,167936,180224⟩
noncomputable def cert13163 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13163 : PieceCert.flat 12 hs vs cert13163 box13163 = true := by decide +kernel
theorem good13163 : RootGood Board12Data.table 12 box13163 := PieceCert.flat_good hsPart vsPart cert13163 box13163 ok13163

noncomputable def box13164 : Box := ⟨28868608,28876800,2965504,2973696,167936,180224⟩
theorem cut13164 : split 'X' box13164 = some (box13162, box13163) := by decide +kernel
theorem good13164 : RootGood Board12Data.table 12 box13164 := RootGood.of_split cut13164 good13162 good13163

noncomputable def box13165 : Box := ⟨28868608,28876800,2965504,2973696,155648,180224⟩
theorem cut13165 : split 'T' box13165 = some (box13159, box13164) := by decide +kernel
theorem good13165 : RootGood Board12Data.table 12 box13165 := RootGood.of_split cut13165 good13159 good13164

noncomputable def box13166 : Box := ⟨28868608,28872704,2973696,2977792,155648,161792⟩
noncomputable def cert13166 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13166 : PieceCert.flat 12 hs vs cert13166 box13166 = true := by decide +kernel
theorem good13166 : RootGood Board12Data.table 12 box13166 := PieceCert.flat_good hsPart vsPart cert13166 box13166 ok13166

noncomputable def box13167 : Box := ⟨28868608,28872704,2973696,2977792,161792,167936⟩
noncomputable def cert13167 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13167 : PieceCert.flat 12 hs vs cert13167 box13167 = true := by decide +kernel
theorem good13167 : RootGood Board12Data.table 12 box13167 := PieceCert.flat_good hsPart vsPart cert13167 box13167 ok13167

noncomputable def box13168 : Box := ⟨28868608,28872704,2973696,2977792,155648,167936⟩
theorem cut13168 : split 'T' box13168 = some (box13166, box13167) := by decide +kernel
theorem good13168 : RootGood Board12Data.table 12 box13168 := RootGood.of_split cut13168 good13166 good13167

noncomputable def box13169 : Box := ⟨28868608,28872704,2977792,2981888,155648,167936⟩
noncomputable def cert13169 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok13169 : PieceCert.flat 12 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board12Data.table 12 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨28868608,28872704,2973696,2981888,155648,167936⟩
theorem cut13170 : split 'Y' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board12Data.table 12 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨28872704,28876800,2973696,2977792,155648,167936⟩
noncomputable def cert13171 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13171 : PieceCert.flat 12 hs vs cert13171 box13171 = true := by decide +kernel
theorem good13171 : RootGood Board12Data.table 12 box13171 := PieceCert.flat_good hsPart vsPart cert13171 box13171 ok13171

noncomputable def box13172 : Box := ⟨28872704,28876800,2977792,2981888,155648,167936⟩
noncomputable def cert13172 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13172 : PieceCert.flat 12 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board12Data.table 12 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨28872704,28876800,2973696,2981888,155648,167936⟩
theorem cut13173 : split 'Y' box13173 = some (box13171, box13172) := by decide +kernel
theorem good13173 : RootGood Board12Data.table 12 box13173 := RootGood.of_split cut13173 good13171 good13172

noncomputable def box13174 : Box := ⟨28868608,28876800,2973696,2981888,155648,167936⟩
theorem cut13174 : split 'X' box13174 = some (box13170, box13173) := by decide +kernel
theorem good13174 : RootGood Board12Data.table 12 box13174 := RootGood.of_split cut13174 good13170 good13173

noncomputable def box13175 : Box := ⟨28868608,28872704,2973696,2981888,167936,180224⟩
noncomputable def cert13175 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13175 : PieceCert.flat 12 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board12Data.table 12 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨28872704,28876800,2973696,2981888,167936,180224⟩
noncomputable def cert13176 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13176 : PieceCert.flat 12 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board12Data.table 12 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨28868608,28876800,2973696,2981888,167936,180224⟩
theorem cut13177 : split 'X' box13177 = some (box13175, box13176) := by decide +kernel
theorem good13177 : RootGood Board12Data.table 12 box13177 := RootGood.of_split cut13177 good13175 good13176

noncomputable def box13178 : Box := ⟨28868608,28876800,2973696,2981888,155648,180224⟩
theorem cut13178 : split 'T' box13178 = some (box13174, box13177) := by decide +kernel
theorem good13178 : RootGood Board12Data.table 12 box13178 := RootGood.of_split cut13178 good13174 good13177

noncomputable def box13179 : Box := ⟨28868608,28876800,2965504,2981888,155648,180224⟩
theorem cut13179 : split 'Y' box13179 = some (box13165, box13178) := by decide +kernel
theorem good13179 : RootGood Board12Data.table 12 box13179 := RootGood.of_split cut13179 good13165 good13178

noncomputable def box13180 : Box := ⟨28876800,28880896,2965504,2969600,155648,161792⟩
noncomputable def cert13180 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXLLLTXLLLLL"⟩
theorem ok13180 : PieceCert.flat 12 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board12Data.table 12 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨28876800,28880896,2965504,2969600,161792,167936⟩
noncomputable def cert13181 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13181 : PieceCert.flat 12 hs vs cert13181 box13181 = true := by decide +kernel
theorem good13181 : RootGood Board12Data.table 12 box13181 := PieceCert.flat_good hsPart vsPart cert13181 box13181 ok13181

noncomputable def box13182 : Box := ⟨28876800,28880896,2965504,2969600,155648,167936⟩
theorem cut13182 : split 'T' box13182 = some (box13180, box13181) := by decide +kernel
theorem good13182 : RootGood Board12Data.table 12 box13182 := RootGood.of_split cut13182 good13180 good13181

noncomputable def box13183 : Box := ⟨28876800,28880896,2969600,2973696,155648,161792⟩
noncomputable def cert13183 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok13183 : PieceCert.flat 12 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board12Data.table 12 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨28876800,28880896,2969600,2973696,161792,167936⟩
noncomputable def cert13184 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13184 : PieceCert.flat 12 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board12Data.table 12 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨28876800,28880896,2969600,2973696,155648,167936⟩
theorem cut13185 : split 'T' box13185 = some (box13183, box13184) := by decide +kernel
theorem good13185 : RootGood Board12Data.table 12 box13185 := RootGood.of_split cut13185 good13183 good13184

noncomputable def box13186 : Box := ⟨28876800,28880896,2965504,2973696,155648,167936⟩
theorem cut13186 : split 'Y' box13186 = some (box13182, box13185) := by decide +kernel
theorem good13186 : RootGood Board12Data.table 12 box13186 := RootGood.of_split cut13186 good13182 good13185

noncomputable def box13187 : Box := ⟨28880896,28884992,2965504,2973696,155648,167936⟩
noncomputable def cert13187 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13187 : PieceCert.flat 12 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board12Data.table 12 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨28876800,28884992,2965504,2973696,155648,167936⟩
theorem cut13188 : split 'X' box13188 = some (box13186, box13187) := by decide +kernel
theorem good13188 : RootGood Board12Data.table 12 box13188 := RootGood.of_split cut13188 good13186 good13187

noncomputable def box13189 : Box := ⟨28876800,28880896,2965504,2973696,167936,180224⟩
noncomputable def cert13189 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13189 : PieceCert.flat 12 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board12Data.table 12 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨28880896,28884992,2965504,2969600,167936,174080⟩
noncomputable def cert13190 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13190 : PieceCert.flat 12 hs vs cert13190 box13190 = true := by decide +kernel
theorem good13190 : RootGood Board12Data.table 12 box13190 := PieceCert.flat_good hsPart vsPart cert13190 box13190 ok13190

noncomputable def box13191 : Box := ⟨28880896,28884992,2965504,2969600,174080,180224⟩
noncomputable def cert13191 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok13191 : PieceCert.flat 12 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board12Data.table 12 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨28880896,28884992,2965504,2969600,167936,180224⟩
theorem cut13192 : split 'T' box13192 = some (box13190, box13191) := by decide +kernel
theorem good13192 : RootGood Board12Data.table 12 box13192 := RootGood.of_split cut13192 good13190 good13191

noncomputable def box13193 : Box := ⟨28880896,28884992,2969600,2973696,167936,180224⟩
noncomputable def cert13193 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13193 : PieceCert.flat 12 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board12Data.table 12 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨28880896,28884992,2965504,2973696,167936,180224⟩
theorem cut13194 : split 'Y' box13194 = some (box13192, box13193) := by decide +kernel
theorem good13194 : RootGood Board12Data.table 12 box13194 := RootGood.of_split cut13194 good13192 good13193

noncomputable def box13195 : Box := ⟨28876800,28884992,2965504,2973696,167936,180224⟩
theorem cut13195 : split 'X' box13195 = some (box13189, box13194) := by decide +kernel
theorem good13195 : RootGood Board12Data.table 12 box13195 := RootGood.of_split cut13195 good13189 good13194

noncomputable def box13196 : Box := ⟨28876800,28884992,2965504,2973696,155648,180224⟩
theorem cut13196 : split 'T' box13196 = some (box13188, box13195) := by decide +kernel
theorem good13196 : RootGood Board12Data.table 12 box13196 := RootGood.of_split cut13196 good13188 good13195

noncomputable def box13197 : Box := ⟨28876800,28880896,2973696,2977792,155648,161792⟩
noncomputable def cert13197 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok13197 : PieceCert.flat 12 hs vs cert13197 box13197 = true := by decide +kernel
theorem good13197 : RootGood Board12Data.table 12 box13197 := PieceCert.flat_good hsPart vsPart cert13197 box13197 ok13197

noncomputable def box13198 : Box := ⟨28876800,28880896,2973696,2977792,161792,167936⟩
noncomputable def cert13198 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13198 : PieceCert.flat 12 hs vs cert13198 box13198 = true := by decide +kernel
theorem good13198 : RootGood Board12Data.table 12 box13198 := PieceCert.flat_good hsPart vsPart cert13198 box13198 ok13198

noncomputable def box13199 : Box := ⟨28876800,28880896,2973696,2977792,155648,167936⟩
theorem cut13199 : split 'T' box13199 = some (box13197, box13198) := by decide +kernel
theorem good13199 : RootGood Board12Data.table 12 box13199 := RootGood.of_split cut13199 good13197 good13198

noncomputable def box13200 : Box := ⟨28876800,28880896,2977792,2981888,155648,161792⟩
noncomputable def cert13200 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13200 : PieceCert.flat 12 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board12Data.table 12 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨28876800,28880896,2977792,2981888,161792,167936⟩
noncomputable def cert13201 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13201 : PieceCert.flat 12 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board12Data.table 12 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨28876800,28880896,2977792,2981888,155648,167936⟩
theorem cut13202 : split 'T' box13202 = some (box13200, box13201) := by decide +kernel
theorem good13202 : RootGood Board12Data.table 12 box13202 := RootGood.of_split cut13202 good13200 good13201

noncomputable def box13203 : Box := ⟨28876800,28880896,2973696,2981888,155648,167936⟩
theorem cut13203 : split 'Y' box13203 = some (box13199, box13202) := by decide +kernel
theorem good13203 : RootGood Board12Data.table 12 box13203 := RootGood.of_split cut13203 good13199 good13202

noncomputable def box13204 : Box := ⟨28880896,28884992,2973696,2981888,155648,167936⟩
noncomputable def cert13204 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13204 : PieceCert.flat 12 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board12Data.table 12 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨28876800,28884992,2973696,2981888,155648,167936⟩
theorem cut13205 : split 'X' box13205 = some (box13203, box13204) := by decide +kernel
theorem good13205 : RootGood Board12Data.table 12 box13205 := RootGood.of_split cut13205 good13203 good13204

noncomputable def box13206 : Box := ⟨28876800,28880896,2973696,2981888,167936,180224⟩
noncomputable def cert13206 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13206 : PieceCert.flat 12 hs vs cert13206 box13206 = true := by decide +kernel
theorem good13206 : RootGood Board12Data.table 12 box13206 := PieceCert.flat_good hsPart vsPart cert13206 box13206 ok13206

noncomputable def box13207 : Box := ⟨28880896,28884992,2973696,2977792,167936,180224⟩
noncomputable def cert13207 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13207 : PieceCert.flat 12 hs vs cert13207 box13207 = true := by decide +kernel
theorem good13207 : RootGood Board12Data.table 12 box13207 := PieceCert.flat_good hsPart vsPart cert13207 box13207 ok13207

noncomputable def box13208 : Box := ⟨28880896,28884992,2977792,2981888,167936,180224⟩
noncomputable def cert13208 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13208 : PieceCert.flat 12 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board12Data.table 12 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨28880896,28884992,2973696,2981888,167936,180224⟩
theorem cut13209 : split 'Y' box13209 = some (box13207, box13208) := by decide +kernel
theorem good13209 : RootGood Board12Data.table 12 box13209 := RootGood.of_split cut13209 good13207 good13208

noncomputable def box13210 : Box := ⟨28876800,28884992,2973696,2981888,167936,180224⟩
theorem cut13210 : split 'X' box13210 = some (box13206, box13209) := by decide +kernel
theorem good13210 : RootGood Board12Data.table 12 box13210 := RootGood.of_split cut13210 good13206 good13209

noncomputable def box13211 : Box := ⟨28876800,28884992,2973696,2981888,155648,180224⟩
theorem cut13211 : split 'T' box13211 = some (box13205, box13210) := by decide +kernel
theorem good13211 : RootGood Board12Data.table 12 box13211 := RootGood.of_split cut13211 good13205 good13210

noncomputable def box13212 : Box := ⟨28876800,28884992,2965504,2981888,155648,180224⟩
theorem cut13212 : split 'Y' box13212 = some (box13196, box13211) := by decide +kernel
theorem good13212 : RootGood Board12Data.table 12 box13212 := RootGood.of_split cut13212 good13196 good13211

noncomputable def box13213 : Box := ⟨28868608,28884992,2965504,2981888,155648,180224⟩
theorem cut13213 : split 'X' box13213 = some (box13179, box13212) := by decide +kernel
theorem good13213 : RootGood Board12Data.table 12 box13213 := RootGood.of_split cut13213 good13179 good13212

noncomputable def box13214 : Box := ⟨28868608,28884992,2965504,2981888,131072,180224⟩
theorem cut13214 : split 'T' box13214 = some (box13148, box13213) := by decide +kernel
theorem good13214 : RootGood Board12Data.table 12 box13214 := RootGood.of_split cut13214 good13148 good13213

noncomputable def box13215 : Box := ⟨28868608,28884992,2949120,2981888,131072,180224⟩
theorem cut13215 : split 'Y' box13215 = some (box13061, box13214) := by decide +kernel
theorem good13215 : RootGood Board12Data.table 12 box13215 := RootGood.of_split cut13215 good13061 good13214

noncomputable def box13216 : Box := ⟨28884992,28901376,2949120,2981888,131072,180224⟩
noncomputable def cert13216 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13216 : PieceCert.flat 12 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board12Data.table 12 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨28868608,28901376,2949120,2981888,131072,180224⟩
theorem cut13217 : split 'X' box13217 = some (box13215, box13216) := by decide +kernel
theorem good13217 : RootGood Board12Data.table 12 box13217 := RootGood.of_split cut13217 good13215 good13216

noncomputable def box13218 : Box := ⟨28868608,28872704,2949120,2957312,180224,192512⟩
noncomputable def cert13218 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13218 : PieceCert.flat 12 hs vs cert13218 box13218 = true := by decide +kernel
theorem good13218 : RootGood Board12Data.table 12 box13218 := PieceCert.flat_good hsPart vsPart cert13218 box13218 ok13218

noncomputable def box13219 : Box := ⟨28872704,28876800,2949120,2953216,180224,192512⟩
noncomputable def cert13219 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13219 : PieceCert.flat 12 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board12Data.table 12 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨28872704,28876800,2953216,2957312,180224,192512⟩
noncomputable def cert13220 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13220 : PieceCert.flat 12 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board12Data.table 12 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨28872704,28876800,2949120,2957312,180224,192512⟩
theorem cut13221 : split 'Y' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board12Data.table 12 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨28868608,28876800,2949120,2957312,180224,192512⟩
theorem cut13222 : split 'X' box13222 = some (box13218, box13221) := by decide +kernel
theorem good13222 : RootGood Board12Data.table 12 box13222 := RootGood.of_split cut13222 good13218 good13221

noncomputable def box13223 : Box := ⟨28868608,28876800,2949120,2957312,192512,204800⟩
noncomputable def cert13223 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13223 : PieceCert.flat 12 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board12Data.table 12 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨28868608,28876800,2949120,2957312,180224,204800⟩
theorem cut13224 : split 'T' box13224 = some (box13222, box13223) := by decide +kernel
theorem good13224 : RootGood Board12Data.table 12 box13224 := RootGood.of_split cut13224 good13222 good13223

noncomputable def box13225 : Box := ⟨28868608,28872704,2957312,2965504,180224,192512⟩
noncomputable def cert13225 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13225 : PieceCert.flat 12 hs vs cert13225 box13225 = true := by decide +kernel
theorem good13225 : RootGood Board12Data.table 12 box13225 := PieceCert.flat_good hsPart vsPart cert13225 box13225 ok13225

noncomputable def box13226 : Box := ⟨28872704,28876800,2957312,2961408,180224,192512⟩
noncomputable def cert13226 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13226 : PieceCert.flat 12 hs vs cert13226 box13226 = true := by decide +kernel
theorem good13226 : RootGood Board12Data.table 12 box13226 := PieceCert.flat_good hsPart vsPart cert13226 box13226 ok13226

noncomputable def box13227 : Box := ⟨28872704,28876800,2961408,2965504,180224,192512⟩
noncomputable def cert13227 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13227 : PieceCert.flat 12 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board12Data.table 12 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨28872704,28876800,2957312,2965504,180224,192512⟩
theorem cut13228 : split 'Y' box13228 = some (box13226, box13227) := by decide +kernel
theorem good13228 : RootGood Board12Data.table 12 box13228 := RootGood.of_split cut13228 good13226 good13227

noncomputable def box13229 : Box := ⟨28868608,28876800,2957312,2965504,180224,192512⟩
theorem cut13229 : split 'X' box13229 = some (box13225, box13228) := by decide +kernel
theorem good13229 : RootGood Board12Data.table 12 box13229 := RootGood.of_split cut13229 good13225 good13228

noncomputable def box13230 : Box := ⟨28868608,28876800,2957312,2965504,192512,204800⟩
noncomputable def cert13230 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13230 : PieceCert.flat 12 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board12Data.table 12 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨28868608,28876800,2957312,2965504,180224,204800⟩
theorem cut13231 : split 'T' box13231 = some (box13229, box13230) := by decide +kernel
theorem good13231 : RootGood Board12Data.table 12 box13231 := RootGood.of_split cut13231 good13229 good13230

noncomputable def box13232 : Box := ⟨28868608,28876800,2949120,2965504,180224,204800⟩
theorem cut13232 : split 'Y' box13232 = some (box13224, box13231) := by decide +kernel
theorem good13232 : RootGood Board12Data.table 12 box13232 := RootGood.of_split cut13232 good13224 good13231

noncomputable def box13233 : Box := ⟨28876800,28884992,2949120,2957312,180224,192512⟩
noncomputable def cert13233 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13233 : PieceCert.flat 12 hs vs cert13233 box13233 = true := by decide +kernel
theorem good13233 : RootGood Board12Data.table 12 box13233 := PieceCert.flat_good hsPart vsPart cert13233 box13233 ok13233

noncomputable def box13234 : Box := ⟨28876800,28884992,2949120,2957312,192512,204800⟩
noncomputable def cert13234 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13234 : PieceCert.flat 12 hs vs cert13234 box13234 = true := by decide +kernel
theorem good13234 : RootGood Board12Data.table 12 box13234 := PieceCert.flat_good hsPart vsPart cert13234 box13234 ok13234

noncomputable def box13235 : Box := ⟨28876800,28884992,2949120,2957312,180224,204800⟩
theorem cut13235 : split 'T' box13235 = some (box13233, box13234) := by decide +kernel
theorem good13235 : RootGood Board12Data.table 12 box13235 := RootGood.of_split cut13235 good13233 good13234

noncomputable def box13236 : Box := ⟨28876800,28884992,2957312,2965504,180224,192512⟩
noncomputable def cert13236 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13236 : PieceCert.flat 12 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board12Data.table 12 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨28876800,28884992,2957312,2965504,192512,204800⟩
noncomputable def cert13237 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13237 : PieceCert.flat 12 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board12Data.table 12 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨28876800,28884992,2957312,2965504,180224,204800⟩
theorem cut13238 : split 'T' box13238 = some (box13236, box13237) := by decide +kernel
theorem good13238 : RootGood Board12Data.table 12 box13238 := RootGood.of_split cut13238 good13236 good13237

noncomputable def box13239 : Box := ⟨28876800,28884992,2949120,2965504,180224,204800⟩
theorem cut13239 : split 'Y' box13239 = some (box13235, box13238) := by decide +kernel
theorem good13239 : RootGood Board12Data.table 12 box13239 := RootGood.of_split cut13239 good13235 good13238

noncomputable def box13240 : Box := ⟨28868608,28884992,2949120,2965504,180224,204800⟩
theorem cut13240 : split 'X' box13240 = some (box13232, box13239) := by decide +kernel
theorem good13240 : RootGood Board12Data.table 12 box13240 := RootGood.of_split cut13240 good13232 good13239

noncomputable def box13241 : Box := ⟨28868608,28876800,2949120,2965504,204800,229376⟩
noncomputable def cert13241 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13241 : PieceCert.flat 12 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board12Data.table 12 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨28876800,28884992,2949120,2957312,204800,217088⟩
noncomputable def cert13242 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13242 : PieceCert.flat 12 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board12Data.table 12 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨28876800,28884992,2949120,2957312,217088,229376⟩
noncomputable def cert13243 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13243 : PieceCert.flat 12 hs vs cert13243 box13243 = true := by decide +kernel
theorem good13243 : RootGood Board12Data.table 12 box13243 := PieceCert.flat_good hsPart vsPart cert13243 box13243 ok13243

noncomputable def box13244 : Box := ⟨28876800,28884992,2949120,2957312,204800,229376⟩
theorem cut13244 : split 'T' box13244 = some (box13242, box13243) := by decide +kernel
theorem good13244 : RootGood Board12Data.table 12 box13244 := RootGood.of_split cut13244 good13242 good13243

noncomputable def box13245 : Box := ⟨28876800,28884992,2957312,2965504,204800,217088⟩
noncomputable def cert13245 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok13245 : PieceCert.flat 12 hs vs cert13245 box13245 = true := by decide +kernel
theorem good13245 : RootGood Board12Data.table 12 box13245 := PieceCert.flat_good hsPart vsPart cert13245 box13245 ok13245

noncomputable def box13246 : Box := ⟨28876800,28884992,2957312,2965504,217088,229376⟩
noncomputable def cert13246 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok13246 : PieceCert.flat 12 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board12Data.table 12 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨28876800,28884992,2957312,2965504,204800,229376⟩
theorem cut13247 : split 'T' box13247 = some (box13245, box13246) := by decide +kernel
theorem good13247 : RootGood Board12Data.table 12 box13247 := RootGood.of_split cut13247 good13245 good13246

noncomputable def box13248 : Box := ⟨28876800,28884992,2949120,2965504,204800,229376⟩
theorem cut13248 : split 'Y' box13248 = some (box13244, box13247) := by decide +kernel
theorem good13248 : RootGood Board12Data.table 12 box13248 := RootGood.of_split cut13248 good13244 good13247

noncomputable def box13249 : Box := ⟨28868608,28884992,2949120,2965504,204800,229376⟩
theorem cut13249 : split 'X' box13249 = some (box13241, box13248) := by decide +kernel
theorem good13249 : RootGood Board12Data.table 12 box13249 := RootGood.of_split cut13249 good13241 good13248

noncomputable def box13250 : Box := ⟨28868608,28884992,2949120,2965504,180224,229376⟩
theorem cut13250 : split 'T' box13250 = some (box13240, box13249) := by decide +kernel
theorem good13250 : RootGood Board12Data.table 12 box13250 := RootGood.of_split cut13250 good13240 good13249

noncomputable def box13251 : Box := ⟨28868608,28872704,2965504,2973696,180224,192512⟩
noncomputable def cert13251 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13251 : PieceCert.flat 12 hs vs cert13251 box13251 = true := by decide +kernel
theorem good13251 : RootGood Board12Data.table 12 box13251 := PieceCert.flat_good hsPart vsPart cert13251 box13251 ok13251

noncomputable def box13252 : Box := ⟨28872704,28876800,2965504,2969600,180224,192512⟩
noncomputable def cert13252 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13252 : PieceCert.flat 12 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board12Data.table 12 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨28872704,28876800,2969600,2973696,180224,192512⟩
noncomputable def cert13253 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13253 : PieceCert.flat 12 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board12Data.table 12 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨28872704,28876800,2965504,2973696,180224,192512⟩
theorem cut13254 : split 'Y' box13254 = some (box13252, box13253) := by decide +kernel
theorem good13254 : RootGood Board12Data.table 12 box13254 := RootGood.of_split cut13254 good13252 good13253

noncomputable def box13255 : Box := ⟨28868608,28876800,2965504,2973696,180224,192512⟩
theorem cut13255 : split 'X' box13255 = some (box13251, box13254) := by decide +kernel
theorem good13255 : RootGood Board12Data.table 12 box13255 := RootGood.of_split cut13255 good13251 good13254

noncomputable def box13256 : Box := ⟨28868608,28876800,2965504,2973696,192512,204800⟩
noncomputable def cert13256 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13256 : PieceCert.flat 12 hs vs cert13256 box13256 = true := by decide +kernel
theorem good13256 : RootGood Board12Data.table 12 box13256 := PieceCert.flat_good hsPart vsPart cert13256 box13256 ok13256

noncomputable def box13257 : Box := ⟨28868608,28876800,2965504,2973696,180224,204800⟩
theorem cut13257 : split 'T' box13257 = some (box13255, box13256) := by decide +kernel
theorem good13257 : RootGood Board12Data.table 12 box13257 := RootGood.of_split cut13257 good13255 good13256

noncomputable def box13258 : Box := ⟨28868608,28872704,2973696,2981888,180224,192512⟩
noncomputable def cert13258 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13258 : PieceCert.flat 12 hs vs cert13258 box13258 = true := by decide +kernel
theorem good13258 : RootGood Board12Data.table 12 box13258 := PieceCert.flat_good hsPart vsPart cert13258 box13258 ok13258

noncomputable def box13259 : Box := ⟨28872704,28876800,2973696,2977792,180224,192512⟩
noncomputable def cert13259 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13259 : PieceCert.flat 12 hs vs cert13259 box13259 = true := by decide +kernel
theorem good13259 : RootGood Board12Data.table 12 box13259 := PieceCert.flat_good hsPart vsPart cert13259 box13259 ok13259

noncomputable def box13260 : Box := ⟨28872704,28876800,2977792,2981888,180224,192512⟩
noncomputable def cert13260 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13260 : PieceCert.flat 12 hs vs cert13260 box13260 = true := by decide +kernel
theorem good13260 : RootGood Board12Data.table 12 box13260 := PieceCert.flat_good hsPart vsPart cert13260 box13260 ok13260

noncomputable def box13261 : Box := ⟨28872704,28876800,2973696,2981888,180224,192512⟩
theorem cut13261 : split 'Y' box13261 = some (box13259, box13260) := by decide +kernel
theorem good13261 : RootGood Board12Data.table 12 box13261 := RootGood.of_split cut13261 good13259 good13260

noncomputable def box13262 : Box := ⟨28868608,28876800,2973696,2981888,180224,192512⟩
theorem cut13262 : split 'X' box13262 = some (box13258, box13261) := by decide +kernel
theorem good13262 : RootGood Board12Data.table 12 box13262 := RootGood.of_split cut13262 good13258 good13261

noncomputable def box13263 : Box := ⟨28868608,28876800,2973696,2981888,192512,204800⟩
noncomputable def cert13263 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTXLLLL"⟩
theorem ok13263 : PieceCert.flat 12 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board12Data.table 12 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨28868608,28876800,2973696,2981888,180224,204800⟩
theorem cut13264 : split 'T' box13264 = some (box13262, box13263) := by decide +kernel
theorem good13264 : RootGood Board12Data.table 12 box13264 := RootGood.of_split cut13264 good13262 good13263

noncomputable def box13265 : Box := ⟨28868608,28876800,2965504,2981888,180224,204800⟩
theorem cut13265 : split 'Y' box13265 = some (box13257, box13264) := by decide +kernel
theorem good13265 : RootGood Board12Data.table 12 box13265 := RootGood.of_split cut13265 good13257 good13264

noncomputable def box13266 : Box := ⟨28876800,28884992,2965504,2973696,180224,192512⟩
noncomputable def cert13266 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13266 : PieceCert.flat 12 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board12Data.table 12 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨28876800,28880896,2965504,2973696,192512,204800⟩
noncomputable def cert13267 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok13267 : PieceCert.flat 12 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board12Data.table 12 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨28880896,28884992,2965504,2973696,192512,204800⟩
noncomputable def cert13268 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13268 : PieceCert.flat 12 hs vs cert13268 box13268 = true := by decide +kernel
theorem good13268 : RootGood Board12Data.table 12 box13268 := PieceCert.flat_good hsPart vsPart cert13268 box13268 ok13268

noncomputable def box13269 : Box := ⟨28876800,28884992,2965504,2973696,192512,204800⟩
theorem cut13269 : split 'X' box13269 = some (box13267, box13268) := by decide +kernel
theorem good13269 : RootGood Board12Data.table 12 box13269 := RootGood.of_split cut13269 good13267 good13268

noncomputable def box13270 : Box := ⟨28876800,28884992,2965504,2973696,180224,204800⟩
theorem cut13270 : split 'T' box13270 = some (box13266, box13269) := by decide +kernel
theorem good13270 : RootGood Board12Data.table 12 box13270 := RootGood.of_split cut13270 good13266 good13269

noncomputable def box13271 : Box := ⟨28876800,28884992,2973696,2981888,180224,192512⟩
noncomputable def cert13271 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13271 : PieceCert.flat 12 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board12Data.table 12 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨28876800,28884992,2973696,2981888,192512,204800⟩
noncomputable def cert13272 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13272 : PieceCert.flat 12 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board12Data.table 12 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨28876800,28884992,2973696,2981888,180224,204800⟩
theorem cut13273 : split 'T' box13273 = some (box13271, box13272) := by decide +kernel
theorem good13273 : RootGood Board12Data.table 12 box13273 := RootGood.of_split cut13273 good13271 good13272

noncomputable def box13274 : Box := ⟨28876800,28884992,2965504,2981888,180224,204800⟩
theorem cut13274 : split 'Y' box13274 = some (box13270, box13273) := by decide +kernel
theorem good13274 : RootGood Board12Data.table 12 box13274 := RootGood.of_split cut13274 good13270 good13273

noncomputable def box13275 : Box := ⟨28868608,28884992,2965504,2981888,180224,204800⟩
theorem cut13275 : split 'X' box13275 = some (box13265, box13274) := by decide +kernel
theorem good13275 : RootGood Board12Data.table 12 box13275 := RootGood.of_split cut13275 good13265 good13274

noncomputable def box13276 : Box := ⟨28868608,28876800,2965504,2981888,204800,229376⟩
noncomputable def cert13276 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13276 : PieceCert.flat 12 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board12Data.table 12 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨28876800,28884992,2965504,2973696,204800,217088⟩
noncomputable def cert13277 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13277 : PieceCert.flat 12 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board12Data.table 12 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨28876800,28884992,2965504,2973696,217088,229376⟩
noncomputable def cert13278 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13278 : PieceCert.flat 12 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board12Data.table 12 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨28876800,28884992,2965504,2973696,204800,229376⟩
theorem cut13279 : split 'T' box13279 = some (box13277, box13278) := by decide +kernel
theorem good13279 : RootGood Board12Data.table 12 box13279 := RootGood.of_split cut13279 good13277 good13278

noncomputable def box13280 : Box := ⟨28876800,28880896,2973696,2981888,204800,217088⟩
noncomputable def cert13280 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok13280 : PieceCert.flat 12 hs vs cert13280 box13280 = true := by decide +kernel
theorem good13280 : RootGood Board12Data.table 12 box13280 := PieceCert.flat_good hsPart vsPart cert13280 box13280 ok13280

noncomputable def box13281 : Box := ⟨28880896,28884992,2973696,2981888,204800,217088⟩
noncomputable def cert13281 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13281 : PieceCert.flat 12 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board12Data.table 12 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨28876800,28884992,2973696,2981888,204800,217088⟩
theorem cut13282 : split 'X' box13282 = some (box13280, box13281) := by decide +kernel
theorem good13282 : RootGood Board12Data.table 12 box13282 := RootGood.of_split cut13282 good13280 good13281

noncomputable def box13283 : Box := ⟨28876800,28884992,2973696,2981888,217088,229376⟩
noncomputable def cert13283 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok13283 : PieceCert.flat 12 hs vs cert13283 box13283 = true := by decide +kernel
theorem good13283 : RootGood Board12Data.table 12 box13283 := PieceCert.flat_good hsPart vsPart cert13283 box13283 ok13283

noncomputable def box13284 : Box := ⟨28876800,28884992,2973696,2981888,204800,229376⟩
theorem cut13284 : split 'T' box13284 = some (box13282, box13283) := by decide +kernel
theorem good13284 : RootGood Board12Data.table 12 box13284 := RootGood.of_split cut13284 good13282 good13283

noncomputable def box13285 : Box := ⟨28876800,28884992,2965504,2981888,204800,229376⟩
theorem cut13285 : split 'Y' box13285 = some (box13279, box13284) := by decide +kernel
theorem good13285 : RootGood Board12Data.table 12 box13285 := RootGood.of_split cut13285 good13279 good13284

noncomputable def box13286 : Box := ⟨28868608,28884992,2965504,2981888,204800,229376⟩
theorem cut13286 : split 'X' box13286 = some (box13276, box13285) := by decide +kernel
theorem good13286 : RootGood Board12Data.table 12 box13286 := RootGood.of_split cut13286 good13276 good13285

noncomputable def box13287 : Box := ⟨28868608,28884992,2965504,2981888,180224,229376⟩
theorem cut13287 : split 'T' box13287 = some (box13275, box13286) := by decide +kernel
theorem good13287 : RootGood Board12Data.table 12 box13287 := RootGood.of_split cut13287 good13275 good13286

noncomputable def box13288 : Box := ⟨28868608,28884992,2949120,2981888,180224,229376⟩
theorem cut13288 : split 'Y' box13288 = some (box13250, box13287) := by decide +kernel
theorem good13288 : RootGood Board12Data.table 12 box13288 := RootGood.of_split cut13288 good13250 good13287

noncomputable def box13289 : Box := ⟨28884992,28889088,2949120,2953216,180224,186368⟩
noncomputable def cert13289 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLLLTLXLLL"⟩
theorem ok13289 : PieceCert.flat 12 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board12Data.table 12 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨28884992,28889088,2949120,2953216,186368,192512⟩
noncomputable def cert13290 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13290 : PieceCert.flat 12 hs vs cert13290 box13290 = true := by decide +kernel
theorem good13290 : RootGood Board12Data.table 12 box13290 := PieceCert.flat_good hsPart vsPart cert13290 box13290 ok13290

noncomputable def box13291 : Box := ⟨28884992,28889088,2949120,2953216,180224,192512⟩
theorem cut13291 : split 'T' box13291 = some (box13289, box13290) := by decide +kernel
theorem good13291 : RootGood Board12Data.table 12 box13291 := RootGood.of_split cut13291 good13289 good13290

noncomputable def box13292 : Box := ⟨28884992,28889088,2953216,2957312,180224,192512⟩
noncomputable def cert13292 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13292 : PieceCert.flat 12 hs vs cert13292 box13292 = true := by decide +kernel
theorem good13292 : RootGood Board12Data.table 12 box13292 := PieceCert.flat_good hsPart vsPart cert13292 box13292 ok13292

noncomputable def box13293 : Box := ⟨28884992,28889088,2949120,2957312,180224,192512⟩
theorem cut13293 : split 'Y' box13293 = some (box13291, box13292) := by decide +kernel
theorem good13293 : RootGood Board12Data.table 12 box13293 := RootGood.of_split cut13293 good13291 good13292

noncomputable def box13294 : Box := ⟨28889088,28893184,2949120,2957312,180224,192512⟩
noncomputable def cert13294 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13294 : PieceCert.flat 12 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board12Data.table 12 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨28884992,28893184,2949120,2957312,180224,192512⟩
theorem cut13295 : split 'X' box13295 = some (box13293, box13294) := by decide +kernel
theorem good13295 : RootGood Board12Data.table 12 box13295 := RootGood.of_split cut13295 good13293 good13294

noncomputable def box13296 : Box := ⟨28884992,28893184,2949120,2957312,192512,204800⟩
noncomputable def cert13296 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13296 : PieceCert.flat 12 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board12Data.table 12 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨28884992,28893184,2949120,2957312,180224,204800⟩
theorem cut13297 : split 'T' box13297 = some (box13295, box13296) := by decide +kernel
theorem good13297 : RootGood Board12Data.table 12 box13297 := RootGood.of_split cut13297 good13295 good13296

noncomputable def box13298 : Box := ⟨28884992,28889088,2957312,2961408,180224,192512⟩
noncomputable def cert13298 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13298 : PieceCert.flat 12 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board12Data.table 12 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨28884992,28889088,2961408,2965504,180224,192512⟩
noncomputable def cert13299 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13299 : PieceCert.flat 12 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board12Data.table 12 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨28884992,28889088,2957312,2965504,180224,192512⟩
theorem cut13300 : split 'Y' box13300 = some (box13298, box13299) := by decide +kernel
theorem good13300 : RootGood Board12Data.table 12 box13300 := RootGood.of_split cut13300 good13298 good13299

noncomputable def box13301 : Box := ⟨28889088,28893184,2957312,2965504,180224,192512⟩
noncomputable def cert13301 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13301 : PieceCert.flat 12 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board12Data.table 12 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨28884992,28893184,2957312,2965504,180224,192512⟩
theorem cut13302 : split 'X' box13302 = some (box13300, box13301) := by decide +kernel
theorem good13302 : RootGood Board12Data.table 12 box13302 := RootGood.of_split cut13302 good13300 good13301

noncomputable def box13303 : Box := ⟨28884992,28889088,2957312,2965504,192512,204800⟩
noncomputable def cert13303 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13303 : PieceCert.flat 12 hs vs cert13303 box13303 = true := by decide +kernel
theorem good13303 : RootGood Board12Data.table 12 box13303 := PieceCert.flat_good hsPart vsPart cert13303 box13303 ok13303

noncomputable def box13304 : Box := ⟨28889088,28893184,2957312,2965504,192512,204800⟩
noncomputable def cert13304 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok13304 : PieceCert.flat 12 hs vs cert13304 box13304 = true := by decide +kernel
theorem good13304 : RootGood Board12Data.table 12 box13304 := PieceCert.flat_good hsPart vsPart cert13304 box13304 ok13304

noncomputable def box13305 : Box := ⟨28884992,28893184,2957312,2965504,192512,204800⟩
theorem cut13305 : split 'X' box13305 = some (box13303, box13304) := by decide +kernel
theorem good13305 : RootGood Board12Data.table 12 box13305 := RootGood.of_split cut13305 good13303 good13304

noncomputable def box13306 : Box := ⟨28884992,28893184,2957312,2965504,180224,204800⟩
theorem cut13306 : split 'T' box13306 = some (box13302, box13305) := by decide +kernel
theorem good13306 : RootGood Board12Data.table 12 box13306 := RootGood.of_split cut13306 good13302 good13305

noncomputable def box13307 : Box := ⟨28884992,28893184,2949120,2965504,180224,204800⟩
theorem cut13307 : split 'Y' box13307 = some (box13297, box13306) := by decide +kernel
theorem good13307 : RootGood Board12Data.table 12 box13307 := RootGood.of_split cut13307 good13297 good13306

noncomputable def box13308 : Box := ⟨28893184,28901376,2949120,2965504,180224,204800⟩
noncomputable def cert13308 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13308 : PieceCert.flat 12 hs vs cert13308 box13308 = true := by decide +kernel
theorem good13308 : RootGood Board12Data.table 12 box13308 := PieceCert.flat_good hsPart vsPart cert13308 box13308 ok13308

noncomputable def box13309 : Box := ⟨28884992,28901376,2949120,2965504,180224,204800⟩
theorem cut13309 : split 'X' box13309 = some (box13307, box13308) := by decide +kernel
theorem good13309 : RootGood Board12Data.table 12 box13309 := RootGood.of_split cut13309 good13307 good13308

noncomputable def box13310 : Box := ⟨28884992,28889088,2949120,2957312,204800,217088⟩
noncomputable def cert13310 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13310 : PieceCert.flat 12 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board12Data.table 12 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨28889088,28893184,2949120,2957312,204800,217088⟩
noncomputable def cert13311 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13311 : PieceCert.flat 12 hs vs cert13311 box13311 = true := by decide +kernel
theorem good13311 : RootGood Board12Data.table 12 box13311 := PieceCert.flat_good hsPart vsPart cert13311 box13311 ok13311

noncomputable def box13312 : Box := ⟨28884992,28893184,2949120,2957312,204800,217088⟩
theorem cut13312 : split 'X' box13312 = some (box13310, box13311) := by decide +kernel
theorem good13312 : RootGood Board12Data.table 12 box13312 := RootGood.of_split cut13312 good13310 good13311

noncomputable def box13313 : Box := ⟨28884992,28893184,2949120,2957312,217088,229376⟩
noncomputable def cert13313 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13313 : PieceCert.flat 12 hs vs cert13313 box13313 = true := by decide +kernel
theorem good13313 : RootGood Board12Data.table 12 box13313 := PieceCert.flat_good hsPart vsPart cert13313 box13313 ok13313

noncomputable def box13314 : Box := ⟨28884992,28893184,2949120,2957312,204800,229376⟩
theorem cut13314 : split 'T' box13314 = some (box13312, box13313) := by decide +kernel
theorem good13314 : RootGood Board12Data.table 12 box13314 := RootGood.of_split cut13314 good13312 good13313

noncomputable def box13315 : Box := ⟨28884992,28889088,2957312,2965504,204800,217088⟩
noncomputable def cert13315 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13315 : PieceCert.flat 12 hs vs cert13315 box13315 = true := by decide +kernel
theorem good13315 : RootGood Board12Data.table 12 box13315 := PieceCert.flat_good hsPart vsPart cert13315 box13315 ok13315

noncomputable def box13316 : Box := ⟨28889088,28893184,2957312,2965504,204800,217088⟩
noncomputable def cert13316 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13316 : PieceCert.flat 12 hs vs cert13316 box13316 = true := by decide +kernel
theorem good13316 : RootGood Board12Data.table 12 box13316 := PieceCert.flat_good hsPart vsPart cert13316 box13316 ok13316

noncomputable def box13317 : Box := ⟨28884992,28893184,2957312,2965504,204800,217088⟩
theorem cut13317 : split 'X' box13317 = some (box13315, box13316) := by decide +kernel
theorem good13317 : RootGood Board12Data.table 12 box13317 := RootGood.of_split cut13317 good13315 good13316

noncomputable def box13318 : Box := ⟨28884992,28893184,2957312,2965504,217088,229376⟩
noncomputable def cert13318 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13318 : PieceCert.flat 12 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board12Data.table 12 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨28884992,28893184,2957312,2965504,204800,229376⟩
theorem cut13319 : split 'T' box13319 = some (box13317, box13318) := by decide +kernel
theorem good13319 : RootGood Board12Data.table 12 box13319 := RootGood.of_split cut13319 good13317 good13318

noncomputable def box13320 : Box := ⟨28884992,28893184,2949120,2965504,204800,229376⟩
theorem cut13320 : split 'Y' box13320 = some (box13314, box13319) := by decide +kernel
theorem good13320 : RootGood Board12Data.table 12 box13320 := RootGood.of_split cut13320 good13314 good13319

noncomputable def box13321 : Box := ⟨28893184,28901376,2949120,2957312,204800,217088⟩
noncomputable def cert13321 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok13321 : PieceCert.flat 12 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board12Data.table 12 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨28893184,28901376,2949120,2957312,217088,229376⟩
noncomputable def cert13322 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13322 : PieceCert.flat 12 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board12Data.table 12 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨28893184,28901376,2949120,2957312,204800,229376⟩
theorem cut13323 : split 'T' box13323 = some (box13321, box13322) := by decide +kernel
theorem good13323 : RootGood Board12Data.table 12 box13323 := RootGood.of_split cut13323 good13321 good13322

noncomputable def box13324 : Box := ⟨28893184,28901376,2957312,2965504,204800,217088⟩
noncomputable def cert13324 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13324 : PieceCert.flat 12 hs vs cert13324 box13324 = true := by decide +kernel
theorem good13324 : RootGood Board12Data.table 12 box13324 := PieceCert.flat_good hsPart vsPart cert13324 box13324 ok13324

noncomputable def box13325 : Box := ⟨28893184,28901376,2957312,2965504,217088,229376⟩
noncomputable def cert13325 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13325 : PieceCert.flat 12 hs vs cert13325 box13325 = true := by decide +kernel
theorem good13325 : RootGood Board12Data.table 12 box13325 := PieceCert.flat_good hsPart vsPart cert13325 box13325 ok13325

noncomputable def box13326 : Box := ⟨28893184,28901376,2957312,2965504,204800,229376⟩
theorem cut13326 : split 'T' box13326 = some (box13324, box13325) := by decide +kernel
theorem good13326 : RootGood Board12Data.table 12 box13326 := RootGood.of_split cut13326 good13324 good13325

noncomputable def box13327 : Box := ⟨28893184,28901376,2949120,2965504,204800,229376⟩
theorem cut13327 : split 'Y' box13327 = some (box13323, box13326) := by decide +kernel
theorem good13327 : RootGood Board12Data.table 12 box13327 := RootGood.of_split cut13327 good13323 good13326

noncomputable def box13328 : Box := ⟨28884992,28901376,2949120,2965504,204800,229376⟩
theorem cut13328 : split 'X' box13328 = some (box13320, box13327) := by decide +kernel
theorem good13328 : RootGood Board12Data.table 12 box13328 := RootGood.of_split cut13328 good13320 good13327

noncomputable def box13329 : Box := ⟨28884992,28901376,2949120,2965504,180224,229376⟩
theorem cut13329 : split 'T' box13329 = some (box13309, box13328) := by decide +kernel
theorem good13329 : RootGood Board12Data.table 12 box13329 := RootGood.of_split cut13329 good13309 good13328

noncomputable def box13330 : Box := ⟨28884992,28889088,2965504,2969600,180224,192512⟩
noncomputable def cert13330 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13330 : PieceCert.flat 12 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board12Data.table 12 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨28884992,28889088,2969600,2973696,180224,192512⟩
noncomputable def cert13331 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13331 : PieceCert.flat 12 hs vs cert13331 box13331 = true := by decide +kernel
theorem good13331 : RootGood Board12Data.table 12 box13331 := PieceCert.flat_good hsPart vsPart cert13331 box13331 ok13331

noncomputable def box13332 : Box := ⟨28884992,28889088,2965504,2973696,180224,192512⟩
theorem cut13332 : split 'Y' box13332 = some (box13330, box13331) := by decide +kernel
theorem good13332 : RootGood Board12Data.table 12 box13332 := RootGood.of_split cut13332 good13330 good13331

noncomputable def box13333 : Box := ⟨28889088,28893184,2965504,2973696,180224,192512⟩
noncomputable def cert13333 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13333 : PieceCert.flat 12 hs vs cert13333 box13333 = true := by decide +kernel
theorem good13333 : RootGood Board12Data.table 12 box13333 := PieceCert.flat_good hsPart vsPart cert13333 box13333 ok13333

noncomputable def box13334 : Box := ⟨28884992,28893184,2965504,2973696,180224,192512⟩
theorem cut13334 : split 'X' box13334 = some (box13332, box13333) := by decide +kernel
theorem good13334 : RootGood Board12Data.table 12 box13334 := RootGood.of_split cut13334 good13332 good13333

noncomputable def box13335 : Box := ⟨28884992,28889088,2965504,2973696,192512,204800⟩
noncomputable def cert13335 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13335 : PieceCert.flat 12 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board12Data.table 12 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨28889088,28893184,2965504,2973696,192512,204800⟩
noncomputable def cert13336 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13336 : PieceCert.flat 12 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board12Data.table 12 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨28884992,28893184,2965504,2973696,192512,204800⟩
theorem cut13337 : split 'X' box13337 = some (box13335, box13336) := by decide +kernel
theorem good13337 : RootGood Board12Data.table 12 box13337 := RootGood.of_split cut13337 good13335 good13336

noncomputable def box13338 : Box := ⟨28884992,28893184,2965504,2973696,180224,204800⟩
theorem cut13338 : split 'T' box13338 = some (box13334, box13337) := by decide +kernel
theorem good13338 : RootGood Board12Data.table 12 box13338 := RootGood.of_split cut13338 good13334 good13337

noncomputable def box13339 : Box := ⟨28884992,28889088,2973696,2981888,180224,192512⟩
noncomputable def cert13339 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok13339 : PieceCert.flat 12 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board12Data.table 12 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨28889088,28893184,2973696,2981888,180224,192512⟩
noncomputable def cert13340 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13340 : PieceCert.flat 12 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board12Data.table 12 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨28884992,28893184,2973696,2981888,180224,192512⟩
theorem cut13341 : split 'X' box13341 = some (box13339, box13340) := by decide +kernel
theorem good13341 : RootGood Board12Data.table 12 box13341 := RootGood.of_split cut13341 good13339 good13340

noncomputable def box13342 : Box := ⟨28884992,28889088,2973696,2981888,192512,204800⟩
noncomputable def cert13342 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13342 : PieceCert.flat 12 hs vs cert13342 box13342 = true := by decide +kernel
theorem good13342 : RootGood Board12Data.table 12 box13342 := PieceCert.flat_good hsPart vsPart cert13342 box13342 ok13342

noncomputable def box13343 : Box := ⟨28889088,28893184,2973696,2981888,192512,204800⟩
noncomputable def cert13343 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13343 : PieceCert.flat 12 hs vs cert13343 box13343 = true := by decide +kernel
theorem good13343 : RootGood Board12Data.table 12 box13343 := PieceCert.flat_good hsPart vsPart cert13343 box13343 ok13343

noncomputable def box13344 : Box := ⟨28884992,28893184,2973696,2981888,192512,204800⟩
theorem cut13344 : split 'X' box13344 = some (box13342, box13343) := by decide +kernel
theorem good13344 : RootGood Board12Data.table 12 box13344 := RootGood.of_split cut13344 good13342 good13343

noncomputable def box13345 : Box := ⟨28884992,28893184,2973696,2981888,180224,204800⟩
theorem cut13345 : split 'T' box13345 = some (box13341, box13344) := by decide +kernel
theorem good13345 : RootGood Board12Data.table 12 box13345 := RootGood.of_split cut13345 good13341 good13344

noncomputable def box13346 : Box := ⟨28884992,28893184,2965504,2981888,180224,204800⟩
theorem cut13346 : split 'Y' box13346 = some (box13338, box13345) := by decide +kernel
theorem good13346 : RootGood Board12Data.table 12 box13346 := RootGood.of_split cut13346 good13338 good13345

noncomputable def box13347 : Box := ⟨28893184,28901376,2965504,2981888,180224,204800⟩
noncomputable def cert13347 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13347 : PieceCert.flat 12 hs vs cert13347 box13347 = true := by decide +kernel
theorem good13347 : RootGood Board12Data.table 12 box13347 := PieceCert.flat_good hsPart vsPart cert13347 box13347 ok13347

noncomputable def box13348 : Box := ⟨28884992,28901376,2965504,2981888,180224,204800⟩
theorem cut13348 : split 'X' box13348 = some (box13346, box13347) := by decide +kernel
theorem good13348 : RootGood Board12Data.table 12 box13348 := RootGood.of_split cut13348 good13346 good13347

noncomputable def box13349 : Box := ⟨28884992,28889088,2965504,2973696,204800,217088⟩
noncomputable def cert13349 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13349 : PieceCert.flat 12 hs vs cert13349 box13349 = true := by decide +kernel
theorem good13349 : RootGood Board12Data.table 12 box13349 := PieceCert.flat_good hsPart vsPart cert13349 box13349 ok13349

noncomputable def box13350 : Box := ⟨28889088,28893184,2965504,2973696,204800,217088⟩
noncomputable def cert13350 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok13350 : PieceCert.flat 12 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board12Data.table 12 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨28884992,28893184,2965504,2973696,204800,217088⟩
theorem cut13351 : split 'X' box13351 = some (box13349, box13350) := by decide +kernel
theorem good13351 : RootGood Board12Data.table 12 box13351 := RootGood.of_split cut13351 good13349 good13350

noncomputable def box13352 : Box := ⟨28884992,28893184,2965504,2973696,217088,229376⟩
noncomputable def cert13352 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13352 : PieceCert.flat 12 hs vs cert13352 box13352 = true := by decide +kernel
theorem good13352 : RootGood Board12Data.table 12 box13352 := PieceCert.flat_good hsPart vsPart cert13352 box13352 ok13352

noncomputable def box13353 : Box := ⟨28884992,28893184,2965504,2973696,204800,229376⟩
theorem cut13353 : split 'T' box13353 = some (box13351, box13352) := by decide +kernel
theorem good13353 : RootGood Board12Data.table 12 box13353 := RootGood.of_split cut13353 good13351 good13352

noncomputable def box13354 : Box := ⟨28884992,28893184,2973696,2981888,204800,217088⟩
noncomputable def cert13354 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13354 : PieceCert.flat 12 hs vs cert13354 box13354 = true := by decide +kernel
theorem good13354 : RootGood Board12Data.table 12 box13354 := PieceCert.flat_good hsPart vsPart cert13354 box13354 ok13354

noncomputable def box13355 : Box := ⟨28884992,28893184,2973696,2981888,217088,229376⟩
noncomputable def cert13355 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13355 : PieceCert.flat 12 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board12Data.table 12 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨28884992,28893184,2973696,2981888,204800,229376⟩
theorem cut13356 : split 'T' box13356 = some (box13354, box13355) := by decide +kernel
theorem good13356 : RootGood Board12Data.table 12 box13356 := RootGood.of_split cut13356 good13354 good13355

noncomputable def box13357 : Box := ⟨28884992,28893184,2965504,2981888,204800,229376⟩
theorem cut13357 : split 'Y' box13357 = some (box13353, box13356) := by decide +kernel
theorem good13357 : RootGood Board12Data.table 12 box13357 := RootGood.of_split cut13357 good13353 good13356

noncomputable def box13358 : Box := ⟨28893184,28901376,2965504,2973696,204800,217088⟩
noncomputable def cert13358 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok13358 : PieceCert.flat 12 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board12Data.table 12 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨28893184,28901376,2965504,2973696,217088,229376⟩
noncomputable def cert13359 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13359 : PieceCert.flat 12 hs vs cert13359 box13359 = true := by decide +kernel
theorem good13359 : RootGood Board12Data.table 12 box13359 := PieceCert.flat_good hsPart vsPart cert13359 box13359 ok13359

noncomputable def box13360 : Box := ⟨28893184,28901376,2965504,2973696,204800,229376⟩
theorem cut13360 : split 'T' box13360 = some (box13358, box13359) := by decide +kernel
theorem good13360 : RootGood Board12Data.table 12 box13360 := RootGood.of_split cut13360 good13358 good13359

noncomputable def box13361 : Box := ⟨28893184,28901376,2973696,2981888,204800,229376⟩
noncomputable def cert13361 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13361 : PieceCert.flat 12 hs vs cert13361 box13361 = true := by decide +kernel
theorem good13361 : RootGood Board12Data.table 12 box13361 := PieceCert.flat_good hsPart vsPart cert13361 box13361 ok13361

noncomputable def box13362 : Box := ⟨28893184,28901376,2965504,2981888,204800,229376⟩
theorem cut13362 : split 'Y' box13362 = some (box13360, box13361) := by decide +kernel
theorem good13362 : RootGood Board12Data.table 12 box13362 := RootGood.of_split cut13362 good13360 good13361

noncomputable def box13363 : Box := ⟨28884992,28901376,2965504,2981888,204800,229376⟩
theorem cut13363 : split 'X' box13363 = some (box13357, box13362) := by decide +kernel
theorem good13363 : RootGood Board12Data.table 12 box13363 := RootGood.of_split cut13363 good13357 good13362

noncomputable def box13364 : Box := ⟨28884992,28901376,2965504,2981888,180224,229376⟩
theorem cut13364 : split 'T' box13364 = some (box13348, box13363) := by decide +kernel
theorem good13364 : RootGood Board12Data.table 12 box13364 := RootGood.of_split cut13364 good13348 good13363

noncomputable def box13365 : Box := ⟨28884992,28901376,2949120,2981888,180224,229376⟩
theorem cut13365 : split 'Y' box13365 = some (box13329, box13364) := by decide +kernel
theorem good13365 : RootGood Board12Data.table 12 box13365 := RootGood.of_split cut13365 good13329 good13364

noncomputable def box13366 : Box := ⟨28868608,28901376,2949120,2981888,180224,229376⟩
theorem cut13366 : split 'X' box13366 = some (box13288, box13365) := by decide +kernel
theorem good13366 : RootGood Board12Data.table 12 box13366 := RootGood.of_split cut13366 good13288 good13365

noncomputable def box13367 : Box := ⟨28868608,28901376,2949120,2981888,131072,229376⟩
theorem cut13367 : split 'T' box13367 = some (box13217, box13366) := by decide +kernel
theorem good13367 : RootGood Board12Data.table 12 box13367 := RootGood.of_split cut13367 good13217 good13366

noncomputable def box13368 : Box := ⟨28868608,28870656,2981888,2985984,131072,137216⟩
noncomputable def cert13368 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13368 : PieceCert.flat 12 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board12Data.table 12 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨28870656,28872704,2981888,2983936,131072,137216⟩
noncomputable def cert13369 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13369 : PieceCert.flat 12 hs vs cert13369 box13369 = true := by decide +kernel
theorem good13369 : RootGood Board12Data.table 12 box13369 := PieceCert.flat_good hsPart vsPart cert13369 box13369 ok13369

noncomputable def box13370 : Box := ⟨28870656,28872704,2983936,2985984,131072,137216⟩
noncomputable def cert13370 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13370 : PieceCert.flat 12 hs vs cert13370 box13370 = true := by decide +kernel
theorem good13370 : RootGood Board12Data.table 12 box13370 := PieceCert.flat_good hsPart vsPart cert13370 box13370 ok13370

noncomputable def box13371 : Box := ⟨28870656,28872704,2981888,2985984,131072,137216⟩
theorem cut13371 : split 'Y' box13371 = some (box13369, box13370) := by decide +kernel
theorem good13371 : RootGood Board12Data.table 12 box13371 := RootGood.of_split cut13371 good13369 good13370

noncomputable def box13372 : Box := ⟨28868608,28872704,2981888,2985984,131072,137216⟩
theorem cut13372 : split 'X' box13372 = some (box13368, box13371) := by decide +kernel
theorem good13372 : RootGood Board12Data.table 12 box13372 := RootGood.of_split cut13372 good13368 good13371

noncomputable def box13373 : Box := ⟨28868608,28872704,2981888,2985984,137216,143360⟩
noncomputable def cert13373 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13373 : PieceCert.flat 12 hs vs cert13373 box13373 = true := by decide +kernel
theorem good13373 : RootGood Board12Data.table 12 box13373 := PieceCert.flat_good hsPart vsPart cert13373 box13373 ok13373

noncomputable def box13374 : Box := ⟨28868608,28872704,2981888,2985984,131072,143360⟩
theorem cut13374 : split 'T' box13374 = some (box13372, box13373) := by decide +kernel
theorem good13374 : RootGood Board12Data.table 12 box13374 := RootGood.of_split cut13374 good13372 good13373

noncomputable def box13375 : Box := ⟨28868608,28870656,2985984,2990080,131072,137216⟩
noncomputable def cert13375 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13375 : PieceCert.flat 12 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board12Data.table 12 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨28870656,28872704,2985984,2988032,131072,137216⟩
noncomputable def cert13376 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13376 : PieceCert.flat 12 hs vs cert13376 box13376 = true := by decide +kernel
theorem good13376 : RootGood Board12Data.table 12 box13376 := PieceCert.flat_good hsPart vsPart cert13376 box13376 ok13376

noncomputable def box13377 : Box := ⟨28870656,28872704,2988032,2990080,131072,137216⟩
noncomputable def cert13377 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13377 : PieceCert.flat 12 hs vs cert13377 box13377 = true := by decide +kernel
theorem good13377 : RootGood Board12Data.table 12 box13377 := PieceCert.flat_good hsPart vsPart cert13377 box13377 ok13377

noncomputable def box13378 : Box := ⟨28870656,28872704,2985984,2990080,131072,137216⟩
theorem cut13378 : split 'Y' box13378 = some (box13376, box13377) := by decide +kernel
theorem good13378 : RootGood Board12Data.table 12 box13378 := RootGood.of_split cut13378 good13376 good13377

noncomputable def box13379 : Box := ⟨28868608,28872704,2985984,2990080,131072,137216⟩
theorem cut13379 : split 'X' box13379 = some (box13375, box13378) := by decide +kernel
theorem good13379 : RootGood Board12Data.table 12 box13379 := RootGood.of_split cut13379 good13375 good13378

noncomputable def box13380 : Box := ⟨28868608,28872704,2985984,2990080,137216,143360⟩
noncomputable def cert13380 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13380 : PieceCert.flat 12 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board12Data.table 12 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨28868608,28872704,2985984,2990080,131072,143360⟩
theorem cut13381 : split 'T' box13381 = some (box13379, box13380) := by decide +kernel
theorem good13381 : RootGood Board12Data.table 12 box13381 := RootGood.of_split cut13381 good13379 good13380

noncomputable def box13382 : Box := ⟨28868608,28872704,2981888,2990080,131072,143360⟩
theorem cut13382 : split 'Y' box13382 = some (box13374, box13381) := by decide +kernel
theorem good13382 : RootGood Board12Data.table 12 box13382 := RootGood.of_split cut13382 good13374 good13381

noncomputable def box13383 : Box := ⟨28872704,28876800,2981888,2985984,131072,143360⟩
noncomputable def cert13383 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13383 : PieceCert.flat 12 hs vs cert13383 box13383 = true := by decide +kernel
theorem good13383 : RootGood Board12Data.table 12 box13383 := PieceCert.flat_good hsPart vsPart cert13383 box13383 ok13383

noncomputable def box13384 : Box := ⟨28872704,28876800,2985984,2990080,131072,143360⟩
noncomputable def cert13384 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13384 : PieceCert.flat 12 hs vs cert13384 box13384 = true := by decide +kernel
theorem good13384 : RootGood Board12Data.table 12 box13384 := PieceCert.flat_good hsPart vsPart cert13384 box13384 ok13384

noncomputable def box13385 : Box := ⟨28872704,28876800,2981888,2990080,131072,143360⟩
theorem cut13385 : split 'Y' box13385 = some (box13383, box13384) := by decide +kernel
theorem good13385 : RootGood Board12Data.table 12 box13385 := RootGood.of_split cut13385 good13383 good13384

noncomputable def box13386 : Box := ⟨28868608,28876800,2981888,2990080,131072,143360⟩
theorem cut13386 : split 'X' box13386 = some (box13382, box13385) := by decide +kernel
theorem good13386 : RootGood Board12Data.table 12 box13386 := RootGood.of_split cut13386 good13382 good13385

noncomputable def box13387 : Box := ⟨28868608,28872704,2981888,2985984,143360,155648⟩
noncomputable def cert13387 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13387 : PieceCert.flat 12 hs vs cert13387 box13387 = true := by decide +kernel
theorem good13387 : RootGood Board12Data.table 12 box13387 := PieceCert.flat_good hsPart vsPart cert13387 box13387 ok13387

noncomputable def box13388 : Box := ⟨28868608,28872704,2985984,2990080,143360,155648⟩
noncomputable def cert13388 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13388 : PieceCert.flat 12 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board12Data.table 12 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨28868608,28872704,2981888,2990080,143360,155648⟩
theorem cut13389 : split 'Y' box13389 = some (box13387, box13388) := by decide +kernel
theorem good13389 : RootGood Board12Data.table 12 box13389 := RootGood.of_split cut13389 good13387 good13388

noncomputable def box13390 : Box := ⟨28872704,28876800,2981888,2985984,143360,149504⟩
noncomputable def cert13390 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13390 : PieceCert.flat 12 hs vs cert13390 box13390 = true := by decide +kernel
theorem good13390 : RootGood Board12Data.table 12 box13390 := PieceCert.flat_good hsPart vsPart cert13390 box13390 ok13390

noncomputable def box13391 : Box := ⟨28872704,28876800,2981888,2985984,149504,155648⟩
noncomputable def cert13391 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13391 : PieceCert.flat 12 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board12Data.table 12 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨28872704,28876800,2981888,2985984,143360,155648⟩
theorem cut13392 : split 'T' box13392 = some (box13390, box13391) := by decide +kernel
theorem good13392 : RootGood Board12Data.table 12 box13392 := RootGood.of_split cut13392 good13390 good13391

noncomputable def box13393 : Box := ⟨28872704,28876800,2985984,2990080,143360,149504⟩
noncomputable def cert13393 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13393 : PieceCert.flat 12 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board12Data.table 12 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨28872704,28876800,2985984,2990080,149504,155648⟩
noncomputable def cert13394 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13394 : PieceCert.flat 12 hs vs cert13394 box13394 = true := by decide +kernel
theorem good13394 : RootGood Board12Data.table 12 box13394 := PieceCert.flat_good hsPart vsPart cert13394 box13394 ok13394

noncomputable def box13395 : Box := ⟨28872704,28876800,2985984,2990080,143360,155648⟩
theorem cut13395 : split 'T' box13395 = some (box13393, box13394) := by decide +kernel
theorem good13395 : RootGood Board12Data.table 12 box13395 := RootGood.of_split cut13395 good13393 good13394

noncomputable def box13396 : Box := ⟨28872704,28876800,2981888,2990080,143360,155648⟩
theorem cut13396 : split 'Y' box13396 = some (box13392, box13395) := by decide +kernel
theorem good13396 : RootGood Board12Data.table 12 box13396 := RootGood.of_split cut13396 good13392 good13395

noncomputable def box13397 : Box := ⟨28868608,28876800,2981888,2990080,143360,155648⟩
theorem cut13397 : split 'X' box13397 = some (box13389, box13396) := by decide +kernel
theorem good13397 : RootGood Board12Data.table 12 box13397 := RootGood.of_split cut13397 good13389 good13396

noncomputable def box13398 : Box := ⟨28868608,28876800,2981888,2990080,131072,155648⟩
theorem cut13398 : split 'T' box13398 = some (box13386, box13397) := by decide +kernel
theorem good13398 : RootGood Board12Data.table 12 box13398 := RootGood.of_split cut13398 good13386 good13397

noncomputable def box13399 : Box := ⟨28868608,28870656,2990080,2994176,131072,137216⟩
noncomputable def cert13399 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13399 : PieceCert.flat 12 hs vs cert13399 box13399 = true := by decide +kernel
theorem good13399 : RootGood Board12Data.table 12 box13399 := PieceCert.flat_good hsPart vsPart cert13399 box13399 ok13399

noncomputable def box13400 : Box := ⟨28870656,28872704,2990080,2992128,131072,137216⟩
noncomputable def cert13400 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok13400 : PieceCert.flat 12 hs vs cert13400 box13400 = true := by decide +kernel
theorem good13400 : RootGood Board12Data.table 12 box13400 := PieceCert.flat_good hsPart vsPart cert13400 box13400 ok13400

noncomputable def box13401 : Box := ⟨28870656,28872704,2992128,2994176,131072,137216⟩
noncomputable def cert13401 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok13401 : PieceCert.flat 12 hs vs cert13401 box13401 = true := by decide +kernel
theorem good13401 : RootGood Board12Data.table 12 box13401 := PieceCert.flat_good hsPart vsPart cert13401 box13401 ok13401

noncomputable def box13402 : Box := ⟨28870656,28872704,2990080,2994176,131072,137216⟩
theorem cut13402 : split 'Y' box13402 = some (box13400, box13401) := by decide +kernel
theorem good13402 : RootGood Board12Data.table 12 box13402 := RootGood.of_split cut13402 good13400 good13401

noncomputable def box13403 : Box := ⟨28868608,28872704,2990080,2994176,131072,137216⟩
theorem cut13403 : split 'X' box13403 = some (box13399, box13402) := by decide +kernel
theorem good13403 : RootGood Board12Data.table 12 box13403 := RootGood.of_split cut13403 good13399 good13402

noncomputable def box13404 : Box := ⟨28868608,28872704,2990080,2994176,137216,143360⟩
noncomputable def cert13404 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13404 : PieceCert.flat 12 hs vs cert13404 box13404 = true := by decide +kernel
theorem good13404 : RootGood Board12Data.table 12 box13404 := PieceCert.flat_good hsPart vsPart cert13404 box13404 ok13404

noncomputable def box13405 : Box := ⟨28868608,28872704,2990080,2994176,131072,143360⟩
theorem cut13405 : split 'T' box13405 = some (box13403, box13404) := by decide +kernel
theorem good13405 : RootGood Board12Data.table 12 box13405 := RootGood.of_split cut13405 good13403 good13404

noncomputable def box13406 : Box := ⟨28868608,28870656,2994176,2998272,131072,137216⟩
noncomputable def cert13406 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13406 : PieceCert.flat 12 hs vs cert13406 box13406 = true := by decide +kernel
theorem good13406 : RootGood Board12Data.table 12 box13406 := PieceCert.flat_good hsPart vsPart cert13406 box13406 ok13406

noncomputable def box13407 : Box := ⟨28870656,28872704,2994176,2996224,131072,137216⟩
noncomputable def cert13407 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13407 : PieceCert.flat 12 hs vs cert13407 box13407 = true := by decide +kernel
theorem good13407 : RootGood Board12Data.table 12 box13407 := PieceCert.flat_good hsPart vsPart cert13407 box13407 ok13407

noncomputable def box13408 : Box := ⟨28870656,28872704,2996224,2998272,131072,137216⟩
noncomputable def cert13408 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13408 : PieceCert.flat 12 hs vs cert13408 box13408 = true := by decide +kernel
theorem good13408 : RootGood Board12Data.table 12 box13408 := PieceCert.flat_good hsPart vsPart cert13408 box13408 ok13408

noncomputable def box13409 : Box := ⟨28870656,28872704,2994176,2998272,131072,137216⟩
theorem cut13409 : split 'Y' box13409 = some (box13407, box13408) := by decide +kernel
theorem good13409 : RootGood Board12Data.table 12 box13409 := RootGood.of_split cut13409 good13407 good13408

noncomputable def box13410 : Box := ⟨28868608,28872704,2994176,2998272,131072,137216⟩
theorem cut13410 : split 'X' box13410 = some (box13406, box13409) := by decide +kernel
theorem good13410 : RootGood Board12Data.table 12 box13410 := RootGood.of_split cut13410 good13406 good13409

noncomputable def box13411 : Box := ⟨28868608,28872704,2994176,2998272,137216,143360⟩
noncomputable def cert13411 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13411 : PieceCert.flat 12 hs vs cert13411 box13411 = true := by decide +kernel
theorem good13411 : RootGood Board12Data.table 12 box13411 := PieceCert.flat_good hsPart vsPart cert13411 box13411 ok13411

noncomputable def box13412 : Box := ⟨28868608,28872704,2994176,2998272,131072,143360⟩
theorem cut13412 : split 'T' box13412 = some (box13410, box13411) := by decide +kernel
theorem good13412 : RootGood Board12Data.table 12 box13412 := RootGood.of_split cut13412 good13410 good13411

noncomputable def box13413 : Box := ⟨28868608,28872704,2990080,2998272,131072,143360⟩
theorem cut13413 : split 'Y' box13413 = some (box13405, box13412) := by decide +kernel
theorem good13413 : RootGood Board12Data.table 12 box13413 := RootGood.of_split cut13413 good13405 good13412

noncomputable def box13414 : Box := ⟨28872704,28876800,2990080,2994176,131072,143360⟩
noncomputable def cert13414 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13414 : PieceCert.flat 12 hs vs cert13414 box13414 = true := by decide +kernel
theorem good13414 : RootGood Board12Data.table 12 box13414 := PieceCert.flat_good hsPart vsPart cert13414 box13414 ok13414

noncomputable def box13415 : Box := ⟨28872704,28876800,2994176,2998272,131072,143360⟩
noncomputable def cert13415 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok13415 : PieceCert.flat 12 hs vs cert13415 box13415 = true := by decide +kernel
theorem good13415 : RootGood Board12Data.table 12 box13415 := PieceCert.flat_good hsPart vsPart cert13415 box13415 ok13415

noncomputable def box13416 : Box := ⟨28872704,28876800,2990080,2998272,131072,143360⟩
theorem cut13416 : split 'Y' box13416 = some (box13414, box13415) := by decide +kernel
theorem good13416 : RootGood Board12Data.table 12 box13416 := RootGood.of_split cut13416 good13414 good13415

noncomputable def box13417 : Box := ⟨28868608,28876800,2990080,2998272,131072,143360⟩
theorem cut13417 : split 'X' box13417 = some (box13413, box13416) := by decide +kernel
theorem good13417 : RootGood Board12Data.table 12 box13417 := RootGood.of_split cut13417 good13413 good13416

noncomputable def box13418 : Box := ⟨28868608,28872704,2990080,2994176,143360,155648⟩
noncomputable def cert13418 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13418 : PieceCert.flat 12 hs vs cert13418 box13418 = true := by decide +kernel
theorem good13418 : RootGood Board12Data.table 12 box13418 := PieceCert.flat_good hsPart vsPart cert13418 box13418 ok13418

noncomputable def box13419 : Box := ⟨28868608,28872704,2994176,2998272,143360,155648⟩
noncomputable def cert13419 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13419 : PieceCert.flat 12 hs vs cert13419 box13419 = true := by decide +kernel
theorem good13419 : RootGood Board12Data.table 12 box13419 := PieceCert.flat_good hsPart vsPart cert13419 box13419 ok13419

noncomputable def box13420 : Box := ⟨28868608,28872704,2990080,2998272,143360,155648⟩
theorem cut13420 : split 'Y' box13420 = some (box13418, box13419) := by decide +kernel
theorem good13420 : RootGood Board12Data.table 12 box13420 := RootGood.of_split cut13420 good13418 good13419

noncomputable def box13421 : Box := ⟨28872704,28876800,2990080,2994176,143360,149504⟩
noncomputable def cert13421 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13421 : PieceCert.flat 12 hs vs cert13421 box13421 = true := by decide +kernel
theorem good13421 : RootGood Board12Data.table 12 box13421 := PieceCert.flat_good hsPart vsPart cert13421 box13421 ok13421

noncomputable def box13422 : Box := ⟨28872704,28874752,2990080,2994176,149504,155648⟩
noncomputable def cert13422 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13422 : PieceCert.flat 12 hs vs cert13422 box13422 = true := by decide +kernel
theorem good13422 : RootGood Board12Data.table 12 box13422 := PieceCert.flat_good hsPart vsPart cert13422 box13422 ok13422

noncomputable def box13423 : Box := ⟨28874752,28876800,2990080,2994176,149504,155648⟩
noncomputable def cert13423 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok13423 : PieceCert.flat 12 hs vs cert13423 box13423 = true := by decide +kernel
theorem good13423 : RootGood Board12Data.table 12 box13423 := PieceCert.flat_good hsPart vsPart cert13423 box13423 ok13423

noncomputable def box13424 : Box := ⟨28872704,28876800,2990080,2994176,149504,155648⟩
theorem cut13424 : split 'X' box13424 = some (box13422, box13423) := by decide +kernel
theorem good13424 : RootGood Board12Data.table 12 box13424 := RootGood.of_split cut13424 good13422 good13423

noncomputable def box13425 : Box := ⟨28872704,28876800,2990080,2994176,143360,155648⟩
theorem cut13425 : split 'T' box13425 = some (box13421, box13424) := by decide +kernel
theorem good13425 : RootGood Board12Data.table 12 box13425 := RootGood.of_split cut13425 good13421 good13424

noncomputable def box13426 : Box := ⟨28872704,28876800,2994176,2998272,143360,149504⟩
noncomputable def cert13426 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13426 : PieceCert.flat 12 hs vs cert13426 box13426 = true := by decide +kernel
theorem good13426 : RootGood Board12Data.table 12 box13426 := PieceCert.flat_good hsPart vsPart cert13426 box13426 ok13426

noncomputable def box13427 : Box := ⟨28872704,28874752,2994176,2998272,149504,155648⟩
noncomputable def cert13427 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13427 : PieceCert.flat 12 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board12Data.table 12 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨28874752,28876800,2994176,2998272,149504,155648⟩
noncomputable def cert13428 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok13428 : PieceCert.flat 12 hs vs cert13428 box13428 = true := by decide +kernel
theorem good13428 : RootGood Board12Data.table 12 box13428 := PieceCert.flat_good hsPart vsPart cert13428 box13428 ok13428

noncomputable def box13429 : Box := ⟨28872704,28876800,2994176,2998272,149504,155648⟩
theorem cut13429 : split 'X' box13429 = some (box13427, box13428) := by decide +kernel
theorem good13429 : RootGood Board12Data.table 12 box13429 := RootGood.of_split cut13429 good13427 good13428

noncomputable def box13430 : Box := ⟨28872704,28876800,2994176,2998272,143360,155648⟩
theorem cut13430 : split 'T' box13430 = some (box13426, box13429) := by decide +kernel
theorem good13430 : RootGood Board12Data.table 12 box13430 := RootGood.of_split cut13430 good13426 good13429

noncomputable def box13431 : Box := ⟨28872704,28876800,2990080,2998272,143360,155648⟩
theorem cut13431 : split 'Y' box13431 = some (box13425, box13430) := by decide +kernel
theorem good13431 : RootGood Board12Data.table 12 box13431 := RootGood.of_split cut13431 good13425 good13430

noncomputable def box13432 : Box := ⟨28868608,28876800,2990080,2998272,143360,155648⟩
theorem cut13432 : split 'X' box13432 = some (box13420, box13431) := by decide +kernel
theorem good13432 : RootGood Board12Data.table 12 box13432 := RootGood.of_split cut13432 good13420 good13431

noncomputable def box13433 : Box := ⟨28868608,28876800,2990080,2998272,131072,155648⟩
theorem cut13433 : split 'T' box13433 = some (box13417, box13432) := by decide +kernel
theorem good13433 : RootGood Board12Data.table 12 box13433 := RootGood.of_split cut13433 good13417 good13432

noncomputable def box13434 : Box := ⟨28868608,28876800,2981888,2998272,131072,155648⟩
theorem cut13434 : split 'Y' box13434 = some (box13398, box13433) := by decide +kernel
theorem good13434 : RootGood Board12Data.table 12 box13434 := RootGood.of_split cut13434 good13398 good13433

noncomputable def box13435 : Box := ⟨28876800,28884992,2981888,2990080,131072,143360⟩
noncomputable def cert13435 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13435 : PieceCert.flat 12 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board12Data.table 12 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨28876800,28880896,2981888,2985984,143360,149504⟩
noncomputable def cert13436 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13436 : PieceCert.flat 12 hs vs cert13436 box13436 = true := by decide +kernel
theorem good13436 : RootGood Board12Data.table 12 box13436 := PieceCert.flat_good hsPart vsPart cert13436 box13436 ok13436

noncomputable def box13437 : Box := ⟨28876800,28878848,2981888,2985984,149504,155648⟩
noncomputable def cert13437 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13437 : PieceCert.flat 12 hs vs cert13437 box13437 = true := by decide +kernel
theorem good13437 : RootGood Board12Data.table 12 box13437 := PieceCert.flat_good hsPart vsPart cert13437 box13437 ok13437

noncomputable def box13438 : Box := ⟨28878848,28880896,2981888,2985984,149504,155648⟩
noncomputable def cert13438 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13438 : PieceCert.flat 12 hs vs cert13438 box13438 = true := by decide +kernel
theorem good13438 : RootGood Board12Data.table 12 box13438 := PieceCert.flat_good hsPart vsPart cert13438 box13438 ok13438

noncomputable def box13439 : Box := ⟨28876800,28880896,2981888,2985984,149504,155648⟩
theorem cut13439 : split 'X' box13439 = some (box13437, box13438) := by decide +kernel
theorem good13439 : RootGood Board12Data.table 12 box13439 := RootGood.of_split cut13439 good13437 good13438

noncomputable def box13440 : Box := ⟨28876800,28880896,2981888,2985984,143360,155648⟩
theorem cut13440 : split 'T' box13440 = some (box13436, box13439) := by decide +kernel
theorem good13440 : RootGood Board12Data.table 12 box13440 := RootGood.of_split cut13440 good13436 good13439

noncomputable def box13441 : Box := ⟨28876800,28880896,2985984,2990080,143360,155648⟩
noncomputable def cert13441 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLLL"⟩
theorem ok13441 : PieceCert.flat 12 hs vs cert13441 box13441 = true := by decide +kernel
theorem good13441 : RootGood Board12Data.table 12 box13441 := PieceCert.flat_good hsPart vsPart cert13441 box13441 ok13441

noncomputable def box13442 : Box := ⟨28876800,28880896,2981888,2990080,143360,155648⟩
theorem cut13442 : split 'Y' box13442 = some (box13440, box13441) := by decide +kernel
theorem good13442 : RootGood Board12Data.table 12 box13442 := RootGood.of_split cut13442 good13440 good13441

noncomputable def box13443 : Box := ⟨28880896,28884992,2981888,2990080,143360,155648⟩
noncomputable def cert13443 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13443 : PieceCert.flat 12 hs vs cert13443 box13443 = true := by decide +kernel
theorem good13443 : RootGood Board12Data.table 12 box13443 := PieceCert.flat_good hsPart vsPart cert13443 box13443 ok13443

noncomputable def box13444 : Box := ⟨28876800,28884992,2981888,2990080,143360,155648⟩
theorem cut13444 : split 'X' box13444 = some (box13442, box13443) := by decide +kernel
theorem good13444 : RootGood Board12Data.table 12 box13444 := RootGood.of_split cut13444 good13442 good13443

noncomputable def box13445 : Box := ⟨28876800,28884992,2981888,2990080,131072,155648⟩
theorem cut13445 : split 'T' box13445 = some (box13435, box13444) := by decide +kernel
theorem good13445 : RootGood Board12Data.table 12 box13445 := RootGood.of_split cut13445 good13435 good13444

noncomputable def box13446 : Box := ⟨28876800,28884992,2990080,2998272,131072,155648⟩
noncomputable def cert13446 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok13446 : PieceCert.flat 12 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board12Data.table 12 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨28876800,28884992,2981888,2998272,131072,155648⟩
theorem cut13447 : split 'Y' box13447 = some (box13445, box13446) := by decide +kernel
theorem good13447 : RootGood Board12Data.table 12 box13447 := RootGood.of_split cut13447 good13445 good13446

noncomputable def box13448 : Box := ⟨28868608,28884992,2981888,2998272,131072,155648⟩
theorem cut13448 : split 'X' box13448 = some (box13434, box13447) := by decide +kernel
theorem good13448 : RootGood Board12Data.table 12 box13448 := RootGood.of_split cut13448 good13434 good13447

noncomputable def box13449 : Box := ⟨28868608,28872704,2981888,2985984,155648,167936⟩
noncomputable def cert13449 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok13449 : PieceCert.flat 12 hs vs cert13449 box13449 = true := by decide +kernel
theorem good13449 : RootGood Board12Data.table 12 box13449 := PieceCert.flat_good hsPart vsPart cert13449 box13449 ok13449

noncomputable def box13450 : Box := ⟨28868608,28872704,2985984,2990080,155648,167936⟩
noncomputable def cert13450 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok13450 : PieceCert.flat 12 hs vs cert13450 box13450 = true := by decide +kernel
theorem good13450 : RootGood Board12Data.table 12 box13450 := PieceCert.flat_good hsPart vsPart cert13450 box13450 ok13450

noncomputable def box13451 : Box := ⟨28868608,28872704,2981888,2990080,155648,167936⟩
theorem cut13451 : split 'Y' box13451 = some (box13449, box13450) := by decide +kernel
theorem good13451 : RootGood Board12Data.table 12 box13451 := RootGood.of_split cut13451 good13449 good13450

noncomputable def box13452 : Box := ⟨28872704,28876800,2981888,2985984,155648,167936⟩
noncomputable def cert13452 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13452 : PieceCert.flat 12 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board12Data.table 12 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨28872704,28876800,2985984,2990080,155648,167936⟩
noncomputable def cert13453 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13453 : PieceCert.flat 12 hs vs cert13453 box13453 = true := by decide +kernel
theorem good13453 : RootGood Board12Data.table 12 box13453 := PieceCert.flat_good hsPart vsPart cert13453 box13453 ok13453

noncomputable def box13454 : Box := ⟨28872704,28876800,2981888,2990080,155648,167936⟩
theorem cut13454 : split 'Y' box13454 = some (box13452, box13453) := by decide +kernel
theorem good13454 : RootGood Board12Data.table 12 box13454 := RootGood.of_split cut13454 good13452 good13453

noncomputable def box13455 : Box := ⟨28868608,28876800,2981888,2990080,155648,167936⟩
theorem cut13455 : split 'X' box13455 = some (box13451, box13454) := by decide +kernel
theorem good13455 : RootGood Board12Data.table 12 box13455 := RootGood.of_split cut13455 good13451 good13454

noncomputable def box13456 : Box := ⟨28868608,28872704,2981888,2985984,167936,180224⟩
noncomputable def cert13456 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13456 : PieceCert.flat 12 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board12Data.table 12 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨28868608,28872704,2985984,2990080,167936,180224⟩
noncomputable def cert13457 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13457 : PieceCert.flat 12 hs vs cert13457 box13457 = true := by decide +kernel
theorem good13457 : RootGood Board12Data.table 12 box13457 := PieceCert.flat_good hsPart vsPart cert13457 box13457 ok13457

noncomputable def box13458 : Box := ⟨28868608,28872704,2981888,2990080,167936,180224⟩
theorem cut13458 : split 'Y' box13458 = some (box13456, box13457) := by decide +kernel
theorem good13458 : RootGood Board12Data.table 12 box13458 := RootGood.of_split cut13458 good13456 good13457

noncomputable def box13459 : Box := ⟨28872704,28876800,2981888,2990080,167936,180224⟩
noncomputable def cert13459 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13459 : PieceCert.flat 12 hs vs cert13459 box13459 = true := by decide +kernel
theorem good13459 : RootGood Board12Data.table 12 box13459 := PieceCert.flat_good hsPart vsPart cert13459 box13459 ok13459

noncomputable def box13460 : Box := ⟨28868608,28876800,2981888,2990080,167936,180224⟩
theorem cut13460 : split 'X' box13460 = some (box13458, box13459) := by decide +kernel
theorem good13460 : RootGood Board12Data.table 12 box13460 := RootGood.of_split cut13460 good13458 good13459

noncomputable def box13461 : Box := ⟨28868608,28876800,2981888,2990080,155648,180224⟩
theorem cut13461 : split 'T' box13461 = some (box13455, box13460) := by decide +kernel
theorem good13461 : RootGood Board12Data.table 12 box13461 := RootGood.of_split cut13461 good13455 good13460

noncomputable def box13462 : Box := ⟨28868608,28872704,2990080,2994176,155648,167936⟩
noncomputable def cert13462 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13462 : PieceCert.flat 12 hs vs cert13462 box13462 = true := by decide +kernel
theorem good13462 : RootGood Board12Data.table 12 box13462 := PieceCert.flat_good hsPart vsPart cert13462 box13462 ok13462

noncomputable def box13463 : Box := ⟨28868608,28872704,2994176,2998272,155648,167936⟩
noncomputable def cert13463 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13463 : PieceCert.flat 12 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board12Data.table 12 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨28868608,28872704,2990080,2998272,155648,167936⟩
theorem cut13464 : split 'Y' box13464 = some (box13462, box13463) := by decide +kernel
theorem good13464 : RootGood Board12Data.table 12 box13464 := RootGood.of_split cut13464 good13462 good13463

noncomputable def box13465 : Box := ⟨28872704,28876800,2990080,2994176,155648,167936⟩
noncomputable def cert13465 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13465 : PieceCert.flat 12 hs vs cert13465 box13465 = true := by decide +kernel
theorem good13465 : RootGood Board12Data.table 12 box13465 := PieceCert.flat_good hsPart vsPart cert13465 box13465 ok13465

noncomputable def box13466 : Box := ⟨28872704,28876800,2994176,2998272,155648,167936⟩
noncomputable def cert13466 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13466 : PieceCert.flat 12 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board12Data.table 12 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨28872704,28876800,2990080,2998272,155648,167936⟩
theorem cut13467 : split 'Y' box13467 = some (box13465, box13466) := by decide +kernel
theorem good13467 : RootGood Board12Data.table 12 box13467 := RootGood.of_split cut13467 good13465 good13466

noncomputable def box13468 : Box := ⟨28868608,28876800,2990080,2998272,155648,167936⟩
theorem cut13468 : split 'X' box13468 = some (box13464, box13467) := by decide +kernel
theorem good13468 : RootGood Board12Data.table 12 box13468 := RootGood.of_split cut13468 good13464 good13467

noncomputable def box13469 : Box := ⟨28868608,28872704,2990080,2994176,167936,180224⟩
noncomputable def cert13469 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok13469 : PieceCert.flat 12 hs vs cert13469 box13469 = true := by decide +kernel
theorem good13469 : RootGood Board12Data.table 12 box13469 := PieceCert.flat_good hsPart vsPart cert13469 box13469 ok13469

noncomputable def box13470 : Box := ⟨28868608,28872704,2994176,2998272,167936,180224⟩
noncomputable def cert13470 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok13470 : PieceCert.flat 12 hs vs cert13470 box13470 = true := by decide +kernel
theorem good13470 : RootGood Board12Data.table 12 box13470 := PieceCert.flat_good hsPart vsPart cert13470 box13470 ok13470

noncomputable def box13471 : Box := ⟨28868608,28872704,2990080,2998272,167936,180224⟩
theorem cut13471 : split 'Y' box13471 = some (box13469, box13470) := by decide +kernel
theorem good13471 : RootGood Board12Data.table 12 box13471 := RootGood.of_split cut13471 good13469 good13470

noncomputable def box13472 : Box := ⟨28872704,28876800,2990080,2998272,167936,180224⟩
noncomputable def cert13472 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13472 : PieceCert.flat 12 hs vs cert13472 box13472 = true := by decide +kernel
theorem good13472 : RootGood Board12Data.table 12 box13472 := PieceCert.flat_good hsPart vsPart cert13472 box13472 ok13472

noncomputable def box13473 : Box := ⟨28868608,28876800,2990080,2998272,167936,180224⟩
theorem cut13473 : split 'X' box13473 = some (box13471, box13472) := by decide +kernel
theorem good13473 : RootGood Board12Data.table 12 box13473 := RootGood.of_split cut13473 good13471 good13472

noncomputable def box13474 : Box := ⟨28868608,28876800,2990080,2998272,155648,180224⟩
theorem cut13474 : split 'T' box13474 = some (box13468, box13473) := by decide +kernel
theorem good13474 : RootGood Board12Data.table 12 box13474 := RootGood.of_split cut13474 good13468 good13473

noncomputable def box13475 : Box := ⟨28868608,28876800,2981888,2998272,155648,180224⟩
theorem cut13475 : split 'Y' box13475 = some (box13461, box13474) := by decide +kernel
theorem good13475 : RootGood Board12Data.table 12 box13475 := RootGood.of_split cut13475 good13461 good13474

noncomputable def box13476 : Box := ⟨28876800,28880896,2981888,2985984,155648,161792⟩
noncomputable def cert13476 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13476 : PieceCert.flat 12 hs vs cert13476 box13476 = true := by decide +kernel
theorem good13476 : RootGood Board12Data.table 12 box13476 := PieceCert.flat_good hsPart vsPart cert13476 box13476 ok13476

noncomputable def box13477 : Box := ⟨28876800,28880896,2981888,2985984,161792,167936⟩
noncomputable def cert13477 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13477 : PieceCert.flat 12 hs vs cert13477 box13477 = true := by decide +kernel
theorem good13477 : RootGood Board12Data.table 12 box13477 := PieceCert.flat_good hsPart vsPart cert13477 box13477 ok13477

noncomputable def box13478 : Box := ⟨28876800,28880896,2981888,2985984,155648,167936⟩
theorem cut13478 : split 'T' box13478 = some (box13476, box13477) := by decide +kernel
theorem good13478 : RootGood Board12Data.table 12 box13478 := RootGood.of_split cut13478 good13476 good13477

noncomputable def box13479 : Box := ⟨28876800,28880896,2985984,2990080,155648,161792⟩
noncomputable def cert13479 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13479 : PieceCert.flat 12 hs vs cert13479 box13479 = true := by decide +kernel
theorem good13479 : RootGood Board12Data.table 12 box13479 := PieceCert.flat_good hsPart vsPart cert13479 box13479 ok13479

noncomputable def box13480 : Box := ⟨28876800,28880896,2985984,2990080,161792,167936⟩
noncomputable def cert13480 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13480 : PieceCert.flat 12 hs vs cert13480 box13480 = true := by decide +kernel
theorem good13480 : RootGood Board12Data.table 12 box13480 := PieceCert.flat_good hsPart vsPart cert13480 box13480 ok13480

noncomputable def box13481 : Box := ⟨28876800,28880896,2985984,2990080,155648,167936⟩
theorem cut13481 : split 'T' box13481 = some (box13479, box13480) := by decide +kernel
theorem good13481 : RootGood Board12Data.table 12 box13481 := RootGood.of_split cut13481 good13479 good13480

noncomputable def box13482 : Box := ⟨28876800,28880896,2981888,2990080,155648,167936⟩
theorem cut13482 : split 'Y' box13482 = some (box13478, box13481) := by decide +kernel
theorem good13482 : RootGood Board12Data.table 12 box13482 := RootGood.of_split cut13482 good13478 good13481

noncomputable def box13483 : Box := ⟨28880896,28884992,2981888,2990080,155648,167936⟩
noncomputable def cert13483 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13483 : PieceCert.flat 12 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board12Data.table 12 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨28876800,28884992,2981888,2990080,155648,167936⟩
theorem cut13484 : split 'X' box13484 = some (box13482, box13483) := by decide +kernel
theorem good13484 : RootGood Board12Data.table 12 box13484 := RootGood.of_split cut13484 good13482 good13483

noncomputable def box13485 : Box := ⟨28876800,28880896,2981888,2990080,167936,180224⟩
noncomputable def cert13485 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13485 : PieceCert.flat 12 hs vs cert13485 box13485 = true := by decide +kernel
theorem good13485 : RootGood Board12Data.table 12 box13485 := PieceCert.flat_good hsPart vsPart cert13485 box13485 ok13485

noncomputable def box13486 : Box := ⟨28880896,28884992,2981888,2985984,167936,174080⟩
noncomputable def cert13486 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTXLLLTLXLLL"⟩
theorem ok13486 : PieceCert.flat 12 hs vs cert13486 box13486 = true := by decide +kernel
theorem good13486 : RootGood Board12Data.table 12 box13486 := PieceCert.flat_good hsPart vsPart cert13486 box13486 ok13486

noncomputable def box13487 : Box := ⟨28880896,28884992,2981888,2985984,174080,180224⟩
noncomputable def cert13487 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13487 : PieceCert.flat 12 hs vs cert13487 box13487 = true := by decide +kernel
theorem good13487 : RootGood Board12Data.table 12 box13487 := PieceCert.flat_good hsPart vsPart cert13487 box13487 ok13487

noncomputable def box13488 : Box := ⟨28880896,28884992,2981888,2985984,167936,180224⟩
theorem cut13488 : split 'T' box13488 = some (box13486, box13487) := by decide +kernel
theorem good13488 : RootGood Board12Data.table 12 box13488 := RootGood.of_split cut13488 good13486 good13487

noncomputable def box13489 : Box := ⟨28880896,28884992,2985984,2990080,167936,180224⟩
noncomputable def cert13489 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13489 : PieceCert.flat 12 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board12Data.table 12 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨28880896,28884992,2981888,2990080,167936,180224⟩
theorem cut13490 : split 'Y' box13490 = some (box13488, box13489) := by decide +kernel
theorem good13490 : RootGood Board12Data.table 12 box13490 := RootGood.of_split cut13490 good13488 good13489

noncomputable def box13491 : Box := ⟨28876800,28884992,2981888,2990080,167936,180224⟩
theorem cut13491 : split 'X' box13491 = some (box13485, box13490) := by decide +kernel
theorem good13491 : RootGood Board12Data.table 12 box13491 := RootGood.of_split cut13491 good13485 good13490

noncomputable def box13492 : Box := ⟨28876800,28884992,2981888,2990080,155648,180224⟩
theorem cut13492 : split 'T' box13492 = some (box13484, box13491) := by decide +kernel
theorem good13492 : RootGood Board12Data.table 12 box13492 := RootGood.of_split cut13492 good13484 good13491

noncomputable def box13493 : Box := ⟨28876800,28880896,2990080,2994176,155648,161792⟩
noncomputable def cert13493 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13493 : PieceCert.flat 12 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board12Data.table 12 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨28876800,28880896,2990080,2994176,161792,167936⟩
noncomputable def cert13494 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13494 : PieceCert.flat 12 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board12Data.table 12 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨28876800,28880896,2990080,2994176,155648,167936⟩
theorem cut13495 : split 'T' box13495 = some (box13493, box13494) := by decide +kernel
theorem good13495 : RootGood Board12Data.table 12 box13495 := RootGood.of_split cut13495 good13493 good13494

noncomputable def box13496 : Box := ⟨28876800,28880896,2994176,2998272,155648,161792⟩
noncomputable def cert13496 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13496 : PieceCert.flat 12 hs vs cert13496 box13496 = true := by decide +kernel
theorem good13496 : RootGood Board12Data.table 12 box13496 := PieceCert.flat_good hsPart vsPart cert13496 box13496 ok13496

noncomputable def box13497 : Box := ⟨28876800,28880896,2994176,2998272,161792,167936⟩
noncomputable def cert13497 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13497 : PieceCert.flat 12 hs vs cert13497 box13497 = true := by decide +kernel
theorem good13497 : RootGood Board12Data.table 12 box13497 := PieceCert.flat_good hsPart vsPart cert13497 box13497 ok13497

noncomputable def box13498 : Box := ⟨28876800,28880896,2994176,2998272,155648,167936⟩
theorem cut13498 : split 'T' box13498 = some (box13496, box13497) := by decide +kernel
theorem good13498 : RootGood Board12Data.table 12 box13498 := RootGood.of_split cut13498 good13496 good13497

noncomputable def box13499 : Box := ⟨28876800,28880896,2990080,2998272,155648,167936⟩
theorem cut13499 : split 'Y' box13499 = some (box13495, box13498) := by decide +kernel
theorem good13499 : RootGood Board12Data.table 12 box13499 := RootGood.of_split cut13499 good13495 good13498

noncomputable def box13500 : Box := ⟨28880896,28884992,2990080,2998272,155648,167936⟩
noncomputable def cert13500 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13500 : PieceCert.flat 12 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board12Data.table 12 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨28876800,28884992,2990080,2998272,155648,167936⟩
theorem cut13501 : split 'X' box13501 = some (box13499, box13500) := by decide +kernel
theorem good13501 : RootGood Board12Data.table 12 box13501 := RootGood.of_split cut13501 good13499 good13500

noncomputable def box13502 : Box := ⟨28876800,28880896,2990080,2998272,167936,180224⟩
noncomputable def cert13502 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13502 : PieceCert.flat 12 hs vs cert13502 box13502 = true := by decide +kernel
theorem good13502 : RootGood Board12Data.table 12 box13502 := PieceCert.flat_good hsPart vsPart cert13502 box13502 ok13502

noncomputable def box13503 : Box := ⟨28880896,28884992,2990080,2994176,167936,180224⟩
noncomputable def cert13503 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13503 : PieceCert.flat 12 hs vs cert13503 box13503 = true := by decide +kernel
theorem good13503 : RootGood Board12Data.table 12 box13503 := PieceCert.flat_good hsPart vsPart cert13503 box13503 ok13503

noncomputable def box13504 : Box := ⟨28880896,28884992,2994176,2998272,167936,180224⟩
noncomputable def cert13504 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13504 : PieceCert.flat 12 hs vs cert13504 box13504 = true := by decide +kernel
theorem good13504 : RootGood Board12Data.table 12 box13504 := PieceCert.flat_good hsPart vsPart cert13504 box13504 ok13504

noncomputable def box13505 : Box := ⟨28880896,28884992,2990080,2998272,167936,180224⟩
theorem cut13505 : split 'Y' box13505 = some (box13503, box13504) := by decide +kernel
theorem good13505 : RootGood Board12Data.table 12 box13505 := RootGood.of_split cut13505 good13503 good13504

noncomputable def box13506 : Box := ⟨28876800,28884992,2990080,2998272,167936,180224⟩
theorem cut13506 : split 'X' box13506 = some (box13502, box13505) := by decide +kernel
theorem good13506 : RootGood Board12Data.table 12 box13506 := RootGood.of_split cut13506 good13502 good13505

noncomputable def box13507 : Box := ⟨28876800,28884992,2990080,2998272,155648,180224⟩
theorem cut13507 : split 'T' box13507 = some (box13501, box13506) := by decide +kernel
theorem good13507 : RootGood Board12Data.table 12 box13507 := RootGood.of_split cut13507 good13501 good13506

noncomputable def box13508 : Box := ⟨28876800,28884992,2981888,2998272,155648,180224⟩
theorem cut13508 : split 'Y' box13508 = some (box13492, box13507) := by decide +kernel
theorem good13508 : RootGood Board12Data.table 12 box13508 := RootGood.of_split cut13508 good13492 good13507

noncomputable def box13509 : Box := ⟨28868608,28884992,2981888,2998272,155648,180224⟩
theorem cut13509 : split 'X' box13509 = some (box13475, box13508) := by decide +kernel
theorem good13509 : RootGood Board12Data.table 12 box13509 := RootGood.of_split cut13509 good13475 good13508

noncomputable def box13510 : Box := ⟨28868608,28884992,2981888,2998272,131072,180224⟩
theorem cut13510 : split 'T' box13510 = some (box13448, box13509) := by decide +kernel
theorem good13510 : RootGood Board12Data.table 12 box13510 := RootGood.of_split cut13510 good13448 good13509

noncomputable def box13511 : Box := ⟨28868608,28870656,2998272,3002368,131072,137216⟩
noncomputable def cert13511 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13511 : PieceCert.flat 12 hs vs cert13511 box13511 = true := by decide +kernel
theorem good13511 : RootGood Board12Data.table 12 box13511 := PieceCert.flat_good hsPart vsPart cert13511 box13511 ok13511

noncomputable def box13512 : Box := ⟨28870656,28872704,2998272,3000320,131072,137216⟩
noncomputable def cert13512 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13512 : PieceCert.flat 12 hs vs cert13512 box13512 = true := by decide +kernel
theorem good13512 : RootGood Board12Data.table 12 box13512 := PieceCert.flat_good hsPart vsPart cert13512 box13512 ok13512

noncomputable def box13513 : Box := ⟨28870656,28872704,3000320,3002368,131072,137216⟩
noncomputable def cert13513 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13513 : PieceCert.flat 12 hs vs cert13513 box13513 = true := by decide +kernel
theorem good13513 : RootGood Board12Data.table 12 box13513 := PieceCert.flat_good hsPart vsPart cert13513 box13513 ok13513

noncomputable def box13514 : Box := ⟨28870656,28872704,2998272,3002368,131072,137216⟩
theorem cut13514 : split 'Y' box13514 = some (box13512, box13513) := by decide +kernel
theorem good13514 : RootGood Board12Data.table 12 box13514 := RootGood.of_split cut13514 good13512 good13513

noncomputable def box13515 : Box := ⟨28868608,28872704,2998272,3002368,131072,137216⟩
theorem cut13515 : split 'X' box13515 = some (box13511, box13514) := by decide +kernel
theorem good13515 : RootGood Board12Data.table 12 box13515 := RootGood.of_split cut13515 good13511 good13514

noncomputable def box13516 : Box := ⟨28868608,28872704,2998272,3002368,137216,143360⟩
noncomputable def cert13516 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13516 : PieceCert.flat 12 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board12Data.table 12 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨28868608,28872704,2998272,3002368,131072,143360⟩
theorem cut13517 : split 'T' box13517 = some (box13515, box13516) := by decide +kernel
theorem good13517 : RootGood Board12Data.table 12 box13517 := RootGood.of_split cut13517 good13515 good13516

noncomputable def box13518 : Box := ⟨28868608,28870656,3002368,3006464,131072,137216⟩
noncomputable def cert13518 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13518 : PieceCert.flat 12 hs vs cert13518 box13518 = true := by decide +kernel
theorem good13518 : RootGood Board12Data.table 12 box13518 := PieceCert.flat_good hsPart vsPart cert13518 box13518 ok13518

noncomputable def box13519 : Box := ⟨28870656,28872704,3002368,3004416,131072,137216⟩
noncomputable def cert13519 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13519 : PieceCert.flat 12 hs vs cert13519 box13519 = true := by decide +kernel
theorem good13519 : RootGood Board12Data.table 12 box13519 := PieceCert.flat_good hsPart vsPart cert13519 box13519 ok13519

noncomputable def box13520 : Box := ⟨28870656,28872704,3004416,3006464,131072,137216⟩
noncomputable def cert13520 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13520 : PieceCert.flat 12 hs vs cert13520 box13520 = true := by decide +kernel
theorem good13520 : RootGood Board12Data.table 12 box13520 := PieceCert.flat_good hsPart vsPart cert13520 box13520 ok13520

noncomputable def box13521 : Box := ⟨28870656,28872704,3002368,3006464,131072,137216⟩
theorem cut13521 : split 'Y' box13521 = some (box13519, box13520) := by decide +kernel
theorem good13521 : RootGood Board12Data.table 12 box13521 := RootGood.of_split cut13521 good13519 good13520

noncomputable def box13522 : Box := ⟨28868608,28872704,3002368,3006464,131072,137216⟩
theorem cut13522 : split 'X' box13522 = some (box13518, box13521) := by decide +kernel
theorem good13522 : RootGood Board12Data.table 12 box13522 := RootGood.of_split cut13522 good13518 good13521

noncomputable def box13523 : Box := ⟨28868608,28872704,3002368,3006464,137216,143360⟩
noncomputable def cert13523 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13523 : PieceCert.flat 12 hs vs cert13523 box13523 = true := by decide +kernel
theorem good13523 : RootGood Board12Data.table 12 box13523 := PieceCert.flat_good hsPart vsPart cert13523 box13523 ok13523

noncomputable def box13524 : Box := ⟨28868608,28872704,3002368,3006464,131072,143360⟩
theorem cut13524 : split 'T' box13524 = some (box13522, box13523) := by decide +kernel
theorem good13524 : RootGood Board12Data.table 12 box13524 := RootGood.of_split cut13524 good13522 good13523

noncomputable def box13525 : Box := ⟨28868608,28872704,2998272,3006464,131072,143360⟩
theorem cut13525 : split 'Y' box13525 = some (box13517, box13524) := by decide +kernel
theorem good13525 : RootGood Board12Data.table 12 box13525 := RootGood.of_split cut13525 good13517 good13524

noncomputable def box13526 : Box := ⟨28872704,28876800,2998272,3006464,131072,143360⟩
noncomputable def cert13526 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13526 : PieceCert.flat 12 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board12Data.table 12 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨28868608,28876800,2998272,3006464,131072,143360⟩
theorem cut13527 : split 'X' box13527 = some (box13525, box13526) := by decide +kernel
theorem good13527 : RootGood Board12Data.table 12 box13527 := RootGood.of_split cut13527 good13525 good13526

noncomputable def box13528 : Box := ⟨28868608,28872704,2998272,3002368,143360,155648⟩
noncomputable def cert13528 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13528 : PieceCert.flat 12 hs vs cert13528 box13528 = true := by decide +kernel
theorem good13528 : RootGood Board12Data.table 12 box13528 := PieceCert.flat_good hsPart vsPart cert13528 box13528 ok13528

noncomputable def box13529 : Box := ⟨28868608,28872704,3002368,3006464,143360,155648⟩
noncomputable def cert13529 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13529 : PieceCert.flat 12 hs vs cert13529 box13529 = true := by decide +kernel
theorem good13529 : RootGood Board12Data.table 12 box13529 := PieceCert.flat_good hsPart vsPart cert13529 box13529 ok13529

noncomputable def box13530 : Box := ⟨28868608,28872704,2998272,3006464,143360,155648⟩
theorem cut13530 : split 'Y' box13530 = some (box13528, box13529) := by decide +kernel
theorem good13530 : RootGood Board12Data.table 12 box13530 := RootGood.of_split cut13530 good13528 good13529

noncomputable def box13531 : Box := ⟨28872704,28876800,2998272,3002368,143360,149504⟩
noncomputable def cert13531 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok13531 : PieceCert.flat 12 hs vs cert13531 box13531 = true := by decide +kernel
theorem good13531 : RootGood Board12Data.table 12 box13531 := PieceCert.flat_good hsPart vsPart cert13531 box13531 ok13531

noncomputable def box13532 : Box := ⟨28872704,28876800,2998272,3002368,149504,155648⟩
noncomputable def cert13532 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok13532 : PieceCert.flat 12 hs vs cert13532 box13532 = true := by decide +kernel
theorem good13532 : RootGood Board12Data.table 12 box13532 := PieceCert.flat_good hsPart vsPart cert13532 box13532 ok13532

noncomputable def box13533 : Box := ⟨28872704,28876800,2998272,3002368,143360,155648⟩
theorem cut13533 : split 'T' box13533 = some (box13531, box13532) := by decide +kernel
theorem good13533 : RootGood Board12Data.table 12 box13533 := RootGood.of_split cut13533 good13531 good13532

noncomputable def box13534 : Box := ⟨28872704,28874752,3002368,3006464,143360,149504⟩
noncomputable def cert13534 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13534 : PieceCert.flat 12 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board12Data.table 12 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨28874752,28876800,3002368,3006464,143360,149504⟩
noncomputable def cert13535 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13535 : PieceCert.flat 12 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board12Data.table 12 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨28872704,28876800,3002368,3006464,143360,149504⟩
theorem cut13536 : split 'X' box13536 = some (box13534, box13535) := by decide +kernel
theorem good13536 : RootGood Board12Data.table 12 box13536 := RootGood.of_split cut13536 good13534 good13535

noncomputable def box13537 : Box := ⟨28872704,28876800,3002368,3006464,149504,155648⟩
noncomputable def cert13537 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13537 : PieceCert.flat 12 hs vs cert13537 box13537 = true := by decide +kernel
theorem good13537 : RootGood Board12Data.table 12 box13537 := PieceCert.flat_good hsPart vsPart cert13537 box13537 ok13537

noncomputable def box13538 : Box := ⟨28872704,28876800,3002368,3006464,143360,155648⟩
theorem cut13538 : split 'T' box13538 = some (box13536, box13537) := by decide +kernel
theorem good13538 : RootGood Board12Data.table 12 box13538 := RootGood.of_split cut13538 good13536 good13537

noncomputable def box13539 : Box := ⟨28872704,28876800,2998272,3006464,143360,155648⟩
theorem cut13539 : split 'Y' box13539 = some (box13533, box13538) := by decide +kernel
theorem good13539 : RootGood Board12Data.table 12 box13539 := RootGood.of_split cut13539 good13533 good13538

noncomputable def box13540 : Box := ⟨28868608,28876800,2998272,3006464,143360,155648⟩
theorem cut13540 : split 'X' box13540 = some (box13530, box13539) := by decide +kernel
theorem good13540 : RootGood Board12Data.table 12 box13540 := RootGood.of_split cut13540 good13530 good13539

noncomputable def box13541 : Box := ⟨28868608,28876800,2998272,3006464,131072,155648⟩
theorem cut13541 : split 'T' box13541 = some (box13527, box13540) := by decide +kernel
theorem good13541 : RootGood Board12Data.table 12 box13541 := RootGood.of_split cut13541 good13527 good13540

noncomputable def box13542 : Box := ⟨28868608,28870656,3006464,3010560,131072,137216⟩
noncomputable def cert13542 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13542 : PieceCert.flat 12 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board12Data.table 12 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨28870656,28872704,3006464,3010560,131072,137216⟩
noncomputable def cert13543 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13543 : PieceCert.flat 12 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board12Data.table 12 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨28868608,28872704,3006464,3010560,131072,137216⟩
theorem cut13544 : split 'X' box13544 = some (box13542, box13543) := by decide +kernel
theorem good13544 : RootGood Board12Data.table 12 box13544 := RootGood.of_split cut13544 good13542 good13543

noncomputable def box13545 : Box := ⟨28868608,28872704,3006464,3010560,137216,143360⟩
noncomputable def cert13545 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13545 : PieceCert.flat 12 hs vs cert13545 box13545 = true := by decide +kernel
theorem good13545 : RootGood Board12Data.table 12 box13545 := PieceCert.flat_good hsPart vsPart cert13545 box13545 ok13545

noncomputable def box13546 : Box := ⟨28868608,28872704,3006464,3010560,131072,143360⟩
theorem cut13546 : split 'T' box13546 = some (box13544, box13545) := by decide +kernel
theorem good13546 : RootGood Board12Data.table 12 box13546 := RootGood.of_split cut13546 good13544 good13545

noncomputable def box13547 : Box := ⟨28868608,28870656,3010560,3014656,131072,137216⟩
noncomputable def cert13547 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13547 : PieceCert.flat 12 hs vs cert13547 box13547 = true := by decide +kernel
theorem good13547 : RootGood Board12Data.table 12 box13547 := PieceCert.flat_good hsPart vsPart cert13547 box13547 ok13547

noncomputable def box13548 : Box := ⟨28870656,28872704,3010560,3014656,131072,137216⟩
noncomputable def cert13548 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13548 : PieceCert.flat 12 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board12Data.table 12 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨28868608,28872704,3010560,3014656,131072,137216⟩
theorem cut13549 : split 'X' box13549 = some (box13547, box13548) := by decide +kernel
theorem good13549 : RootGood Board12Data.table 12 box13549 := RootGood.of_split cut13549 good13547 good13548

noncomputable def box13550 : Box := ⟨28868608,28872704,3010560,3014656,137216,143360⟩
noncomputable def cert13550 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13550 : PieceCert.flat 12 hs vs cert13550 box13550 = true := by decide +kernel
theorem good13550 : RootGood Board12Data.table 12 box13550 := PieceCert.flat_good hsPart vsPart cert13550 box13550 ok13550

noncomputable def box13551 : Box := ⟨28868608,28872704,3010560,3014656,131072,143360⟩
theorem cut13551 : split 'T' box13551 = some (box13549, box13550) := by decide +kernel
theorem good13551 : RootGood Board12Data.table 12 box13551 := RootGood.of_split cut13551 good13549 good13550

noncomputable def box13552 : Box := ⟨28868608,28872704,3006464,3014656,131072,143360⟩
theorem cut13552 : split 'Y' box13552 = some (box13546, box13551) := by decide +kernel
theorem good13552 : RootGood Board12Data.table 12 box13552 := RootGood.of_split cut13552 good13546 good13551

noncomputable def box13553 : Box := ⟨28872704,28876800,3006464,3014656,131072,143360⟩
noncomputable def cert13553 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13553 : PieceCert.flat 12 hs vs cert13553 box13553 = true := by decide +kernel
theorem good13553 : RootGood Board12Data.table 12 box13553 := PieceCert.flat_good hsPart vsPart cert13553 box13553 ok13553

noncomputable def box13554 : Box := ⟨28868608,28876800,3006464,3014656,131072,143360⟩
theorem cut13554 : split 'X' box13554 = some (box13552, box13553) := by decide +kernel
theorem good13554 : RootGood Board12Data.table 12 box13554 := RootGood.of_split cut13554 good13552 good13553

noncomputable def box13555 : Box := ⟨28868608,28872704,3006464,3010560,143360,155648⟩
noncomputable def cert13555 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13555 : PieceCert.flat 12 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board12Data.table 12 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨28868608,28872704,3010560,3014656,143360,155648⟩
noncomputable def cert13556 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13556 : PieceCert.flat 12 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board12Data.table 12 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨28868608,28872704,3006464,3014656,143360,155648⟩
theorem cut13557 : split 'Y' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board12Data.table 12 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨28872704,28874752,3006464,3010560,143360,149504⟩
noncomputable def cert13558 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13558 : PieceCert.flat 12 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board12Data.table 12 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨28874752,28876800,3006464,3010560,143360,149504⟩
noncomputable def cert13559 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok13559 : PieceCert.flat 12 hs vs cert13559 box13559 = true := by decide +kernel
theorem good13559 : RootGood Board12Data.table 12 box13559 := PieceCert.flat_good hsPart vsPart cert13559 box13559 ok13559

noncomputable def box13560 : Box := ⟨28872704,28876800,3006464,3010560,143360,149504⟩
theorem cut13560 : split 'X' box13560 = some (box13558, box13559) := by decide +kernel
theorem good13560 : RootGood Board12Data.table 12 box13560 := RootGood.of_split cut13560 good13558 good13559

noncomputable def box13561 : Box := ⟨28872704,28876800,3006464,3010560,149504,155648⟩
noncomputable def cert13561 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13561 : PieceCert.flat 12 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board12Data.table 12 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨28872704,28876800,3006464,3010560,143360,155648⟩
theorem cut13562 : split 'T' box13562 = some (box13560, box13561) := by decide +kernel
theorem good13562 : RootGood Board12Data.table 12 box13562 := RootGood.of_split cut13562 good13560 good13561

noncomputable def box13563 : Box := ⟨28872704,28876800,3010560,3014656,143360,149504⟩
noncomputable def cert13563 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLYTLXYTLLTLLLL"⟩
theorem ok13563 : PieceCert.flat 12 hs vs cert13563 box13563 = true := by decide +kernel
theorem good13563 : RootGood Board12Data.table 12 box13563 := PieceCert.flat_good hsPart vsPart cert13563 box13563 ok13563

noncomputable def box13564 : Box := ⟨28872704,28876800,3010560,3014656,149504,155648⟩
noncomputable def cert13564 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13564 : PieceCert.flat 12 hs vs cert13564 box13564 = true := by decide +kernel
theorem good13564 : RootGood Board12Data.table 12 box13564 := PieceCert.flat_good hsPart vsPart cert13564 box13564 ok13564

noncomputable def box13565 : Box := ⟨28872704,28876800,3010560,3014656,143360,155648⟩
theorem cut13565 : split 'T' box13565 = some (box13563, box13564) := by decide +kernel
theorem good13565 : RootGood Board12Data.table 12 box13565 := RootGood.of_split cut13565 good13563 good13564

noncomputable def box13566 : Box := ⟨28872704,28876800,3006464,3014656,143360,155648⟩
theorem cut13566 : split 'Y' box13566 = some (box13562, box13565) := by decide +kernel
theorem good13566 : RootGood Board12Data.table 12 box13566 := RootGood.of_split cut13566 good13562 good13565

noncomputable def box13567 : Box := ⟨28868608,28876800,3006464,3014656,143360,155648⟩
theorem cut13567 : split 'X' box13567 = some (box13557, box13566) := by decide +kernel
theorem good13567 : RootGood Board12Data.table 12 box13567 := RootGood.of_split cut13567 good13557 good13566

noncomputable def box13568 : Box := ⟨28868608,28876800,3006464,3014656,131072,155648⟩
theorem cut13568 : split 'T' box13568 = some (box13554, box13567) := by decide +kernel
theorem good13568 : RootGood Board12Data.table 12 box13568 := RootGood.of_split cut13568 good13554 good13567

noncomputable def box13569 : Box := ⟨28868608,28876800,2998272,3014656,131072,155648⟩
theorem cut13569 : split 'Y' box13569 = some (box13541, box13568) := by decide +kernel
theorem good13569 : RootGood Board12Data.table 12 box13569 := RootGood.of_split cut13569 good13541 good13568

noncomputable def box13570 : Box := ⟨28876800,28884992,2998272,3014656,131072,155648⟩
noncomputable def cert13570 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13570 : PieceCert.flat 12 hs vs cert13570 box13570 = true := by decide +kernel
theorem good13570 : RootGood Board12Data.table 12 box13570 := PieceCert.flat_good hsPart vsPart cert13570 box13570 ok13570

noncomputable def box13571 : Box := ⟨28868608,28884992,2998272,3014656,131072,155648⟩
theorem cut13571 : split 'X' box13571 = some (box13569, box13570) := by decide +kernel
theorem good13571 : RootGood Board12Data.table 12 box13571 := RootGood.of_split cut13571 good13569 good13570

noncomputable def box13572 : Box := ⟨28868608,28872704,2998272,3002368,155648,167936⟩
noncomputable def cert13572 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13572 : PieceCert.flat 12 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board12Data.table 12 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨28868608,28872704,3002368,3006464,155648,167936⟩
noncomputable def cert13573 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13573 : PieceCert.flat 12 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board12Data.table 12 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨28868608,28872704,2998272,3006464,155648,167936⟩
theorem cut13574 : split 'Y' box13574 = some (box13572, box13573) := by decide +kernel
theorem good13574 : RootGood Board12Data.table 12 box13574 := RootGood.of_split cut13574 good13572 good13573

noncomputable def box13575 : Box := ⟨28872704,28876800,2998272,3002368,155648,167936⟩
noncomputable def cert13575 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13575 : PieceCert.flat 12 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board12Data.table 12 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨28872704,28876800,3002368,3006464,155648,167936⟩
noncomputable def cert13576 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13576 : PieceCert.flat 12 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board12Data.table 12 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨28872704,28876800,2998272,3006464,155648,167936⟩
theorem cut13577 : split 'Y' box13577 = some (box13575, box13576) := by decide +kernel
theorem good13577 : RootGood Board12Data.table 12 box13577 := RootGood.of_split cut13577 good13575 good13576

noncomputable def box13578 : Box := ⟨28868608,28876800,2998272,3006464,155648,167936⟩
theorem cut13578 : split 'X' box13578 = some (box13574, box13577) := by decide +kernel
theorem good13578 : RootGood Board12Data.table 12 box13578 := RootGood.of_split cut13578 good13574 good13577

noncomputable def box13579 : Box := ⟨28868608,28872704,2998272,3002368,167936,180224⟩
noncomputable def cert13579 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13579 : PieceCert.flat 12 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board12Data.table 12 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨28868608,28872704,3002368,3006464,167936,180224⟩
noncomputable def cert13580 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13580 : PieceCert.flat 12 hs vs cert13580 box13580 = true := by decide +kernel
theorem good13580 : RootGood Board12Data.table 12 box13580 := PieceCert.flat_good hsPart vsPart cert13580 box13580 ok13580

noncomputable def box13581 : Box := ⟨28868608,28872704,2998272,3006464,167936,180224⟩
theorem cut13581 : split 'Y' box13581 = some (box13579, box13580) := by decide +kernel
theorem good13581 : RootGood Board12Data.table 12 box13581 := RootGood.of_split cut13581 good13579 good13580

noncomputable def box13582 : Box := ⟨28872704,28876800,2998272,3006464,167936,180224⟩
noncomputable def cert13582 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13582 : PieceCert.flat 12 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board12Data.table 12 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨28868608,28876800,2998272,3006464,167936,180224⟩
theorem cut13583 : split 'X' box13583 = some (box13581, box13582) := by decide +kernel
theorem good13583 : RootGood Board12Data.table 12 box13583 := RootGood.of_split cut13583 good13581 good13582

noncomputable def box13584 : Box := ⟨28868608,28876800,2998272,3006464,155648,180224⟩
theorem cut13584 : split 'T' box13584 = some (box13578, box13583) := by decide +kernel
theorem good13584 : RootGood Board12Data.table 12 box13584 := RootGood.of_split cut13584 good13578 good13583

noncomputable def box13585 : Box := ⟨28868608,28872704,3006464,3010560,155648,167936⟩
noncomputable def cert13585 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok13585 : PieceCert.flat 12 hs vs cert13585 box13585 = true := by decide +kernel
theorem good13585 : RootGood Board12Data.table 12 box13585 := PieceCert.flat_good hsPart vsPart cert13585 box13585 ok13585

noncomputable def box13586 : Box := ⟨28868608,28872704,3010560,3014656,155648,167936⟩
noncomputable def cert13586 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok13586 : PieceCert.flat 12 hs vs cert13586 box13586 = true := by decide +kernel
theorem good13586 : RootGood Board12Data.table 12 box13586 := PieceCert.flat_good hsPart vsPart cert13586 box13586 ok13586

noncomputable def box13587 : Box := ⟨28868608,28872704,3006464,3014656,155648,167936⟩
theorem cut13587 : split 'Y' box13587 = some (box13585, box13586) := by decide +kernel
theorem good13587 : RootGood Board12Data.table 12 box13587 := RootGood.of_split cut13587 good13585 good13586

noncomputable def box13588 : Box := ⟨28872704,28876800,3006464,3010560,155648,167936⟩
noncomputable def cert13588 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13588 : PieceCert.flat 12 hs vs cert13588 box13588 = true := by decide +kernel
theorem good13588 : RootGood Board12Data.table 12 box13588 := PieceCert.flat_good hsPart vsPart cert13588 box13588 ok13588

noncomputable def box13589 : Box := ⟨28872704,28876800,3010560,3014656,155648,167936⟩
noncomputable def cert13589 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok13589 : PieceCert.flat 12 hs vs cert13589 box13589 = true := by decide +kernel
theorem good13589 : RootGood Board12Data.table 12 box13589 := PieceCert.flat_good hsPart vsPart cert13589 box13589 ok13589

noncomputable def box13590 : Box := ⟨28872704,28876800,3006464,3014656,155648,167936⟩
theorem cut13590 : split 'Y' box13590 = some (box13588, box13589) := by decide +kernel
theorem good13590 : RootGood Board12Data.table 12 box13590 := RootGood.of_split cut13590 good13588 good13589

noncomputable def box13591 : Box := ⟨28868608,28876800,3006464,3014656,155648,167936⟩
theorem cut13591 : split 'X' box13591 = some (box13587, box13590) := by decide +kernel
theorem good13591 : RootGood Board12Data.table 12 box13591 := RootGood.of_split cut13591 good13587 good13590

noncomputable def box13592 : Box := ⟨28868608,28872704,3006464,3014656,167936,180224⟩
noncomputable def cert13592 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok13592 : PieceCert.flat 12 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board12Data.table 12 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨28872704,28876800,3006464,3014656,167936,180224⟩
noncomputable def cert13593 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13593 : PieceCert.flat 12 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board12Data.table 12 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨28868608,28876800,3006464,3014656,167936,180224⟩
theorem cut13594 : split 'X' box13594 = some (box13592, box13593) := by decide +kernel
theorem good13594 : RootGood Board12Data.table 12 box13594 := RootGood.of_split cut13594 good13592 good13593

noncomputable def box13595 : Box := ⟨28868608,28876800,3006464,3014656,155648,180224⟩
theorem cut13595 : split 'T' box13595 = some (box13591, box13594) := by decide +kernel
theorem good13595 : RootGood Board12Data.table 12 box13595 := RootGood.of_split cut13595 good13591 good13594

noncomputable def box13596 : Box := ⟨28868608,28876800,2998272,3014656,155648,180224⟩
theorem cut13596 : split 'Y' box13596 = some (box13584, box13595) := by decide +kernel
theorem good13596 : RootGood Board12Data.table 12 box13596 := RootGood.of_split cut13596 good13584 good13595

noncomputable def box13597 : Box := ⟨28876800,28880896,2998272,3002368,155648,161792⟩
noncomputable def cert13597 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13597 : PieceCert.flat 12 hs vs cert13597 box13597 = true := by decide +kernel
theorem good13597 : RootGood Board12Data.table 12 box13597 := PieceCert.flat_good hsPart vsPart cert13597 box13597 ok13597

noncomputable def box13598 : Box := ⟨28876800,28878848,2998272,3002368,161792,167936⟩
noncomputable def cert13598 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13598 : PieceCert.flat 12 hs vs cert13598 box13598 = true := by decide +kernel
theorem good13598 : RootGood Board12Data.table 12 box13598 := PieceCert.flat_good hsPart vsPart cert13598 box13598 ok13598

noncomputable def box13599 : Box := ⟨28878848,28880896,2998272,3002368,161792,167936⟩
noncomputable def cert13599 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok13599 : PieceCert.flat 12 hs vs cert13599 box13599 = true := by decide +kernel
theorem good13599 : RootGood Board12Data.table 12 box13599 := PieceCert.flat_good hsPart vsPart cert13599 box13599 ok13599

noncomputable def box13600 : Box := ⟨28876800,28880896,2998272,3002368,161792,167936⟩
theorem cut13600 : split 'X' box13600 = some (box13598, box13599) := by decide +kernel
theorem good13600 : RootGood Board12Data.table 12 box13600 := RootGood.of_split cut13600 good13598 good13599

noncomputable def box13601 : Box := ⟨28876800,28880896,2998272,3002368,155648,167936⟩
theorem cut13601 : split 'T' box13601 = some (box13597, box13600) := by decide +kernel
theorem good13601 : RootGood Board12Data.table 12 box13601 := RootGood.of_split cut13601 good13597 good13600

noncomputable def box13602 : Box := ⟨28876800,28880896,3002368,3006464,155648,161792⟩
noncomputable def cert13602 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13602 : PieceCert.flat 12 hs vs cert13602 box13602 = true := by decide +kernel
theorem good13602 : RootGood Board12Data.table 12 box13602 := PieceCert.flat_good hsPart vsPart cert13602 box13602 ok13602

noncomputable def box13603 : Box := ⟨28876800,28880896,3002368,3006464,161792,167936⟩
noncomputable def cert13603 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok13603 : PieceCert.flat 12 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board12Data.table 12 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨28876800,28880896,3002368,3006464,155648,167936⟩
theorem cut13604 : split 'T' box13604 = some (box13602, box13603) := by decide +kernel
theorem good13604 : RootGood Board12Data.table 12 box13604 := RootGood.of_split cut13604 good13602 good13603

noncomputable def box13605 : Box := ⟨28876800,28880896,2998272,3006464,155648,167936⟩
theorem cut13605 : split 'Y' box13605 = some (box13601, box13604) := by decide +kernel
theorem good13605 : RootGood Board12Data.table 12 box13605 := RootGood.of_split cut13605 good13601 good13604

noncomputable def box13606 : Box := ⟨28880896,28884992,2998272,3006464,155648,167936⟩
noncomputable def cert13606 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13606 : PieceCert.flat 12 hs vs cert13606 box13606 = true := by decide +kernel
theorem good13606 : RootGood Board12Data.table 12 box13606 := PieceCert.flat_good hsPart vsPart cert13606 box13606 ok13606

noncomputable def box13607 : Box := ⟨28876800,28884992,2998272,3006464,155648,167936⟩
theorem cut13607 : split 'X' box13607 = some (box13605, box13606) := by decide +kernel
theorem good13607 : RootGood Board12Data.table 12 box13607 := RootGood.of_split cut13607 good13605 good13606

noncomputable def box13608 : Box := ⟨28876800,28880896,2998272,3006464,167936,180224⟩
noncomputable def cert13608 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13608 : PieceCert.flat 12 hs vs cert13608 box13608 = true := by decide +kernel
theorem good13608 : RootGood Board12Data.table 12 box13608 := PieceCert.flat_good hsPart vsPart cert13608 box13608 ok13608

noncomputable def box13609 : Box := ⟨28880896,28884992,2998272,3002368,167936,180224⟩
noncomputable def cert13609 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok13609 : PieceCert.flat 12 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board12Data.table 12 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨28880896,28884992,3002368,3006464,167936,180224⟩
noncomputable def cert13610 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13610 : PieceCert.flat 12 hs vs cert13610 box13610 = true := by decide +kernel
theorem good13610 : RootGood Board12Data.table 12 box13610 := PieceCert.flat_good hsPart vsPart cert13610 box13610 ok13610

noncomputable def box13611 : Box := ⟨28880896,28884992,2998272,3006464,167936,180224⟩
theorem cut13611 : split 'Y' box13611 = some (box13609, box13610) := by decide +kernel
theorem good13611 : RootGood Board12Data.table 12 box13611 := RootGood.of_split cut13611 good13609 good13610

noncomputable def box13612 : Box := ⟨28876800,28884992,2998272,3006464,167936,180224⟩
theorem cut13612 : split 'X' box13612 = some (box13608, box13611) := by decide +kernel
theorem good13612 : RootGood Board12Data.table 12 box13612 := RootGood.of_split cut13612 good13608 good13611

noncomputable def box13613 : Box := ⟨28876800,28884992,2998272,3006464,155648,180224⟩
theorem cut13613 : split 'T' box13613 = some (box13607, box13612) := by decide +kernel
theorem good13613 : RootGood Board12Data.table 12 box13613 := RootGood.of_split cut13613 good13607 good13612

noncomputable def box13614 : Box := ⟨28876800,28880896,3006464,3010560,155648,161792⟩
noncomputable def cert13614 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13614 : PieceCert.flat 12 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board12Data.table 12 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨28876800,28880896,3006464,3010560,161792,167936⟩
noncomputable def cert13615 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13615 : PieceCert.flat 12 hs vs cert13615 box13615 = true := by decide +kernel
theorem good13615 : RootGood Board12Data.table 12 box13615 := PieceCert.flat_good hsPart vsPart cert13615 box13615 ok13615

noncomputable def box13616 : Box := ⟨28876800,28880896,3006464,3010560,155648,167936⟩
theorem cut13616 : split 'T' box13616 = some (box13614, box13615) := by decide +kernel
theorem good13616 : RootGood Board12Data.table 12 box13616 := RootGood.of_split cut13616 good13614 good13615

noncomputable def box13617 : Box := ⟨28876800,28880896,3010560,3014656,155648,161792⟩
noncomputable def cert13617 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13617 : PieceCert.flat 12 hs vs cert13617 box13617 = true := by decide +kernel
theorem good13617 : RootGood Board12Data.table 12 box13617 := PieceCert.flat_good hsPart vsPart cert13617 box13617 ok13617

noncomputable def box13618 : Box := ⟨28876800,28880896,3010560,3014656,161792,167936⟩
noncomputable def cert13618 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13618 : PieceCert.flat 12 hs vs cert13618 box13618 = true := by decide +kernel
theorem good13618 : RootGood Board12Data.table 12 box13618 := PieceCert.flat_good hsPart vsPart cert13618 box13618 ok13618

noncomputable def box13619 : Box := ⟨28876800,28880896,3010560,3014656,155648,167936⟩
theorem cut13619 : split 'T' box13619 = some (box13617, box13618) := by decide +kernel
theorem good13619 : RootGood Board12Data.table 12 box13619 := RootGood.of_split cut13619 good13617 good13618

noncomputable def box13620 : Box := ⟨28876800,28880896,3006464,3014656,155648,167936⟩
theorem cut13620 : split 'Y' box13620 = some (box13616, box13619) := by decide +kernel
theorem good13620 : RootGood Board12Data.table 12 box13620 := RootGood.of_split cut13620 good13616 good13619

noncomputable def box13621 : Box := ⟨28880896,28884992,3006464,3014656,155648,167936⟩
noncomputable def cert13621 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13621 : PieceCert.flat 12 hs vs cert13621 box13621 = true := by decide +kernel
theorem good13621 : RootGood Board12Data.table 12 box13621 := PieceCert.flat_good hsPart vsPart cert13621 box13621 ok13621

noncomputable def box13622 : Box := ⟨28876800,28884992,3006464,3014656,155648,167936⟩
theorem cut13622 : split 'X' box13622 = some (box13620, box13621) := by decide +kernel
theorem good13622 : RootGood Board12Data.table 12 box13622 := RootGood.of_split cut13622 good13620 good13621

noncomputable def box13623 : Box := ⟨28876800,28880896,3006464,3014656,167936,180224⟩
noncomputable def cert13623 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13623 : PieceCert.flat 12 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board12Data.table 12 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨28880896,28884992,3006464,3010560,167936,180224⟩
noncomputable def cert13624 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13624 : PieceCert.flat 12 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board12Data.table 12 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨28880896,28884992,3010560,3014656,167936,180224⟩
noncomputable def cert13625 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13625 : PieceCert.flat 12 hs vs cert13625 box13625 = true := by decide +kernel
theorem good13625 : RootGood Board12Data.table 12 box13625 := PieceCert.flat_good hsPart vsPart cert13625 box13625 ok13625

noncomputable def box13626 : Box := ⟨28880896,28884992,3006464,3014656,167936,180224⟩
theorem cut13626 : split 'Y' box13626 = some (box13624, box13625) := by decide +kernel
theorem good13626 : RootGood Board12Data.table 12 box13626 := RootGood.of_split cut13626 good13624 good13625

noncomputable def box13627 : Box := ⟨28876800,28884992,3006464,3014656,167936,180224⟩
theorem cut13627 : split 'X' box13627 = some (box13623, box13626) := by decide +kernel
theorem good13627 : RootGood Board12Data.table 12 box13627 := RootGood.of_split cut13627 good13623 good13626

noncomputable def box13628 : Box := ⟨28876800,28884992,3006464,3014656,155648,180224⟩
theorem cut13628 : split 'T' box13628 = some (box13622, box13627) := by decide +kernel
theorem good13628 : RootGood Board12Data.table 12 box13628 := RootGood.of_split cut13628 good13622 good13627

noncomputable def box13629 : Box := ⟨28876800,28884992,2998272,3014656,155648,180224⟩
theorem cut13629 : split 'Y' box13629 = some (box13613, box13628) := by decide +kernel
theorem good13629 : RootGood Board12Data.table 12 box13629 := RootGood.of_split cut13629 good13613 good13628

noncomputable def box13630 : Box := ⟨28868608,28884992,2998272,3014656,155648,180224⟩
theorem cut13630 : split 'X' box13630 = some (box13596, box13629) := by decide +kernel
theorem good13630 : RootGood Board12Data.table 12 box13630 := RootGood.of_split cut13630 good13596 good13629

noncomputable def box13631 : Box := ⟨28868608,28884992,2998272,3014656,131072,180224⟩
theorem cut13631 : split 'T' box13631 = some (box13571, box13630) := by decide +kernel
theorem good13631 : RootGood Board12Data.table 12 box13631 := RootGood.of_split cut13631 good13571 good13630

noncomputable def box13632 : Box := ⟨28868608,28884992,2981888,3014656,131072,180224⟩
theorem cut13632 : split 'Y' box13632 = some (box13510, box13631) := by decide +kernel
theorem good13632 : RootGood Board12Data.table 12 box13632 := RootGood.of_split cut13632 good13510 good13631

noncomputable def box13633 : Box := ⟨28884992,28901376,2981888,3014656,131072,180224⟩
noncomputable def cert13633 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13633 : PieceCert.flat 12 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board12Data.table 12 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨28868608,28901376,2981888,3014656,131072,180224⟩
theorem cut13634 : split 'X' box13634 = some (box13632, box13633) := by decide +kernel
theorem good13634 : RootGood Board12Data.table 12 box13634 := RootGood.of_split cut13634 good13632 good13633

noncomputable def box13635 : Box := ⟨28868608,28872704,2981888,2990080,180224,192512⟩
noncomputable def cert13635 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13635 : PieceCert.flat 12 hs vs cert13635 box13635 = true := by decide +kernel
theorem good13635 : RootGood Board12Data.table 12 box13635 := PieceCert.flat_good hsPart vsPart cert13635 box13635 ok13635

noncomputable def box13636 : Box := ⟨28872704,28876800,2981888,2985984,180224,192512⟩
noncomputable def cert13636 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXLL"⟩
theorem ok13636 : PieceCert.flat 12 hs vs cert13636 box13636 = true := by decide +kernel
theorem good13636 : RootGood Board12Data.table 12 box13636 := PieceCert.flat_good hsPart vsPart cert13636 box13636 ok13636

noncomputable def box13637 : Box := ⟨28872704,28876800,2985984,2990080,180224,192512⟩
noncomputable def cert13637 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13637 : PieceCert.flat 12 hs vs cert13637 box13637 = true := by decide +kernel
theorem good13637 : RootGood Board12Data.table 12 box13637 := PieceCert.flat_good hsPart vsPart cert13637 box13637 ok13637

noncomputable def box13638 : Box := ⟨28872704,28876800,2981888,2990080,180224,192512⟩
theorem cut13638 : split 'Y' box13638 = some (box13636, box13637) := by decide +kernel
theorem good13638 : RootGood Board12Data.table 12 box13638 := RootGood.of_split cut13638 good13636 good13637

noncomputable def box13639 : Box := ⟨28868608,28876800,2981888,2990080,180224,192512⟩
theorem cut13639 : split 'X' box13639 = some (box13635, box13638) := by decide +kernel
theorem good13639 : RootGood Board12Data.table 12 box13639 := RootGood.of_split cut13639 good13635 good13638

noncomputable def box13640 : Box := ⟨28868608,28876800,2981888,2990080,192512,204800⟩
noncomputable def cert13640 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13640 : PieceCert.flat 12 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board12Data.table 12 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨28868608,28876800,2981888,2990080,180224,204800⟩
theorem cut13641 : split 'T' box13641 = some (box13639, box13640) := by decide +kernel
theorem good13641 : RootGood Board12Data.table 12 box13641 := RootGood.of_split cut13641 good13639 good13640

noncomputable def box13642 : Box := ⟨28868608,28872704,2990080,2998272,180224,192512⟩
noncomputable def cert13642 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13642 : PieceCert.flat 12 hs vs cert13642 box13642 = true := by decide +kernel
theorem good13642 : RootGood Board12Data.table 12 box13642 := PieceCert.flat_good hsPart vsPart cert13642 box13642 ok13642

noncomputable def box13643 : Box := ⟨28872704,28876800,2990080,2998272,180224,192512⟩
noncomputable def cert13643 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13643 : PieceCert.flat 12 hs vs cert13643 box13643 = true := by decide +kernel
theorem good13643 : RootGood Board12Data.table 12 box13643 := PieceCert.flat_good hsPart vsPart cert13643 box13643 ok13643

noncomputable def box13644 : Box := ⟨28868608,28876800,2990080,2998272,180224,192512⟩
theorem cut13644 : split 'X' box13644 = some (box13642, box13643) := by decide +kernel
theorem good13644 : RootGood Board12Data.table 12 box13644 := RootGood.of_split cut13644 good13642 good13643

noncomputable def box13645 : Box := ⟨28868608,28876800,2990080,2998272,192512,204800⟩
noncomputable def cert13645 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13645 : PieceCert.flat 12 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board12Data.table 12 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨28868608,28876800,2990080,2998272,180224,204800⟩
theorem cut13646 : split 'T' box13646 = some (box13644, box13645) := by decide +kernel
theorem good13646 : RootGood Board12Data.table 12 box13646 := RootGood.of_split cut13646 good13644 good13645

noncomputable def box13647 : Box := ⟨28868608,28876800,2981888,2998272,180224,204800⟩
theorem cut13647 : split 'Y' box13647 = some (box13641, box13646) := by decide +kernel
theorem good13647 : RootGood Board12Data.table 12 box13647 := RootGood.of_split cut13647 good13641 good13646

noncomputable def box13648 : Box := ⟨28876800,28884992,2981888,2990080,180224,192512⟩
noncomputable def cert13648 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13648 : PieceCert.flat 12 hs vs cert13648 box13648 = true := by decide +kernel
theorem good13648 : RootGood Board12Data.table 12 box13648 := PieceCert.flat_good hsPart vsPart cert13648 box13648 ok13648

noncomputable def box13649 : Box := ⟨28876800,28884992,2981888,2990080,192512,204800⟩
noncomputable def cert13649 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13649 : PieceCert.flat 12 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board12Data.table 12 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨28876800,28884992,2981888,2990080,180224,204800⟩
theorem cut13650 : split 'T' box13650 = some (box13648, box13649) := by decide +kernel
theorem good13650 : RootGood Board12Data.table 12 box13650 := RootGood.of_split cut13650 good13648 good13649

noncomputable def box13651 : Box := ⟨28876800,28884992,2990080,2998272,180224,192512⟩
noncomputable def cert13651 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13651 : PieceCert.flat 12 hs vs cert13651 box13651 = true := by decide +kernel
theorem good13651 : RootGood Board12Data.table 12 box13651 := PieceCert.flat_good hsPart vsPart cert13651 box13651 ok13651

noncomputable def box13652 : Box := ⟨28876800,28884992,2990080,2998272,192512,204800⟩
noncomputable def cert13652 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok13652 : PieceCert.flat 12 hs vs cert13652 box13652 = true := by decide +kernel
theorem good13652 : RootGood Board12Data.table 12 box13652 := PieceCert.flat_good hsPart vsPart cert13652 box13652 ok13652

noncomputable def box13653 : Box := ⟨28876800,28884992,2990080,2998272,180224,204800⟩
theorem cut13653 : split 'T' box13653 = some (box13651, box13652) := by decide +kernel
theorem good13653 : RootGood Board12Data.table 12 box13653 := RootGood.of_split cut13653 good13651 good13652

noncomputable def box13654 : Box := ⟨28876800,28884992,2981888,2998272,180224,204800⟩
theorem cut13654 : split 'Y' box13654 = some (box13650, box13653) := by decide +kernel
theorem good13654 : RootGood Board12Data.table 12 box13654 := RootGood.of_split cut13654 good13650 good13653

noncomputable def box13655 : Box := ⟨28868608,28884992,2981888,2998272,180224,204800⟩
theorem cut13655 : split 'X' box13655 = some (box13647, box13654) := by decide +kernel
theorem good13655 : RootGood Board12Data.table 12 box13655 := RootGood.of_split cut13655 good13647 good13654

noncomputable def box13656 : Box := ⟨28868608,28876800,2981888,2998272,204800,229376⟩
noncomputable def cert13656 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13656 : PieceCert.flat 12 hs vs cert13656 box13656 = true := by decide +kernel
theorem good13656 : RootGood Board12Data.table 12 box13656 := PieceCert.flat_good hsPart vsPart cert13656 box13656 ok13656

noncomputable def box13657 : Box := ⟨28876800,28880896,2981888,2990080,204800,217088⟩
noncomputable def cert13657 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13657 : PieceCert.flat 12 hs vs cert13657 box13657 = true := by decide +kernel
theorem good13657 : RootGood Board12Data.table 12 box13657 := PieceCert.flat_good hsPart vsPart cert13657 box13657 ok13657

noncomputable def box13658 : Box := ⟨28880896,28884992,2981888,2990080,204800,217088⟩
noncomputable def cert13658 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13658 : PieceCert.flat 12 hs vs cert13658 box13658 = true := by decide +kernel
theorem good13658 : RootGood Board12Data.table 12 box13658 := PieceCert.flat_good hsPart vsPart cert13658 box13658 ok13658

noncomputable def box13659 : Box := ⟨28876800,28884992,2981888,2990080,204800,217088⟩
theorem cut13659 : split 'X' box13659 = some (box13657, box13658) := by decide +kernel
theorem good13659 : RootGood Board12Data.table 12 box13659 := RootGood.of_split cut13659 good13657 good13658

noncomputable def box13660 : Box := ⟨28876800,28884992,2981888,2990080,217088,229376⟩
noncomputable def cert13660 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13660 : PieceCert.flat 12 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board12Data.table 12 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨28876800,28884992,2981888,2990080,204800,229376⟩
theorem cut13661 : split 'T' box13661 = some (box13659, box13660) := by decide +kernel
theorem good13661 : RootGood Board12Data.table 12 box13661 := RootGood.of_split cut13661 good13659 good13660

noncomputable def box13662 : Box := ⟨28876800,28884992,2990080,2998272,204800,217088⟩
noncomputable def cert13662 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok13662 : PieceCert.flat 12 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board12Data.table 12 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨28876800,28884992,2990080,2998272,217088,229376⟩
noncomputable def cert13663 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13663 : PieceCert.flat 12 hs vs cert13663 box13663 = true := by decide +kernel
theorem good13663 : RootGood Board12Data.table 12 box13663 := PieceCert.flat_good hsPart vsPart cert13663 box13663 ok13663

noncomputable def box13664 : Box := ⟨28876800,28884992,2990080,2998272,204800,229376⟩
theorem cut13664 : split 'T' box13664 = some (box13662, box13663) := by decide +kernel
theorem good13664 : RootGood Board12Data.table 12 box13664 := RootGood.of_split cut13664 good13662 good13663

noncomputable def box13665 : Box := ⟨28876800,28884992,2981888,2998272,204800,229376⟩
theorem cut13665 : split 'Y' box13665 = some (box13661, box13664) := by decide +kernel
theorem good13665 : RootGood Board12Data.table 12 box13665 := RootGood.of_split cut13665 good13661 good13664

noncomputable def box13666 : Box := ⟨28868608,28884992,2981888,2998272,204800,229376⟩
theorem cut13666 : split 'X' box13666 = some (box13656, box13665) := by decide +kernel
theorem good13666 : RootGood Board12Data.table 12 box13666 := RootGood.of_split cut13666 good13656 good13665

noncomputable def box13667 : Box := ⟨28868608,28884992,2981888,2998272,180224,229376⟩
theorem cut13667 : split 'T' box13667 = some (box13655, box13666) := by decide +kernel
theorem good13667 : RootGood Board12Data.table 12 box13667 := RootGood.of_split cut13667 good13655 good13666

noncomputable def box13668 : Box := ⟨28868608,28876800,2998272,3006464,180224,192512⟩
noncomputable def cert13668 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13668 : PieceCert.flat 12 hs vs cert13668 box13668 = true := by decide +kernel
theorem good13668 : RootGood Board12Data.table 12 box13668 := PieceCert.flat_good hsPart vsPart cert13668 box13668 ok13668

noncomputable def box13669 : Box := ⟨28868608,28876800,2998272,3006464,192512,204800⟩
noncomputable def cert13669 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok13669 : PieceCert.flat 12 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board12Data.table 12 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨28868608,28876800,2998272,3006464,180224,204800⟩
theorem cut13670 : split 'T' box13670 = some (box13668, box13669) := by decide +kernel
theorem good13670 : RootGood Board12Data.table 12 box13670 := RootGood.of_split cut13670 good13668 good13669

noncomputable def box13671 : Box := ⟨28868608,28876800,3006464,3014656,180224,192512⟩
noncomputable def cert13671 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok13671 : PieceCert.flat 12 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board12Data.table 12 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨28868608,28876800,3006464,3014656,192512,204800⟩
noncomputable def cert13672 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13672 : PieceCert.flat 12 hs vs cert13672 box13672 = true := by decide +kernel
theorem good13672 : RootGood Board12Data.table 12 box13672 := PieceCert.flat_good hsPart vsPart cert13672 box13672 ok13672

noncomputable def box13673 : Box := ⟨28868608,28876800,3006464,3014656,180224,204800⟩
theorem cut13673 : split 'T' box13673 = some (box13671, box13672) := by decide +kernel
theorem good13673 : RootGood Board12Data.table 12 box13673 := RootGood.of_split cut13673 good13671 good13672

noncomputable def box13674 : Box := ⟨28868608,28876800,2998272,3014656,180224,204800⟩
theorem cut13674 : split 'Y' box13674 = some (box13670, box13673) := by decide +kernel
theorem good13674 : RootGood Board12Data.table 12 box13674 := RootGood.of_split cut13674 good13670 good13673

noncomputable def box13675 : Box := ⟨28876800,28884992,2998272,3006464,180224,204800⟩
noncomputable def cert13675 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13675 : PieceCert.flat 12 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board12Data.table 12 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨28876800,28880896,3006464,3014656,180224,192512⟩
noncomputable def cert13676 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13676 : PieceCert.flat 12 hs vs cert13676 box13676 = true := by decide +kernel
theorem good13676 : RootGood Board12Data.table 12 box13676 := PieceCert.flat_good hsPart vsPart cert13676 box13676 ok13676

noncomputable def box13677 : Box := ⟨28880896,28884992,3006464,3014656,180224,192512⟩
noncomputable def cert13677 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13677 : PieceCert.flat 12 hs vs cert13677 box13677 = true := by decide +kernel
theorem good13677 : RootGood Board12Data.table 12 box13677 := PieceCert.flat_good hsPart vsPart cert13677 box13677 ok13677

noncomputable def box13678 : Box := ⟨28876800,28884992,3006464,3014656,180224,192512⟩
theorem cut13678 : split 'X' box13678 = some (box13676, box13677) := by decide +kernel
theorem good13678 : RootGood Board12Data.table 12 box13678 := RootGood.of_split cut13678 good13676 good13677

noncomputable def box13679 : Box := ⟨28876800,28884992,3006464,3014656,192512,204800⟩
noncomputable def cert13679 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13679 : PieceCert.flat 12 hs vs cert13679 box13679 = true := by decide +kernel
theorem good13679 : RootGood Board12Data.table 12 box13679 := PieceCert.flat_good hsPart vsPart cert13679 box13679 ok13679

noncomputable def box13680 : Box := ⟨28876800,28884992,3006464,3014656,180224,204800⟩
theorem cut13680 : split 'T' box13680 = some (box13678, box13679) := by decide +kernel
theorem good13680 : RootGood Board12Data.table 12 box13680 := RootGood.of_split cut13680 good13678 good13679

noncomputable def box13681 : Box := ⟨28876800,28884992,2998272,3014656,180224,204800⟩
theorem cut13681 : split 'Y' box13681 = some (box13675, box13680) := by decide +kernel
theorem good13681 : RootGood Board12Data.table 12 box13681 := RootGood.of_split cut13681 good13675 good13680

noncomputable def box13682 : Box := ⟨28868608,28884992,2998272,3014656,180224,204800⟩
theorem cut13682 : split 'X' box13682 = some (box13674, box13681) := by decide +kernel
theorem good13682 : RootGood Board12Data.table 12 box13682 := RootGood.of_split cut13682 good13674 good13681

noncomputable def box13683 : Box := ⟨28868608,28876800,2998272,3014656,204800,229376⟩
noncomputable def cert13683 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13683 : PieceCert.flat 12 hs vs cert13683 box13683 = true := by decide +kernel
theorem good13683 : RootGood Board12Data.table 12 box13683 := PieceCert.flat_good hsPart vsPart cert13683 box13683 ok13683

noncomputable def box13684 : Box := ⟨28876800,28884992,2998272,3006464,204800,217088⟩
noncomputable def cert13684 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok13684 : PieceCert.flat 12 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board12Data.table 12 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨28876800,28884992,2998272,3006464,217088,229376⟩
noncomputable def cert13685 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLXLL"⟩
theorem ok13685 : PieceCert.flat 12 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board12Data.table 12 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨28876800,28884992,2998272,3006464,204800,229376⟩
theorem cut13686 : split 'T' box13686 = some (box13684, box13685) := by decide +kernel
theorem good13686 : RootGood Board12Data.table 12 box13686 := RootGood.of_split cut13686 good13684 good13685

noncomputable def box13687 : Box := ⟨28876800,28880896,3006464,3014656,204800,217088⟩
noncomputable def cert13687 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13687 : PieceCert.flat 12 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board12Data.table 12 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨28880896,28884992,3006464,3014656,204800,217088⟩
noncomputable def cert13688 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13688 : PieceCert.flat 12 hs vs cert13688 box13688 = true := by decide +kernel
theorem good13688 : RootGood Board12Data.table 12 box13688 := PieceCert.flat_good hsPart vsPart cert13688 box13688 ok13688

noncomputable def box13689 : Box := ⟨28876800,28884992,3006464,3014656,204800,217088⟩
theorem cut13689 : split 'X' box13689 = some (box13687, box13688) := by decide +kernel
theorem good13689 : RootGood Board12Data.table 12 box13689 := RootGood.of_split cut13689 good13687 good13688

noncomputable def box13690 : Box := ⟨28876800,28884992,3006464,3014656,217088,229376⟩
noncomputable def cert13690 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13690 : PieceCert.flat 12 hs vs cert13690 box13690 = true := by decide +kernel
theorem good13690 : RootGood Board12Data.table 12 box13690 := PieceCert.flat_good hsPart vsPart cert13690 box13690 ok13690

noncomputable def box13691 : Box := ⟨28876800,28884992,3006464,3014656,204800,229376⟩
theorem cut13691 : split 'T' box13691 = some (box13689, box13690) := by decide +kernel
theorem good13691 : RootGood Board12Data.table 12 box13691 := RootGood.of_split cut13691 good13689 good13690

noncomputable def box13692 : Box := ⟨28876800,28884992,2998272,3014656,204800,229376⟩
theorem cut13692 : split 'Y' box13692 = some (box13686, box13691) := by decide +kernel
theorem good13692 : RootGood Board12Data.table 12 box13692 := RootGood.of_split cut13692 good13686 good13691

noncomputable def box13693 : Box := ⟨28868608,28884992,2998272,3014656,204800,229376⟩
theorem cut13693 : split 'X' box13693 = some (box13683, box13692) := by decide +kernel
theorem good13693 : RootGood Board12Data.table 12 box13693 := RootGood.of_split cut13693 good13683 good13692

noncomputable def box13694 : Box := ⟨28868608,28884992,2998272,3014656,180224,229376⟩
theorem cut13694 : split 'T' box13694 = some (box13682, box13693) := by decide +kernel
theorem good13694 : RootGood Board12Data.table 12 box13694 := RootGood.of_split cut13694 good13682 good13693

noncomputable def box13695 : Box := ⟨28868608,28884992,2981888,3014656,180224,229376⟩
theorem cut13695 : split 'Y' box13695 = some (box13667, box13694) := by decide +kernel
theorem good13695 : RootGood Board12Data.table 12 box13695 := RootGood.of_split cut13695 good13667 good13694

noncomputable def box13696 : Box := ⟨28884992,28893184,2981888,2990080,180224,192512⟩
noncomputable def cert13696 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13696 : PieceCert.flat 12 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board12Data.table 12 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨28884992,28889088,2981888,2990080,192512,204800⟩
noncomputable def cert13697 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13697 : PieceCert.flat 12 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board12Data.table 12 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨28889088,28893184,2981888,2990080,192512,204800⟩
noncomputable def cert13698 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13698 : PieceCert.flat 12 hs vs cert13698 box13698 = true := by decide +kernel
theorem good13698 : RootGood Board12Data.table 12 box13698 := PieceCert.flat_good hsPart vsPart cert13698 box13698 ok13698

noncomputable def box13699 : Box := ⟨28884992,28893184,2981888,2990080,192512,204800⟩
theorem cut13699 : split 'X' box13699 = some (box13697, box13698) := by decide +kernel
theorem good13699 : RootGood Board12Data.table 12 box13699 := RootGood.of_split cut13699 good13697 good13698

noncomputable def box13700 : Box := ⟨28884992,28893184,2981888,2990080,180224,204800⟩
theorem cut13700 : split 'T' box13700 = some (box13696, box13699) := by decide +kernel
theorem good13700 : RootGood Board12Data.table 12 box13700 := RootGood.of_split cut13700 good13696 good13699

noncomputable def box13701 : Box := ⟨28884992,28889088,2990080,2998272,180224,192512⟩
noncomputable def cert13701 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13701 : PieceCert.flat 12 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board12Data.table 12 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨28889088,28893184,2990080,2998272,180224,192512⟩
noncomputable def cert13702 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13702 : PieceCert.flat 12 hs vs cert13702 box13702 = true := by decide +kernel
theorem good13702 : RootGood Board12Data.table 12 box13702 := PieceCert.flat_good hsPart vsPart cert13702 box13702 ok13702

noncomputable def box13703 : Box := ⟨28884992,28893184,2990080,2998272,180224,192512⟩
theorem cut13703 : split 'X' box13703 = some (box13701, box13702) := by decide +kernel
theorem good13703 : RootGood Board12Data.table 12 box13703 := RootGood.of_split cut13703 good13701 good13702

noncomputable def box13704 : Box := ⟨28884992,28889088,2990080,2998272,192512,204800⟩
noncomputable def cert13704 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13704 : PieceCert.flat 12 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board12Data.table 12 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨28889088,28893184,2990080,2998272,192512,204800⟩
noncomputable def cert13705 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13705 : PieceCert.flat 12 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board12Data.table 12 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨28884992,28893184,2990080,2998272,192512,204800⟩
theorem cut13706 : split 'X' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board12Data.table 12 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨28884992,28893184,2990080,2998272,180224,204800⟩
theorem cut13707 : split 'T' box13707 = some (box13703, box13706) := by decide +kernel
theorem good13707 : RootGood Board12Data.table 12 box13707 := RootGood.of_split cut13707 good13703 good13706

noncomputable def box13708 : Box := ⟨28884992,28893184,2981888,2998272,180224,204800⟩
theorem cut13708 : split 'Y' box13708 = some (box13700, box13707) := by decide +kernel
theorem good13708 : RootGood Board12Data.table 12 box13708 := RootGood.of_split cut13708 good13700 good13707

noncomputable def box13709 : Box := ⟨28893184,28901376,2981888,2998272,180224,204800⟩
noncomputable def cert13709 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13709 : PieceCert.flat 12 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board12Data.table 12 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨28884992,28901376,2981888,2998272,180224,204800⟩
theorem cut13710 : split 'X' box13710 = some (box13708, box13709) := by decide +kernel
theorem good13710 : RootGood Board12Data.table 12 box13710 := RootGood.of_split cut13710 good13708 good13709

noncomputable def box13711 : Box := ⟨28884992,28889088,2981888,2990080,204800,217088⟩
noncomputable def cert13711 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13711 : PieceCert.flat 12 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board12Data.table 12 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨28889088,28893184,2981888,2990080,204800,217088⟩
noncomputable def cert13712 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13712 : PieceCert.flat 12 hs vs cert13712 box13712 = true := by decide +kernel
theorem good13712 : RootGood Board12Data.table 12 box13712 := PieceCert.flat_good hsPart vsPart cert13712 box13712 ok13712

noncomputable def box13713 : Box := ⟨28884992,28893184,2981888,2990080,204800,217088⟩
theorem cut13713 : split 'X' box13713 = some (box13711, box13712) := by decide +kernel
theorem good13713 : RootGood Board12Data.table 12 box13713 := RootGood.of_split cut13713 good13711 good13712

noncomputable def box13714 : Box := ⟨28884992,28893184,2981888,2990080,217088,229376⟩
noncomputable def cert13714 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13714 : PieceCert.flat 12 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board12Data.table 12 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨28884992,28893184,2981888,2990080,204800,229376⟩
theorem cut13715 : split 'T' box13715 = some (box13713, box13714) := by decide +kernel
theorem good13715 : RootGood Board12Data.table 12 box13715 := RootGood.of_split cut13715 good13713 good13714

noncomputable def box13716 : Box := ⟨28884992,28893184,2990080,2998272,204800,217088⟩
noncomputable def cert13716 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13716 : PieceCert.flat 12 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board12Data.table 12 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨28884992,28893184,2990080,2998272,217088,229376⟩
noncomputable def cert13717 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13717 : PieceCert.flat 12 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board12Data.table 12 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨28884992,28893184,2990080,2998272,204800,229376⟩
theorem cut13718 : split 'T' box13718 = some (box13716, box13717) := by decide +kernel
theorem good13718 : RootGood Board12Data.table 12 box13718 := RootGood.of_split cut13718 good13716 good13717

noncomputable def box13719 : Box := ⟨28884992,28893184,2981888,2998272,204800,229376⟩
theorem cut13719 : split 'Y' box13719 = some (box13715, box13718) := by decide +kernel
theorem good13719 : RootGood Board12Data.table 12 box13719 := RootGood.of_split cut13719 good13715 good13718

noncomputable def box13720 : Box := ⟨28893184,28901376,2981888,2990080,204800,229376⟩
noncomputable def cert13720 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13720 : PieceCert.flat 12 hs vs cert13720 box13720 = true := by decide +kernel
theorem good13720 : RootGood Board12Data.table 12 box13720 := PieceCert.flat_good hsPart vsPart cert13720 box13720 ok13720

noncomputable def box13721 : Box := ⟨28893184,28901376,2990080,2998272,204800,217088⟩
noncomputable def cert13721 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13721 : PieceCert.flat 12 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board12Data.table 12 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨28893184,28897280,2990080,2998272,217088,229376⟩
noncomputable def cert13722 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok13722 : PieceCert.flat 12 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board12Data.table 12 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨28897280,28901376,2990080,2998272,217088,229376⟩
noncomputable def cert13723 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13723 : PieceCert.flat 12 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board12Data.table 12 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨28893184,28901376,2990080,2998272,217088,229376⟩
theorem cut13724 : split 'X' box13724 = some (box13722, box13723) := by decide +kernel
theorem good13724 : RootGood Board12Data.table 12 box13724 := RootGood.of_split cut13724 good13722 good13723

noncomputable def box13725 : Box := ⟨28893184,28901376,2990080,2998272,204800,229376⟩
theorem cut13725 : split 'T' box13725 = some (box13721, box13724) := by decide +kernel
theorem good13725 : RootGood Board12Data.table 12 box13725 := RootGood.of_split cut13725 good13721 good13724

noncomputable def box13726 : Box := ⟨28893184,28901376,2981888,2998272,204800,229376⟩
theorem cut13726 : split 'Y' box13726 = some (box13720, box13725) := by decide +kernel
theorem good13726 : RootGood Board12Data.table 12 box13726 := RootGood.of_split cut13726 good13720 good13725

noncomputable def box13727 : Box := ⟨28884992,28901376,2981888,2998272,204800,229376⟩
theorem cut13727 : split 'X' box13727 = some (box13719, box13726) := by decide +kernel
theorem good13727 : RootGood Board12Data.table 12 box13727 := RootGood.of_split cut13727 good13719 good13726

noncomputable def box13728 : Box := ⟨28884992,28901376,2981888,2998272,180224,229376⟩
theorem cut13728 : split 'T' box13728 = some (box13710, box13727) := by decide +kernel
theorem good13728 : RootGood Board12Data.table 12 box13728 := RootGood.of_split cut13728 good13710 good13727

noncomputable def box13729 : Box := ⟨28884992,28889088,2998272,3006464,180224,192512⟩
noncomputable def cert13729 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13729 : PieceCert.flat 12 hs vs cert13729 box13729 = true := by decide +kernel
theorem good13729 : RootGood Board12Data.table 12 box13729 := PieceCert.flat_good hsPart vsPart cert13729 box13729 ok13729

noncomputable def box13730 : Box := ⟨28889088,28893184,2998272,3006464,180224,192512⟩
noncomputable def cert13730 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13730 : PieceCert.flat 12 hs vs cert13730 box13730 = true := by decide +kernel
theorem good13730 : RootGood Board12Data.table 12 box13730 := PieceCert.flat_good hsPart vsPart cert13730 box13730 ok13730

noncomputable def box13731 : Box := ⟨28884992,28893184,2998272,3006464,180224,192512⟩
theorem cut13731 : split 'X' box13731 = some (box13729, box13730) := by decide +kernel
theorem good13731 : RootGood Board12Data.table 12 box13731 := RootGood.of_split cut13731 good13729 good13730

noncomputable def box13732 : Box := ⟨28884992,28889088,2998272,3006464,192512,204800⟩
noncomputable def cert13732 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13732 : PieceCert.flat 12 hs vs cert13732 box13732 = true := by decide +kernel
theorem good13732 : RootGood Board12Data.table 12 box13732 := PieceCert.flat_good hsPart vsPart cert13732 box13732 ok13732

noncomputable def box13733 : Box := ⟨28889088,28893184,2998272,3006464,192512,204800⟩
noncomputable def cert13733 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13733 : PieceCert.flat 12 hs vs cert13733 box13733 = true := by decide +kernel
theorem good13733 : RootGood Board12Data.table 12 box13733 := PieceCert.flat_good hsPart vsPart cert13733 box13733 ok13733

noncomputable def box13734 : Box := ⟨28884992,28893184,2998272,3006464,192512,204800⟩
theorem cut13734 : split 'X' box13734 = some (box13732, box13733) := by decide +kernel
theorem good13734 : RootGood Board12Data.table 12 box13734 := RootGood.of_split cut13734 good13732 good13733

noncomputable def box13735 : Box := ⟨28884992,28893184,2998272,3006464,180224,204800⟩
theorem cut13735 : split 'T' box13735 = some (box13731, box13734) := by decide +kernel
theorem good13735 : RootGood Board12Data.table 12 box13735 := RootGood.of_split cut13735 good13731 good13734

noncomputable def box13736 : Box := ⟨28884992,28889088,3006464,3014656,180224,192512⟩
noncomputable def cert13736 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13736 : PieceCert.flat 12 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board12Data.table 12 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨28889088,28893184,3006464,3014656,180224,192512⟩
noncomputable def cert13737 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13737 : PieceCert.flat 12 hs vs cert13737 box13737 = true := by decide +kernel
theorem good13737 : RootGood Board12Data.table 12 box13737 := PieceCert.flat_good hsPart vsPart cert13737 box13737 ok13737

noncomputable def box13738 : Box := ⟨28884992,28893184,3006464,3014656,180224,192512⟩
theorem cut13738 : split 'X' box13738 = some (box13736, box13737) := by decide +kernel
theorem good13738 : RootGood Board12Data.table 12 box13738 := RootGood.of_split cut13738 good13736 good13737

noncomputable def box13739 : Box := ⟨28884992,28893184,3006464,3014656,192512,204800⟩
noncomputable def cert13739 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok13739 : PieceCert.flat 12 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board12Data.table 12 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨28884992,28893184,3006464,3014656,180224,204800⟩
theorem cut13740 : split 'T' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board12Data.table 12 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨28884992,28893184,2998272,3014656,180224,204800⟩
theorem cut13741 : split 'Y' box13741 = some (box13735, box13740) := by decide +kernel
theorem good13741 : RootGood Board12Data.table 12 box13741 := RootGood.of_split cut13741 good13735 good13740

noncomputable def box13742 : Box := ⟨28893184,28901376,2998272,3014656,180224,204800⟩
noncomputable def cert13742 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13742 : PieceCert.flat 12 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board12Data.table 12 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨28884992,28901376,2998272,3014656,180224,204800⟩
theorem cut13743 : split 'X' box13743 = some (box13741, box13742) := by decide +kernel
theorem good13743 : RootGood Board12Data.table 12 box13743 := RootGood.of_split cut13743 good13741 good13742

noncomputable def box13744 : Box := ⟨28884992,28893184,2998272,3006464,204800,217088⟩
noncomputable def cert13744 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13744 : PieceCert.flat 12 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board12Data.table 12 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨28884992,28893184,2998272,3006464,217088,229376⟩
noncomputable def cert13745 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13745 : PieceCert.flat 12 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board12Data.table 12 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨28884992,28893184,2998272,3006464,204800,229376⟩
theorem cut13746 : split 'T' box13746 = some (box13744, box13745) := by decide +kernel
theorem good13746 : RootGood Board12Data.table 12 box13746 := RootGood.of_split cut13746 good13744 good13745

noncomputable def box13747 : Box := ⟨28884992,28893184,3006464,3014656,204800,217088⟩
noncomputable def cert13747 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13747 : PieceCert.flat 12 hs vs cert13747 box13747 = true := by decide +kernel
theorem good13747 : RootGood Board12Data.table 12 box13747 := PieceCert.flat_good hsPart vsPart cert13747 box13747 ok13747

noncomputable def box13748 : Box := ⟨28884992,28893184,3006464,3014656,217088,229376⟩
noncomputable def cert13748 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13748 : PieceCert.flat 12 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board12Data.table 12 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨28884992,28893184,3006464,3014656,204800,229376⟩
theorem cut13749 : split 'T' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board12Data.table 12 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨28884992,28893184,2998272,3014656,204800,229376⟩
theorem cut13750 : split 'Y' box13750 = some (box13746, box13749) := by decide +kernel
theorem good13750 : RootGood Board12Data.table 12 box13750 := RootGood.of_split cut13750 good13746 good13749

noncomputable def box13751 : Box := ⟨28893184,28901376,2998272,3006464,204800,217088⟩
noncomputable def cert13751 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13751 : PieceCert.flat 12 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board12Data.table 12 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨28893184,28897280,2998272,3002368,217088,229376⟩
noncomputable def cert13752 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13752 : PieceCert.flat 12 hs vs cert13752 box13752 = true := by decide +kernel
theorem good13752 : RootGood Board12Data.table 12 box13752 := PieceCert.flat_good hsPart vsPart cert13752 box13752 ok13752

noncomputable def box13753 : Box := ⟨28893184,28897280,3002368,3006464,217088,229376⟩
noncomputable def cert13753 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok13753 : PieceCert.flat 12 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board12Data.table 12 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨28893184,28897280,2998272,3006464,217088,229376⟩
theorem cut13754 : split 'Y' box13754 = some (box13752, box13753) := by decide +kernel
theorem good13754 : RootGood Board12Data.table 12 box13754 := RootGood.of_split cut13754 good13752 good13753

noncomputable def box13755 : Box := ⟨28897280,28901376,2998272,3006464,217088,229376⟩
noncomputable def cert13755 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13755 : PieceCert.flat 12 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board12Data.table 12 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨28893184,28901376,2998272,3006464,217088,229376⟩
theorem cut13756 : split 'X' box13756 = some (box13754, box13755) := by decide +kernel
theorem good13756 : RootGood Board12Data.table 12 box13756 := RootGood.of_split cut13756 good13754 good13755

noncomputable def box13757 : Box := ⟨28893184,28901376,2998272,3006464,204800,229376⟩
theorem cut13757 : split 'T' box13757 = some (box13751, box13756) := by decide +kernel
theorem good13757 : RootGood Board12Data.table 12 box13757 := RootGood.of_split cut13757 good13751 good13756

noncomputable def box13758 : Box := ⟨28893184,28901376,3006464,3014656,204800,217088⟩
noncomputable def cert13758 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13758 : PieceCert.flat 12 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board12Data.table 12 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨28893184,28897280,3006464,3010560,217088,229376⟩
noncomputable def cert13759 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok13759 : PieceCert.flat 12 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board12Data.table 12 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨28893184,28897280,3010560,3014656,217088,229376⟩
noncomputable def cert13760 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok13760 : PieceCert.flat 12 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board12Data.table 12 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨28893184,28897280,3006464,3014656,217088,229376⟩
theorem cut13761 : split 'Y' box13761 = some (box13759, box13760) := by decide +kernel
theorem good13761 : RootGood Board12Data.table 12 box13761 := RootGood.of_split cut13761 good13759 good13760

noncomputable def box13762 : Box := ⟨28897280,28901376,3006464,3014656,217088,229376⟩
noncomputable def cert13762 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13762 : PieceCert.flat 12 hs vs cert13762 box13762 = true := by decide +kernel
theorem good13762 : RootGood Board12Data.table 12 box13762 := PieceCert.flat_good hsPart vsPart cert13762 box13762 ok13762

noncomputable def box13763 : Box := ⟨28893184,28901376,3006464,3014656,217088,229376⟩
theorem cut13763 : split 'X' box13763 = some (box13761, box13762) := by decide +kernel
theorem good13763 : RootGood Board12Data.table 12 box13763 := RootGood.of_split cut13763 good13761 good13762

noncomputable def box13764 : Box := ⟨28893184,28901376,3006464,3014656,204800,229376⟩
theorem cut13764 : split 'T' box13764 = some (box13758, box13763) := by decide +kernel
theorem good13764 : RootGood Board12Data.table 12 box13764 := RootGood.of_split cut13764 good13758 good13763

noncomputable def box13765 : Box := ⟨28893184,28901376,2998272,3014656,204800,229376⟩
theorem cut13765 : split 'Y' box13765 = some (box13757, box13764) := by decide +kernel
theorem good13765 : RootGood Board12Data.table 12 box13765 := RootGood.of_split cut13765 good13757 good13764

noncomputable def box13766 : Box := ⟨28884992,28901376,2998272,3014656,204800,229376⟩
theorem cut13766 : split 'X' box13766 = some (box13750, box13765) := by decide +kernel
theorem good13766 : RootGood Board12Data.table 12 box13766 := RootGood.of_split cut13766 good13750 good13765

noncomputable def box13767 : Box := ⟨28884992,28901376,2998272,3014656,180224,229376⟩
theorem cut13767 : split 'T' box13767 = some (box13743, box13766) := by decide +kernel
theorem good13767 : RootGood Board12Data.table 12 box13767 := RootGood.of_split cut13767 good13743 good13766

noncomputable def box13768 : Box := ⟨28884992,28901376,2981888,3014656,180224,229376⟩
theorem cut13768 : split 'Y' box13768 = some (box13728, box13767) := by decide +kernel
theorem good13768 : RootGood Board12Data.table 12 box13768 := RootGood.of_split cut13768 good13728 good13767

noncomputable def box13769 : Box := ⟨28868608,28901376,2981888,3014656,180224,229376⟩
theorem cut13769 : split 'X' box13769 = some (box13695, box13768) := by decide +kernel
theorem good13769 : RootGood Board12Data.table 12 box13769 := RootGood.of_split cut13769 good13695 good13768

noncomputable def box13770 : Box := ⟨28868608,28901376,2981888,3014656,131072,229376⟩
theorem cut13770 : split 'T' box13770 = some (box13634, box13769) := by decide +kernel
theorem good13770 : RootGood Board12Data.table 12 box13770 := RootGood.of_split cut13770 good13634 good13769

noncomputable def box13771 : Box := ⟨28868608,28901376,2949120,3014656,131072,229376⟩
theorem cut13771 : split 'Y' box13771 = some (box13367, box13770) := by decide +kernel
theorem good13771 : RootGood Board12Data.table 12 box13771 := RootGood.of_split cut13771 good13367 good13770

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_25_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1904 : Box := ⟨13107200,13115392,28180480,28196864,131072,155648⟩
noncomputable def cert1904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1904 : PieceCert.flat 12 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨13115392,13123584,28180480,28188672,131072,155648⟩
noncomputable def cert1905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1905 : PieceCert.flat 12 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨13115392,13123584,28188672,28196864,131072,155648⟩
noncomputable def cert1906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYLTXLLLL"⟩
theorem ok1906 : PieceCert.flat 12 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨13115392,13123584,28180480,28196864,131072,155648⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨13107200,13123584,28180480,28196864,131072,155648⟩
theorem cut1908 : split 'X' box1908 = some (box1904, box1907) := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := RootGood.of_split cut1908 good1904 good1907

noncomputable def box1909 : Box := ⟨13107200,13115392,28180480,28196864,155648,180224⟩
noncomputable def cert1909 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXLL"⟩
theorem ok1909 : PieceCert.flat 12 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨13115392,13123584,28180480,28196864,155648,180224⟩
noncomputable def cert1910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok1910 : PieceCert.flat 12 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨13107200,13123584,28180480,28196864,155648,180224⟩
theorem cut1911 : split 'X' box1911 = some (box1909, box1910) := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := RootGood.of_split cut1911 good1909 good1910

noncomputable def box1912 : Box := ⟨13107200,13123584,28180480,28196864,131072,180224⟩
theorem cut1912 : split 'T' box1912 = some (box1908, box1911) := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := RootGood.of_split cut1912 good1908 good1911

noncomputable def box1913 : Box := ⟨13107200,13115392,28196864,28205056,131072,155648⟩
noncomputable def cert1913 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok1913 : PieceCert.flat 12 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨13107200,13115392,28205056,28213248,131072,155648⟩
noncomputable def cert1914 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1914 : PieceCert.flat 12 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨13107200,13115392,28196864,28213248,131072,155648⟩
theorem cut1915 : split 'Y' box1915 = some (box1913, box1914) := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := RootGood.of_split cut1915 good1913 good1914

noncomputable def box1916 : Box := ⟨13115392,13123584,28196864,28205056,131072,155648⟩
noncomputable def cert1916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1916 : PieceCert.flat 12 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨13115392,13123584,28205056,28213248,131072,155648⟩
noncomputable def cert1917 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1917 : PieceCert.flat 12 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨13115392,13123584,28196864,28213248,131072,155648⟩
theorem cut1918 : split 'Y' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨13107200,13123584,28196864,28213248,131072,155648⟩
theorem cut1919 : split 'X' box1919 = some (box1915, box1918) := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := RootGood.of_split cut1919 good1915 good1918

noncomputable def box1920 : Box := ⟨13107200,13123584,28196864,28213248,155648,180224⟩
noncomputable def cert1920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1920 : PieceCert.flat 12 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨13107200,13123584,28196864,28213248,131072,180224⟩
theorem cut1921 : split 'T' box1921 = some (box1919, box1920) := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := RootGood.of_split cut1921 good1919 good1920

noncomputable def box1922 : Box := ⟨13107200,13123584,28180480,28213248,131072,180224⟩
theorem cut1922 : split 'Y' box1922 = some (box1912, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1912 good1921

noncomputable def box1923 : Box := ⟨13123584,13131776,28180480,28188672,131072,155648⟩
noncomputable def cert1923 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1923 : PieceCert.flat 12 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨13123584,13131776,28188672,28196864,131072,155648⟩
noncomputable def cert1924 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1924 : PieceCert.flat 12 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨13123584,13131776,28180480,28196864,131072,155648⟩
theorem cut1925 : split 'Y' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨13131776,13139968,28180480,28188672,131072,155648⟩
noncomputable def cert1926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok1926 : PieceCert.flat 12 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨13131776,13139968,28188672,28196864,131072,155648⟩
noncomputable def cert1927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1927 : PieceCert.flat 12 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨13131776,13139968,28180480,28196864,131072,155648⟩
theorem cut1928 : split 'Y' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨13123584,13139968,28180480,28196864,131072,155648⟩
theorem cut1929 : split 'X' box1929 = some (box1925, box1928) := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := RootGood.of_split cut1929 good1925 good1928

noncomputable def box1930 : Box := ⟨13123584,13139968,28180480,28196864,155648,180224⟩
noncomputable def cert1930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1930 : PieceCert.flat 12 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨13123584,13139968,28180480,28196864,131072,180224⟩
theorem cut1931 : split 'T' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨13123584,13131776,28196864,28205056,131072,155648⟩
noncomputable def cert1932 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1932 : PieceCert.flat 12 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨13123584,13131776,28205056,28213248,131072,155648⟩
noncomputable def cert1933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1933 : PieceCert.flat 12 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨13123584,13131776,28196864,28213248,131072,155648⟩
theorem cut1934 : split 'Y' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨13131776,13139968,28196864,28205056,131072,155648⟩
noncomputable def cert1935 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok1935 : PieceCert.flat 12 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨13131776,13139968,28205056,28213248,131072,155648⟩
noncomputable def cert1936 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨13131776,13139968,28196864,28213248,131072,155648⟩
theorem cut1937 : split 'Y' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨13123584,13139968,28196864,28213248,131072,155648⟩
theorem cut1938 : split 'X' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨13123584,13139968,28196864,28213248,155648,180224⟩
noncomputable def cert1939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
theorem ok1939 : PieceCert.flat 12 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨13123584,13139968,28196864,28213248,131072,180224⟩
theorem cut1940 : split 'T' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨13123584,13139968,28180480,28213248,131072,180224⟩
theorem cut1941 : split 'Y' box1941 = some (box1931, box1940) := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := RootGood.of_split cut1941 good1931 good1940

noncomputable def box1942 : Box := ⟨13107200,13139968,28180480,28213248,131072,180224⟩
theorem cut1942 : split 'X' box1942 = some (box1922, box1941) := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := RootGood.of_split cut1942 good1922 good1941

noncomputable def box1943 : Box := ⟨13107200,13123584,28180480,28196864,180224,204800⟩
noncomputable def cert1943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1943 : PieceCert.flat 12 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨13107200,13123584,28180480,28196864,204800,229376⟩
noncomputable def cert1944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1944 : PieceCert.flat 12 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨13107200,13123584,28180480,28196864,180224,229376⟩
theorem cut1945 : split 'T' box1945 = some (box1943, box1944) := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := RootGood.of_split cut1945 good1943 good1944

noncomputable def box1946 : Box := ⟨13107200,13115392,28196864,28213248,180224,204800⟩
noncomputable def cert1946 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨13115392,13123584,28196864,28205056,180224,204800⟩
noncomputable def cert1947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok1947 : PieceCert.flat 12 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨13115392,13123584,28205056,28213248,180224,204800⟩
noncomputable def cert1948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1948 : PieceCert.flat 12 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨13115392,13123584,28196864,28213248,180224,204800⟩
theorem cut1949 : split 'Y' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨13107200,13123584,28196864,28213248,180224,204800⟩
theorem cut1950 : split 'X' box1950 = some (box1946, box1949) := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := RootGood.of_split cut1950 good1946 good1949

noncomputable def box1951 : Box := ⟨13107200,13123584,28196864,28213248,204800,229376⟩
noncomputable def cert1951 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨13107200,13123584,28196864,28213248,180224,229376⟩
theorem cut1952 : split 'T' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨13107200,13123584,28180480,28213248,180224,229376⟩
theorem cut1953 : split 'Y' box1953 = some (box1945, box1952) := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := RootGood.of_split cut1953 good1945 good1952

noncomputable def box1954 : Box := ⟨13123584,13139968,28180480,28196864,180224,204800⟩
noncomputable def cert1954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok1954 : PieceCert.flat 12 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨13123584,13139968,28180480,28196864,204800,229376⟩
noncomputable def cert1955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
theorem ok1955 : PieceCert.flat 12 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨13123584,13139968,28180480,28196864,180224,229376⟩
theorem cut1956 : split 'T' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨13123584,13139968,28196864,28213248,180224,204800⟩
noncomputable def cert1957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok1957 : PieceCert.flat 12 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨13123584,13139968,28196864,28213248,204800,229376⟩
noncomputable def cert1958 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLYLTLL"⟩
theorem ok1958 : PieceCert.flat 12 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨13123584,13139968,28196864,28213248,180224,229376⟩
theorem cut1959 : split 'T' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨13123584,13139968,28180480,28213248,180224,229376⟩
theorem cut1960 : split 'Y' box1960 = some (box1956, box1959) := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := RootGood.of_split cut1960 good1956 good1959

noncomputable def box1961 : Box := ⟨13107200,13139968,28180480,28213248,180224,229376⟩
theorem cut1961 : split 'X' box1961 = some (box1953, box1960) := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := RootGood.of_split cut1961 good1953 good1960

noncomputable def box1962 : Box := ⟨13107200,13139968,28180480,28213248,131072,229376⟩
theorem cut1962 : split 'T' box1962 = some (box1942, box1961) := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := RootGood.of_split cut1962 good1942 good1961

noncomputable def box1963 : Box := ⟨13107200,13115392,28213248,28221440,131072,155648⟩
noncomputable def cert1963 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1963 : PieceCert.flat 12 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨13107200,13115392,28221440,28229632,131072,143360⟩
noncomputable def cert1964 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1964 : PieceCert.flat 12 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨13107200,13115392,28221440,28229632,143360,155648⟩
noncomputable def cert1965 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1965 : PieceCert.flat 12 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨13107200,13115392,28221440,28229632,131072,155648⟩
theorem cut1966 : split 'T' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨13107200,13115392,28213248,28229632,131072,155648⟩
theorem cut1967 : split 'Y' box1967 = some (box1963, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1963 good1966

noncomputable def box1968 : Box := ⟨13115392,13123584,28213248,28221440,131072,155648⟩
noncomputable def cert1968 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1968 : PieceCert.flat 12 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨13115392,13123584,28221440,28229632,131072,155648⟩
noncomputable def cert1969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1969 : PieceCert.flat 12 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨13115392,13123584,28213248,28229632,131072,155648⟩
theorem cut1970 : split 'Y' box1970 = some (box1968, box1969) := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := RootGood.of_split cut1970 good1968 good1969

noncomputable def box1971 : Box := ⟨13107200,13123584,28213248,28229632,131072,155648⟩
theorem cut1971 : split 'X' box1971 = some (box1967, box1970) := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := RootGood.of_split cut1971 good1967 good1970

noncomputable def box1972 : Box := ⟨13107200,13115392,28213248,28229632,155648,180224⟩
noncomputable def cert1972 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨13115392,13123584,28213248,28229632,155648,180224⟩
noncomputable def cert1973 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1973 : PieceCert.flat 12 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨13107200,13123584,28213248,28229632,155648,180224⟩
theorem cut1974 : split 'X' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨13107200,13123584,28213248,28229632,131072,180224⟩
theorem cut1975 : split 'T' box1975 = some (box1971, box1974) := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := RootGood.of_split cut1975 good1971 good1974

noncomputable def box1976 : Box := ⟨13107200,13115392,28229632,28246016,131072,155648⟩
noncomputable def cert1976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTLLLXYTXLLXLLTLLLTLL"⟩
theorem ok1976 : PieceCert.flat 12 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨13115392,13123584,28229632,28237824,131072,143360⟩
noncomputable def cert1977 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1977 : PieceCert.flat 12 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨13115392,13123584,28229632,28237824,143360,155648⟩
noncomputable def cert1978 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1978 : PieceCert.flat 12 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨13115392,13123584,28229632,28237824,131072,155648⟩
theorem cut1979 : split 'T' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨13115392,13123584,28237824,28246016,131072,155648⟩
noncomputable def cert1980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok1980 : PieceCert.flat 12 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨13115392,13123584,28229632,28246016,131072,155648⟩
theorem cut1981 : split 'Y' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨13107200,13123584,28229632,28246016,131072,155648⟩
theorem cut1982 : split 'X' box1982 = some (box1976, box1981) := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := RootGood.of_split cut1982 good1976 good1981

noncomputable def box1983 : Box := ⟨13107200,13115392,28229632,28246016,155648,180224⟩
noncomputable def cert1983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXLLL"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨13115392,13123584,28229632,28246016,155648,180224⟩
noncomputable def cert1984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨13107200,13123584,28229632,28246016,155648,180224⟩
theorem cut1985 : split 'X' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨13107200,13123584,28229632,28246016,131072,180224⟩
theorem cut1986 : split 'T' box1986 = some (box1982, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1982 good1985

noncomputable def box1987 : Box := ⟨13107200,13123584,28213248,28246016,131072,180224⟩
theorem cut1987 : split 'Y' box1987 = some (box1975, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1975 good1986

noncomputable def box1988 : Box := ⟨13123584,13131776,28213248,28221440,131072,155648⟩
noncomputable def cert1988 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1988 : PieceCert.flat 12 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨13123584,13131776,28221440,28229632,131072,155648⟩
noncomputable def cert1989 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨13123584,13131776,28213248,28229632,131072,155648⟩
theorem cut1990 : split 'Y' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨13131776,13139968,28213248,28221440,131072,155648⟩
noncomputable def cert1991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1991 : PieceCert.flat 12 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨13131776,13139968,28221440,28229632,131072,155648⟩
noncomputable def cert1992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1992 : PieceCert.flat 12 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨13131776,13139968,28213248,28229632,131072,155648⟩
theorem cut1993 : split 'Y' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨13123584,13139968,28213248,28229632,131072,155648⟩
theorem cut1994 : split 'X' box1994 = some (box1990, box1993) := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := RootGood.of_split cut1994 good1990 good1993

noncomputable def box1995 : Box := ⟨13123584,13131776,28213248,28229632,155648,180224⟩
noncomputable def cert1995 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1995 : PieceCert.flat 12 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨13131776,13139968,28213248,28229632,155648,180224⟩
noncomputable def cert1996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok1996 : PieceCert.flat 12 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨13123584,13139968,28213248,28229632,155648,180224⟩
theorem cut1997 : split 'X' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨13123584,13139968,28213248,28229632,131072,180224⟩
theorem cut1998 : split 'T' box1998 = some (box1994, box1997) := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := RootGood.of_split cut1998 good1994 good1997

noncomputable def box1999 : Box := ⟨13123584,13131776,28229632,28237824,131072,155648⟩
noncomputable def cert1999 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1999 : PieceCert.flat 12 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨13123584,13131776,28237824,28246016,131072,155648⟩
noncomputable def cert2000 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨13123584,13131776,28229632,28246016,131072,155648⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨13131776,13139968,28229632,28237824,131072,155648⟩
noncomputable def cert2002 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXLL"⟩
theorem ok2002 : PieceCert.flat 12 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨13131776,13139968,28237824,28246016,131072,155648⟩
noncomputable def cert2003 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2003 : PieceCert.flat 12 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨13131776,13139968,28229632,28246016,131072,155648⟩
theorem cut2004 : split 'Y' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨13123584,13139968,28229632,28246016,131072,155648⟩
theorem cut2005 : split 'X' box2005 = some (box2001, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good2001 good2004

noncomputable def box2006 : Box := ⟨13123584,13131776,28229632,28237824,155648,180224⟩
noncomputable def cert2006 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨13123584,13131776,28237824,28246016,155648,180224⟩
noncomputable def cert2007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨13123584,13131776,28229632,28246016,155648,180224⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨13131776,13139968,28229632,28246016,155648,180224⟩
noncomputable def cert2009 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2009 : PieceCert.flat 12 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨13123584,13139968,28229632,28246016,155648,180224⟩
theorem cut2010 : split 'X' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨13123584,13139968,28229632,28246016,131072,180224⟩
theorem cut2011 : split 'T' box2011 = some (box2005, box2010) := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := RootGood.of_split cut2011 good2005 good2010

noncomputable def box2012 : Box := ⟨13123584,13139968,28213248,28246016,131072,180224⟩
theorem cut2012 : split 'Y' box2012 = some (box1998, box2011) := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := RootGood.of_split cut2012 good1998 good2011

noncomputable def box2013 : Box := ⟨13107200,13139968,28213248,28246016,131072,180224⟩
theorem cut2013 : split 'X' box2013 = some (box1987, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good1987 good2012

noncomputable def box2014 : Box := ⟨13107200,13115392,28213248,28229632,180224,204800⟩
noncomputable def cert2014 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2014 : PieceCert.flat 12 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨13115392,13123584,28213248,28229632,180224,204800⟩
noncomputable def cert2015 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLXLLLXLL"⟩
theorem ok2015 : PieceCert.flat 12 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨13107200,13123584,28213248,28229632,180224,204800⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨13107200,13123584,28213248,28229632,204800,229376⟩
noncomputable def cert2017 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2017 : PieceCert.flat 12 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨13107200,13123584,28213248,28229632,180224,229376⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨13107200,13123584,28229632,28246016,180224,204800⟩
noncomputable def cert2019 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok2019 : PieceCert.flat 12 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨13107200,13123584,28229632,28246016,204800,229376⟩
noncomputable def cert2020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLTXLYTLLTLLL"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨13107200,13123584,28229632,28246016,180224,229376⟩
theorem cut2021 : split 'T' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨13107200,13123584,28213248,28246016,180224,229376⟩
theorem cut2022 : split 'Y' box2022 = some (box2018, box2021) := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := RootGood.of_split cut2022 good2018 good2021

noncomputable def box2023 : Box := ⟨13123584,13139968,28213248,28229632,180224,204800⟩
noncomputable def cert2023 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2023 : PieceCert.flat 12 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨13123584,13139968,28213248,28229632,204800,229376⟩
noncomputable def cert2024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2024 : PieceCert.flat 12 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨13123584,13139968,28213248,28229632,180224,229376⟩
theorem cut2025 : split 'T' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨13123584,13139968,28229632,28246016,180224,204800⟩
noncomputable def cert2026 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨13123584,13139968,28229632,28246016,204800,229376⟩
noncomputable def cert2027 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2027 : PieceCert.flat 12 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨13123584,13139968,28229632,28246016,180224,229376⟩
theorem cut2028 : split 'T' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨13123584,13139968,28213248,28246016,180224,229376⟩
theorem cut2029 : split 'Y' box2029 = some (box2025, box2028) := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := RootGood.of_split cut2029 good2025 good2028

noncomputable def box2030 : Box := ⟨13107200,13139968,28213248,28246016,180224,229376⟩
theorem cut2030 : split 'X' box2030 = some (box2022, box2029) := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := RootGood.of_split cut2030 good2022 good2029

noncomputable def box2031 : Box := ⟨13107200,13139968,28213248,28246016,131072,229376⟩
theorem cut2031 : split 'T' box2031 = some (box2013, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2013 good2030

noncomputable def box2032 : Box := ⟨13107200,13139968,28180480,28246016,131072,229376⟩
theorem cut2032 : split 'Y' box2032 = some (box1962, box2031) := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := RootGood.of_split cut2032 good1962 good2031

noncomputable def box2033 : Box := ⟨13139968,13148160,28180480,28188672,131072,155648⟩
noncomputable def cert2033 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok2033 : PieceCert.flat 12 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨13139968,13148160,28188672,28196864,131072,155648⟩
noncomputable def cert2034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨13139968,13148160,28180480,28196864,131072,155648⟩
theorem cut2035 : split 'Y' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨13148160,13156352,28180480,28196864,131072,155648⟩
noncomputable def cert2036 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2036 : PieceCert.flat 12 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨13139968,13156352,28180480,28196864,131072,155648⟩
theorem cut2037 : split 'X' box2037 = some (box2035, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2035 good2036

noncomputable def box2038 : Box := ⟨13139968,13148160,28180480,28196864,155648,180224⟩
noncomputable def cert2038 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLLLTLXLL"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨13148160,13156352,28180480,28188672,155648,180224⟩
noncomputable def cert2039 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨13148160,13156352,28188672,28196864,155648,180224⟩
noncomputable def cert2040 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2040 : PieceCert.flat 12 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨13148160,13156352,28180480,28196864,155648,180224⟩
theorem cut2041 : split 'Y' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨13139968,13156352,28180480,28196864,155648,180224⟩
theorem cut2042 : split 'X' box2042 = some (box2038, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2038 good2041

noncomputable def box2043 : Box := ⟨13139968,13156352,28180480,28196864,131072,180224⟩
theorem cut2043 : split 'T' box2043 = some (box2037, box2042) := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := RootGood.of_split cut2043 good2037 good2042

noncomputable def box2044 : Box := ⟨13139968,13148160,28196864,28205056,131072,155648⟩
noncomputable def cert2044 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTXLLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨13139968,13148160,28205056,28213248,131072,155648⟩
noncomputable def cert2045 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok2045 : PieceCert.flat 12 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨13139968,13148160,28196864,28213248,131072,155648⟩
theorem cut2046 : split 'Y' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨13148160,13156352,28196864,28213248,131072,155648⟩
noncomputable def cert2047 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2047 : PieceCert.flat 12 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨13139968,13156352,28196864,28213248,131072,155648⟩
theorem cut2048 : split 'X' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨13139968,13148160,28196864,28213248,155648,180224⟩
noncomputable def cert2049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨13148160,13156352,28196864,28205056,155648,180224⟩
noncomputable def cert2050 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨13148160,13156352,28205056,28213248,155648,180224⟩
noncomputable def cert2051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok2051 : PieceCert.flat 12 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨13148160,13156352,28196864,28213248,155648,180224⟩
theorem cut2052 : split 'Y' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨13139968,13156352,28196864,28213248,155648,180224⟩
theorem cut2053 : split 'X' box2053 = some (box2049, box2052) := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := RootGood.of_split cut2053 good2049 good2052

noncomputable def box2054 : Box := ⟨13139968,13156352,28196864,28213248,131072,180224⟩
theorem cut2054 : split 'T' box2054 = some (box2048, box2053) := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := RootGood.of_split cut2054 good2048 good2053

noncomputable def box2055 : Box := ⟨13139968,13156352,28180480,28213248,131072,180224⟩
theorem cut2055 : split 'Y' box2055 = some (box2043, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2043 good2054

noncomputable def box2056 : Box := ⟨13156352,13172736,28180480,28213248,131072,180224⟩
noncomputable def cert2056 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2056 : PieceCert.flat 12 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨13139968,13172736,28180480,28213248,131072,180224⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨13139968,13156352,28180480,28196864,180224,204800⟩
noncomputable def cert2058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨13139968,13156352,28180480,28196864,204800,229376⟩
noncomputable def cert2059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨13139968,13156352,28180480,28196864,180224,229376⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨13139968,13148160,28196864,28213248,180224,204800⟩
noncomputable def cert2061 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTXLLLTLL"⟩
theorem ok2061 : PieceCert.flat 12 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨13148160,13156352,28196864,28213248,180224,204800⟩
noncomputable def cert2062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok2062 : PieceCert.flat 12 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨13139968,13156352,28196864,28213248,180224,204800⟩
theorem cut2063 : split 'X' box2063 = some (box2061, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2061 good2062

noncomputable def box2064 : Box := ⟨13139968,13156352,28196864,28213248,204800,229376⟩
noncomputable def cert2064 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok2064 : PieceCert.flat 12 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨13139968,13156352,28196864,28213248,180224,229376⟩
theorem cut2065 : split 'T' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨13139968,13156352,28180480,28213248,180224,229376⟩
theorem cut2066 : split 'Y' box2066 = some (box2060, box2065) := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := RootGood.of_split cut2066 good2060 good2065

noncomputable def box2067 : Box := ⟨13156352,13172736,28180480,28196864,180224,204800⟩
noncomputable def cert2067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok2067 : PieceCert.flat 12 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨13156352,13172736,28180480,28196864,204800,229376⟩
noncomputable def cert2068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2068 : PieceCert.flat 12 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨13156352,13172736,28180480,28196864,180224,229376⟩
theorem cut2069 : split 'T' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨13156352,13172736,28196864,28213248,180224,204800⟩
noncomputable def cert2070 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok2070 : PieceCert.flat 12 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨13156352,13172736,28196864,28213248,204800,229376⟩
noncomputable def cert2071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok2071 : PieceCert.flat 12 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨13156352,13172736,28196864,28213248,180224,229376⟩
theorem cut2072 : split 'T' box2072 = some (box2070, box2071) := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := RootGood.of_split cut2072 good2070 good2071

noncomputable def box2073 : Box := ⟨13156352,13172736,28180480,28213248,180224,229376⟩
theorem cut2073 : split 'Y' box2073 = some (box2069, box2072) := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := RootGood.of_split cut2073 good2069 good2072

noncomputable def box2074 : Box := ⟨13139968,13172736,28180480,28213248,180224,229376⟩
theorem cut2074 : split 'X' box2074 = some (box2066, box2073) := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := RootGood.of_split cut2074 good2066 good2073

noncomputable def box2075 : Box := ⟨13139968,13172736,28180480,28213248,131072,229376⟩
theorem cut2075 : split 'T' box2075 = some (box2057, box2074) := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := RootGood.of_split cut2075 good2057 good2074

noncomputable def box2076 : Box := ⟨13139968,13148160,28213248,28221440,131072,155648⟩
noncomputable def cert2076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨13139968,13148160,28221440,28229632,131072,155648⟩
noncomputable def cert2077 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2077 : PieceCert.flat 12 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨13139968,13148160,28213248,28229632,131072,155648⟩
theorem cut2078 : split 'Y' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨13148160,13156352,28213248,28229632,131072,155648⟩
noncomputable def cert2079 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨13139968,13156352,28213248,28229632,131072,155648⟩
theorem cut2080 : split 'X' box2080 = some (box2078, box2079) := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := RootGood.of_split cut2080 good2078 good2079

noncomputable def box2081 : Box := ⟨13139968,13148160,28213248,28229632,155648,180224⟩
noncomputable def cert2081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2081 : PieceCert.flat 12 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨13148160,13156352,28213248,28229632,155648,180224⟩
noncomputable def cert2082 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok2082 : PieceCert.flat 12 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨13139968,13156352,28213248,28229632,155648,180224⟩
theorem cut2083 : split 'X' box2083 = some (box2081, box2082) := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := RootGood.of_split cut2083 good2081 good2082

noncomputable def box2084 : Box := ⟨13139968,13156352,28213248,28229632,131072,180224⟩
theorem cut2084 : split 'T' box2084 = some (box2080, box2083) := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := RootGood.of_split cut2084 good2080 good2083

noncomputable def box2085 : Box := ⟨13139968,13148160,28229632,28237824,131072,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLXLLTLXLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨13139968,13148160,28237824,28246016,131072,155648⟩
noncomputable def cert2086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨13139968,13148160,28229632,28246016,131072,155648⟩
theorem cut2087 : split 'Y' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨13148160,13156352,28229632,28246016,131072,155648⟩
noncomputable def cert2088 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨13139968,13156352,28229632,28246016,131072,155648⟩
theorem cut2089 : split 'X' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨13139968,13148160,28229632,28246016,155648,180224⟩
noncomputable def cert2090 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLLTLXLLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨13148160,13156352,28229632,28237824,155648,180224⟩
noncomputable def cert2091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok2091 : PieceCert.flat 12 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨13148160,13156352,28237824,28246016,155648,180224⟩
noncomputable def cert2092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2092 : PieceCert.flat 12 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨13148160,13156352,28229632,28246016,155648,180224⟩
theorem cut2093 : split 'Y' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨13139968,13156352,28229632,28246016,155648,180224⟩
theorem cut2094 : split 'X' box2094 = some (box2090, box2093) := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := RootGood.of_split cut2094 good2090 good2093

noncomputable def box2095 : Box := ⟨13139968,13156352,28229632,28246016,131072,180224⟩
theorem cut2095 : split 'T' box2095 = some (box2089, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2089 good2094

noncomputable def box2096 : Box := ⟨13139968,13156352,28213248,28246016,131072,180224⟩
theorem cut2096 : split 'Y' box2096 = some (box2084, box2095) := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := RootGood.of_split cut2096 good2084 good2095

noncomputable def box2097 : Box := ⟨13156352,13172736,28213248,28246016,131072,180224⟩
noncomputable def cert2097 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2097 : PieceCert.flat 12 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨13139968,13172736,28213248,28246016,131072,180224⟩
theorem cut2098 : split 'X' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨13139968,13148160,28213248,28229632,180224,204800⟩
noncomputable def cert2099 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨13148160,13156352,28213248,28229632,180224,204800⟩
noncomputable def cert2100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok2100 : PieceCert.flat 12 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨13139968,13156352,28213248,28229632,180224,204800⟩
theorem cut2101 : split 'X' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨13139968,13156352,28213248,28229632,204800,229376⟩
noncomputable def cert2102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨13139968,13156352,28213248,28229632,180224,229376⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨13139968,13148160,28229632,28246016,180224,204800⟩
noncomputable def cert2104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2104 : PieceCert.flat 12 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨13148160,13156352,28229632,28246016,180224,204800⟩
noncomputable def cert2105 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨13139968,13156352,28229632,28246016,180224,204800⟩
theorem cut2106 : split 'X' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨13139968,13156352,28229632,28246016,204800,229376⟩
noncomputable def cert2107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYLTLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨13139968,13156352,28229632,28246016,180224,229376⟩
theorem cut2108 : split 'T' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨13139968,13156352,28213248,28246016,180224,229376⟩
theorem cut2109 : split 'Y' box2109 = some (box2103, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2103 good2108

noncomputable def box2110 : Box := ⟨13156352,13172736,28213248,28229632,180224,204800⟩
noncomputable def cert2110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨13156352,13172736,28213248,28229632,204800,229376⟩
noncomputable def cert2111 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨13156352,13172736,28213248,28229632,180224,229376⟩
theorem cut2112 : split 'T' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨13156352,13172736,28229632,28246016,180224,204800⟩
noncomputable def cert2113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨13156352,13172736,28229632,28246016,204800,229376⟩
noncomputable def cert2114 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLXLLLYTLLTLL"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13156352,13172736,28229632,28246016,180224,229376⟩
theorem cut2115 : split 'T' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨13156352,13172736,28213248,28246016,180224,229376⟩
theorem cut2116 : split 'Y' box2116 = some (box2112, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2112 good2115

noncomputable def box2117 : Box := ⟨13139968,13172736,28213248,28246016,180224,229376⟩
theorem cut2117 : split 'X' box2117 = some (box2109, box2116) := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := RootGood.of_split cut2117 good2109 good2116

noncomputable def box2118 : Box := ⟨13139968,13172736,28213248,28246016,131072,229376⟩
theorem cut2118 : split 'T' box2118 = some (box2098, box2117) := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := RootGood.of_split cut2118 good2098 good2117

noncomputable def box2119 : Box := ⟨13139968,13172736,28180480,28246016,131072,229376⟩
theorem cut2119 : split 'Y' box2119 = some (box2075, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2075 good2118

noncomputable def box2120 : Box := ⟨13107200,13172736,28180480,28246016,131072,229376⟩
theorem cut2120 : split 'X' box2120 = some (box2032, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2032 good2119

noncomputable def box2121 : Box := ⟨13107200,13123584,28180480,28213248,229376,278528⟩
noncomputable def cert2121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLXLLLXLL"⟩
theorem ok2121 : PieceCert.flat 12 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨13123584,13139968,28180480,28196864,229376,278528⟩
noncomputable def cert2122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨13123584,13139968,28196864,28213248,229376,278528⟩
noncomputable def cert2123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2123 : PieceCert.flat 12 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨13123584,13139968,28180480,28213248,229376,278528⟩
theorem cut2124 : split 'Y' box2124 = some (box2122, box2123) := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := RootGood.of_split cut2124 good2122 good2123

noncomputable def box2125 : Box := ⟨13107200,13139968,28180480,28213248,229376,278528⟩
theorem cut2125 : split 'X' box2125 = some (box2121, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2121 good2124

noncomputable def box2126 : Box := ⟨13107200,13123584,28180480,28213248,278528,327680⟩
noncomputable def cert2126 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨13123584,13139968,28180480,28196864,278528,327680⟩
noncomputable def cert2127 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2127 : PieceCert.flat 12 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨13123584,13139968,28196864,28213248,278528,327680⟩
noncomputable def cert2128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok2128 : PieceCert.flat 12 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨13123584,13139968,28180480,28213248,278528,327680⟩
theorem cut2129 : split 'Y' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨13107200,13139968,28180480,28213248,278528,327680⟩
theorem cut2130 : split 'X' box2130 = some (box2126, box2129) := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := RootGood.of_split cut2130 good2126 good2129

noncomputable def box2131 : Box := ⟨13107200,13139968,28180480,28213248,229376,327680⟩
theorem cut2131 : split 'T' box2131 = some (box2125, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2125 good2130

noncomputable def box2132 : Box := ⟨13107200,13123584,28213248,28229632,229376,253952⟩
noncomputable def cert2132 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨13107200,13123584,28213248,28229632,253952,278528⟩
noncomputable def cert2133 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨13107200,13123584,28213248,28229632,229376,278528⟩
theorem cut2134 : split 'T' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨13107200,13123584,28229632,28246016,229376,278528⟩
noncomputable def cert2135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLXLLTLLL"⟩
theorem ok2135 : PieceCert.flat 12 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨13107200,13123584,28213248,28246016,229376,278528⟩
theorem cut2136 : split 'Y' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨13123584,13139968,28213248,28229632,229376,278528⟩
noncomputable def cert2137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨13123584,13139968,28229632,28246016,229376,278528⟩
noncomputable def cert2138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨13123584,13139968,28213248,28246016,229376,278528⟩
theorem cut2139 : split 'Y' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨13107200,13139968,28213248,28246016,229376,278528⟩
theorem cut2140 : split 'X' box2140 = some (box2136, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2136 good2139

noncomputable def box2141 : Box := ⟨13107200,13123584,28213248,28246016,278528,327680⟩
noncomputable def cert2141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨13123584,13139968,28213248,28229632,278528,327680⟩
noncomputable def cert2142 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYLTLLL"⟩
theorem ok2142 : PieceCert.flat 12 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨13123584,13139968,28229632,28246016,278528,327680⟩
noncomputable def cert2143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok2143 : PieceCert.flat 12 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨13123584,13139968,28213248,28246016,278528,327680⟩
theorem cut2144 : split 'Y' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨13107200,13139968,28213248,28246016,278528,327680⟩
theorem cut2145 : split 'X' box2145 = some (box2141, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2141 good2144

noncomputable def box2146 : Box := ⟨13107200,13139968,28213248,28246016,229376,327680⟩
theorem cut2146 : split 'T' box2146 = some (box2140, box2145) := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := RootGood.of_split cut2146 good2140 good2145

noncomputable def box2147 : Box := ⟨13107200,13139968,28180480,28246016,229376,327680⟩
theorem cut2147 : split 'Y' box2147 = some (box2131, box2146) := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := RootGood.of_split cut2147 good2131 good2146

noncomputable def box2148 : Box := ⟨13139968,13156352,28180480,28196864,229376,253952⟩
noncomputable def cert2148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨13139968,13156352,28180480,28196864,253952,278528⟩
noncomputable def cert2149 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨13139968,13156352,28180480,28196864,229376,278528⟩
theorem cut2150 : split 'T' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨13139968,13156352,28196864,28213248,229376,278528⟩
noncomputable def cert2151 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok2151 : PieceCert.flat 12 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨13139968,13156352,28180480,28213248,229376,278528⟩
theorem cut2152 : split 'Y' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨13156352,13172736,28180480,28196864,229376,278528⟩
noncomputable def cert2153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨13156352,13172736,28196864,28213248,229376,253952⟩
noncomputable def cert2154 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨13156352,13172736,28196864,28213248,253952,278528⟩
noncomputable def cert2155 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨13156352,13172736,28196864,28213248,229376,278528⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨13156352,13172736,28180480,28213248,229376,278528⟩
theorem cut2157 : split 'Y' box2157 = some (box2153, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2153 good2156

noncomputable def box2158 : Box := ⟨13139968,13172736,28180480,28213248,229376,278528⟩
theorem cut2158 : split 'X' box2158 = some (box2152, box2157) := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := RootGood.of_split cut2158 good2152 good2157

noncomputable def box2159 : Box := ⟨13139968,13156352,28180480,28213248,278528,327680⟩
noncomputable def cert2159 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2159 : PieceCert.flat 12 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨13156352,13172736,28180480,28196864,278528,327680⟩
noncomputable def cert2160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨13156352,13172736,28196864,28213248,278528,327680⟩
noncomputable def cert2161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨13156352,13172736,28180480,28213248,278528,327680⟩
theorem cut2162 : split 'Y' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨13139968,13172736,28180480,28213248,278528,327680⟩
theorem cut2163 : split 'X' box2163 = some (box2159, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2159 good2162

noncomputable def box2164 : Box := ⟨13139968,13172736,28180480,28213248,229376,327680⟩
theorem cut2164 : split 'T' box2164 = some (box2158, box2163) := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := RootGood.of_split cut2164 good2158 good2163

noncomputable def box2165 : Box := ⟨13139968,13156352,28213248,28229632,229376,278528⟩
noncomputable def cert2165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨13139968,13156352,28229632,28246016,229376,278528⟩
noncomputable def cert2166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTLXLLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨13139968,13156352,28213248,28246016,229376,278528⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨13156352,13172736,28213248,28229632,229376,253952⟩
noncomputable def cert2168 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2168 : PieceCert.flat 12 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨13156352,13172736,28213248,28229632,253952,278528⟩
noncomputable def cert2169 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨13156352,13172736,28213248,28229632,229376,278528⟩
theorem cut2170 : split 'T' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨13156352,13164544,28229632,28246016,229376,253952⟩
noncomputable def cert2171 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2171 : PieceCert.flat 12 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨13164544,13172736,28229632,28246016,229376,253952⟩
noncomputable def cert2172 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2172 : PieceCert.flat 12 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨13156352,13172736,28229632,28246016,229376,253952⟩
theorem cut2173 : split 'X' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨13156352,13172736,28229632,28246016,253952,278528⟩
noncomputable def cert2174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
theorem ok2174 : PieceCert.flat 12 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨13156352,13172736,28229632,28246016,229376,278528⟩
theorem cut2175 : split 'T' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨13156352,13172736,28213248,28246016,229376,278528⟩
theorem cut2176 : split 'Y' box2176 = some (box2170, box2175) := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := RootGood.of_split cut2176 good2170 good2175

noncomputable def box2177 : Box := ⟨13139968,13172736,28213248,28246016,229376,278528⟩
theorem cut2177 : split 'X' box2177 = some (box2167, box2176) := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := RootGood.of_split cut2177 good2167 good2176

noncomputable def box2178 : Box := ⟨13139968,13156352,28213248,28229632,278528,327680⟩
noncomputable def cert2178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYLL"⟩
theorem ok2178 : PieceCert.flat 12 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨13139968,13156352,28229632,28246016,278528,327680⟩
noncomputable def cert2179 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨13139968,13156352,28213248,28246016,278528,327680⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨13156352,13172736,28213248,28229632,278528,327680⟩
noncomputable def cert2181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok2181 : PieceCert.flat 12 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨13156352,13172736,28229632,28246016,278528,327680⟩
noncomputable def cert2182 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXLLXLLTXLLL"⟩
theorem ok2182 : PieceCert.flat 12 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨13156352,13172736,28213248,28246016,278528,327680⟩
theorem cut2183 : split 'Y' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨13139968,13172736,28213248,28246016,278528,327680⟩
theorem cut2184 : split 'X' box2184 = some (box2180, box2183) := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := RootGood.of_split cut2184 good2180 good2183

noncomputable def box2185 : Box := ⟨13139968,13172736,28213248,28246016,229376,327680⟩
theorem cut2185 : split 'T' box2185 = some (box2177, box2184) := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := RootGood.of_split cut2185 good2177 good2184

noncomputable def box2186 : Box := ⟨13139968,13172736,28180480,28246016,229376,327680⟩
theorem cut2186 : split 'Y' box2186 = some (box2164, box2185) := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := RootGood.of_split cut2186 good2164 good2185

noncomputable def box2187 : Box := ⟨13107200,13172736,28180480,28246016,229376,327680⟩
theorem cut2187 : split 'X' box2187 = some (box2147, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2147 good2186

noncomputable def box2188 : Box := ⟨13107200,13172736,28180480,28246016,131072,327680⟩
theorem cut2188 : split 'T' box2188 = some (box2120, box2187) := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := RootGood.of_split cut2188 good2120 good2187

end SqPack.T2.Roots12.R_25_53_1

namespace SqPack.T2.Roots12.R_57_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3344 : Box := ⟨30015488,30031872,7864320,7897088,327680,376832⟩
noncomputable def cert3344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3344 : PieceCert.flat 12 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨30031872,30048256,7864320,7897088,327680,376832⟩
noncomputable def cert3345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok3345 : PieceCert.flat 12 hs vs cert3345 box3345 = true := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := PieceCert.flat_good hsPart vsPart cert3345 box3345 ok3345

noncomputable def box3346 : Box := ⟨30015488,30048256,7864320,7897088,327680,376832⟩
theorem cut3346 : split 'X' box3346 = some (box3344, box3345) := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := RootGood.of_split cut3346 good3344 good3345

noncomputable def box3347 : Box := ⟨30015488,30048256,7864320,7897088,376832,425984⟩
noncomputable def cert3347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLTLLYLL"⟩
theorem ok3347 : PieceCert.flat 12 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨30015488,30048256,7864320,7897088,327680,425984⟩
theorem cut3348 : split 'T' box3348 = some (box3346, box3347) := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := RootGood.of_split cut3348 good3346 good3347

noncomputable def box3349 : Box := ⟨30015488,30031872,7897088,7929856,327680,376832⟩
noncomputable def cert3349 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3349 : PieceCert.flat 12 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨30031872,30048256,7897088,7929856,327680,376832⟩
noncomputable def cert3350 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3350 : PieceCert.flat 12 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨30015488,30048256,7897088,7929856,327680,376832⟩
theorem cut3351 : split 'X' box3351 = some (box3349, box3350) := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := RootGood.of_split cut3351 good3349 good3350

noncomputable def box3352 : Box := ⟨30015488,30031872,7897088,7929856,376832,425984⟩
noncomputable def cert3352 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3352 : PieceCert.flat 12 hs vs cert3352 box3352 = true := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := PieceCert.flat_good hsPart vsPart cert3352 box3352 ok3352

noncomputable def box3353 : Box := ⟨30031872,30048256,7897088,7929856,376832,425984⟩
noncomputable def cert3353 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3353 : PieceCert.flat 12 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨30015488,30048256,7897088,7929856,376832,425984⟩
theorem cut3354 : split 'X' box3354 = some (box3352, box3353) := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := RootGood.of_split cut3354 good3352 good3353

noncomputable def box3355 : Box := ⟨30015488,30048256,7897088,7929856,327680,425984⟩
theorem cut3355 : split 'T' box3355 = some (box3351, box3354) := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := RootGood.of_split cut3355 good3351 good3354

noncomputable def box3356 : Box := ⟨30015488,30048256,7864320,7929856,327680,425984⟩
theorem cut3356 : split 'Y' box3356 = some (box3348, box3355) := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := RootGood.of_split cut3356 good3348 good3355

noncomputable def box3357 : Box := ⟨30048256,30064640,7864320,7897088,327680,376832⟩
noncomputable def cert3357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
theorem ok3357 : PieceCert.flat 12 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨30064640,30081024,7864320,7897088,327680,376832⟩
noncomputable def cert3358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3358 : PieceCert.flat 12 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨30048256,30081024,7864320,7897088,327680,376832⟩
theorem cut3359 : split 'X' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨30048256,30081024,7864320,7897088,376832,425984⟩
noncomputable def cert3360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3360 : PieceCert.flat 12 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨30048256,30081024,7864320,7897088,327680,425984⟩
theorem cut3361 : split 'T' box3361 = some (box3359, box3360) := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := RootGood.of_split cut3361 good3359 good3360

noncomputable def box3362 : Box := ⟨30048256,30081024,7897088,7929856,327680,376832⟩
noncomputable def cert3362 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok3362 : PieceCert.flat 12 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨30048256,30064640,7897088,7929856,376832,425984⟩
noncomputable def cert3363 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok3363 : PieceCert.flat 12 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨30064640,30081024,7897088,7929856,376832,425984⟩
noncomputable def cert3364 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3364 : PieceCert.flat 12 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨30048256,30081024,7897088,7929856,376832,425984⟩
theorem cut3365 : split 'X' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨30048256,30081024,7897088,7929856,327680,425984⟩
theorem cut3366 : split 'T' box3366 = some (box3362, box3365) := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := RootGood.of_split cut3366 good3362 good3365

noncomputable def box3367 : Box := ⟨30048256,30081024,7864320,7929856,327680,425984⟩
theorem cut3367 : split 'Y' box3367 = some (box3361, box3366) := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := RootGood.of_split cut3367 good3361 good3366

noncomputable def box3368 : Box := ⟨30015488,30081024,7864320,7929856,327680,425984⟩
theorem cut3368 : split 'X' box3368 = some (box3356, box3367) := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := RootGood.of_split cut3368 good3356 good3367

noncomputable def box3369 : Box := ⟨30015488,30048256,7864320,7897088,425984,524288⟩
noncomputable def cert3369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3369 : PieceCert.flat 12 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨30015488,30031872,7897088,7929856,425984,475136⟩
noncomputable def cert3370 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3370 : PieceCert.flat 12 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨30031872,30048256,7897088,7929856,425984,475136⟩
noncomputable def cert3371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3371 : PieceCert.flat 12 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨30015488,30048256,7897088,7929856,425984,475136⟩
theorem cut3372 : split 'X' box3372 = some (box3370, box3371) := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := RootGood.of_split cut3372 good3370 good3371

noncomputable def box3373 : Box := ⟨30015488,30048256,7897088,7929856,475136,524288⟩
noncomputable def cert3373 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok3373 : PieceCert.flat 12 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨30015488,30048256,7897088,7929856,425984,524288⟩
theorem cut3374 : split 'T' box3374 = some (box3372, box3373) := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := RootGood.of_split cut3374 good3372 good3373

noncomputable def box3375 : Box := ⟨30015488,30048256,7864320,7929856,425984,524288⟩
theorem cut3375 : split 'Y' box3375 = some (box3369, box3374) := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := RootGood.of_split cut3375 good3369 good3374

noncomputable def box3376 : Box := ⟨30048256,30081024,7864320,7897088,425984,524288⟩
noncomputable def cert3376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3376 : PieceCert.flat 12 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨30048256,30081024,7897088,7929856,425984,475136⟩
noncomputable def cert3377 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLLL"⟩
theorem ok3377 : PieceCert.flat 12 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨30048256,30081024,7897088,7929856,475136,524288⟩
noncomputable def cert3378 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok3378 : PieceCert.flat 12 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨30048256,30081024,7897088,7929856,425984,524288⟩
theorem cut3379 : split 'T' box3379 = some (box3377, box3378) := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := RootGood.of_split cut3379 good3377 good3378

noncomputable def box3380 : Box := ⟨30048256,30081024,7864320,7929856,425984,524288⟩
theorem cut3380 : split 'Y' box3380 = some (box3376, box3379) := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := RootGood.of_split cut3380 good3376 good3379

noncomputable def box3381 : Box := ⟨30015488,30081024,7864320,7929856,425984,524288⟩
theorem cut3381 : split 'X' box3381 = some (box3375, box3380) := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := RootGood.of_split cut3381 good3375 good3380

noncomputable def box3382 : Box := ⟨30015488,30081024,7864320,7929856,327680,524288⟩
theorem cut3382 : split 'T' box3382 = some (box3368, box3381) := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := RootGood.of_split cut3382 good3368 good3381

noncomputable def box3383 : Box := ⟨30015488,30031872,7929856,7946240,327680,352256⟩
noncomputable def cert3383 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3383 : PieceCert.flat 12 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨30015488,30031872,7929856,7946240,352256,376832⟩
noncomputable def cert3384 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3384 : PieceCert.flat 12 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨30015488,30031872,7929856,7946240,327680,376832⟩
theorem cut3385 : split 'T' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨30015488,30031872,7946240,7962624,327680,352256⟩
noncomputable def cert3386 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok3386 : PieceCert.flat 12 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨30015488,30031872,7946240,7962624,352256,376832⟩
noncomputable def cert3387 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3387 : PieceCert.flat 12 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨30015488,30031872,7946240,7962624,327680,376832⟩
theorem cut3388 : split 'T' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨30015488,30031872,7929856,7962624,327680,376832⟩
theorem cut3389 : split 'Y' box3389 = some (box3385, box3388) := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := RootGood.of_split cut3389 good3385 good3388

noncomputable def box3390 : Box := ⟨30031872,30048256,7929856,7946240,327680,352256⟩
noncomputable def cert3390 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLXYLLLL"⟩
theorem ok3390 : PieceCert.flat 12 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨30031872,30048256,7929856,7946240,352256,376832⟩
noncomputable def cert3391 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLTLLYLTLXYLLL"⟩
theorem ok3391 : PieceCert.flat 12 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨30031872,30048256,7929856,7946240,327680,376832⟩
theorem cut3392 : split 'T' box3392 = some (box3390, box3391) := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := RootGood.of_split cut3392 good3390 good3391

noncomputable def box3393 : Box := ⟨30031872,30048256,7946240,7962624,327680,352256⟩
noncomputable def cert3393 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3393 : PieceCert.flat 12 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨30031872,30048256,7946240,7962624,352256,376832⟩
noncomputable def cert3394 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3394 : PieceCert.flat 12 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨30031872,30048256,7946240,7962624,327680,376832⟩
theorem cut3395 : split 'T' box3395 = some (box3393, box3394) := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := RootGood.of_split cut3395 good3393 good3394

noncomputable def box3396 : Box := ⟨30031872,30048256,7929856,7962624,327680,376832⟩
theorem cut3396 : split 'Y' box3396 = some (box3392, box3395) := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := RootGood.of_split cut3396 good3392 good3395

noncomputable def box3397 : Box := ⟨30015488,30048256,7929856,7962624,327680,376832⟩
theorem cut3397 : split 'X' box3397 = some (box3389, box3396) := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := RootGood.of_split cut3397 good3389 good3396

noncomputable def box3398 : Box := ⟨30015488,30031872,7929856,7962624,376832,425984⟩
noncomputable def cert3398 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3398 : PieceCert.flat 12 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨30031872,30048256,7929856,7962624,376832,425984⟩
noncomputable def cert3399 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨30015488,30048256,7929856,7962624,376832,425984⟩
theorem cut3400 : split 'X' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨30015488,30048256,7929856,7962624,327680,425984⟩
theorem cut3401 : split 'T' box3401 = some (box3397, box3400) := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := RootGood.of_split cut3401 good3397 good3400

noncomputable def box3402 : Box := ⟨30015488,30031872,7962624,7995392,327680,376832⟩
noncomputable def cert3402 : PieceCert := ⟨[0, 5, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨30031872,30048256,7962624,7995392,327680,376832⟩
noncomputable def cert3403 : PieceCert := ⟨[0, 5, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok3403 : PieceCert.flat 12 hs vs cert3403 box3403 = true := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := PieceCert.flat_good hsPart vsPart cert3403 box3403 ok3403

noncomputable def box3404 : Box := ⟨30015488,30048256,7962624,7995392,327680,376832⟩
theorem cut3404 : split 'X' box3404 = some (box3402, box3403) := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := RootGood.of_split cut3404 good3402 good3403

noncomputable def box3405 : Box := ⟨30015488,30031872,7962624,7979008,376832,401408⟩
noncomputable def cert3405 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3405 : PieceCert.flat 12 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨30015488,30031872,7962624,7979008,401408,425984⟩
noncomputable def cert3406 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3406 : PieceCert.flat 12 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨30015488,30031872,7962624,7979008,376832,425984⟩
theorem cut3407 : split 'T' box3407 = some (box3405, box3406) := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := RootGood.of_split cut3407 good3405 good3406

noncomputable def box3408 : Box := ⟨30015488,30031872,7979008,7995392,376832,425984⟩
noncomputable def cert3408 : PieceCert := ⟨[0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3408 : PieceCert.flat 12 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨30015488,30031872,7962624,7995392,376832,425984⟩
theorem cut3409 : split 'Y' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨30031872,30048256,7962624,7979008,376832,425984⟩
noncomputable def cert3410 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYLTXYLLYLLLYLTLL"⟩
theorem ok3410 : PieceCert.flat 12 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨30031872,30048256,7979008,7995392,376832,425984⟩
noncomputable def cert3411 : PieceCert := ⟨[0, 5, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3411 : PieceCert.flat 12 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨30031872,30048256,7962624,7995392,376832,425984⟩
theorem cut3412 : split 'Y' box3412 = some (box3410, box3411) := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := RootGood.of_split cut3412 good3410 good3411

noncomputable def box3413 : Box := ⟨30015488,30048256,7962624,7995392,376832,425984⟩
theorem cut3413 : split 'X' box3413 = some (box3409, box3412) := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := RootGood.of_split cut3413 good3409 good3412

noncomputable def box3414 : Box := ⟨30015488,30048256,7962624,7995392,327680,425984⟩
theorem cut3414 : split 'T' box3414 = some (box3404, box3413) := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := RootGood.of_split cut3414 good3404 good3413

noncomputable def box3415 : Box := ⟨30015488,30048256,7929856,7995392,327680,425984⟩
theorem cut3415 : split 'Y' box3415 = some (box3401, box3414) := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := RootGood.of_split cut3415 good3401 good3414

noncomputable def box3416 : Box := ⟨30048256,30064640,7929856,7946240,327680,376832⟩
noncomputable def cert3416 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨30048256,30064640,7946240,7962624,327680,376832⟩
noncomputable def cert3417 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok3417 : PieceCert.flat 12 hs vs cert3417 box3417 = true := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := PieceCert.flat_good hsPart vsPart cert3417 box3417 ok3417

noncomputable def box3418 : Box := ⟨30048256,30064640,7929856,7962624,327680,376832⟩
theorem cut3418 : split 'Y' box3418 = some (box3416, box3417) := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := RootGood.of_split cut3418 good3416 good3417

noncomputable def box3419 : Box := ⟨30064640,30081024,7929856,7946240,327680,376832⟩
noncomputable def cert3419 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3419 : PieceCert.flat 12 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨30064640,30081024,7946240,7962624,327680,376832⟩
noncomputable def cert3420 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTLXYLLLYLTLLL"⟩
theorem ok3420 : PieceCert.flat 12 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨30064640,30081024,7929856,7962624,327680,376832⟩
theorem cut3421 : split 'Y' box3421 = some (box3419, box3420) := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := RootGood.of_split cut3421 good3419 good3420

noncomputable def box3422 : Box := ⟨30048256,30081024,7929856,7962624,327680,376832⟩
theorem cut3422 : split 'X' box3422 = some (box3418, box3421) := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := RootGood.of_split cut3422 good3418 good3421

noncomputable def box3423 : Box := ⟨30048256,30064640,7929856,7962624,376832,425984⟩
noncomputable def cert3423 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
theorem ok3423 : PieceCert.flat 12 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨30064640,30081024,7929856,7962624,376832,425984⟩
noncomputable def cert3424 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨30048256,30081024,7929856,7962624,376832,425984⟩
theorem cut3425 : split 'X' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨30048256,30081024,7929856,7962624,327680,425984⟩
theorem cut3426 : split 'T' box3426 = some (box3422, box3425) := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := RootGood.of_split cut3426 good3422 good3425

noncomputable def box3427 : Box := ⟨30048256,30064640,7962624,7995392,327680,376832⟩
noncomputable def cert3427 : PieceCert := ⟨[0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok3427 : PieceCert.flat 12 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨30064640,30081024,7962624,7979008,327680,352256⟩
noncomputable def cert3428 : PieceCert := ⟨[0, 5, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok3428 : PieceCert.flat 12 hs vs cert3428 box3428 = true := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := PieceCert.flat_good hsPart vsPart cert3428 box3428 ok3428

noncomputable def box3429 : Box := ⟨30064640,30081024,7962624,7979008,352256,376832⟩
noncomputable def cert3429 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXLYLLTLLYTLXYLLYLLL"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨30064640,30081024,7962624,7979008,327680,376832⟩
theorem cut3430 : split 'T' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨30064640,30081024,7979008,7995392,327680,376832⟩
noncomputable def cert3431 : PieceCert := ⟨[6, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok3431 : PieceCert.flat 12 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨30064640,30081024,7962624,7995392,327680,376832⟩
theorem cut3432 : split 'Y' box3432 = some (box3430, box3431) := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := RootGood.of_split cut3432 good3430 good3431

noncomputable def box3433 : Box := ⟨30048256,30081024,7962624,7995392,327680,376832⟩
theorem cut3433 : split 'X' box3433 = some (box3427, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3427 good3432

noncomputable def box3434 : Box := ⟨30048256,30064640,7962624,7979008,376832,425984⟩
noncomputable def cert3434 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨30048256,30064640,7979008,7995392,376832,425984⟩
noncomputable def cert3435 : PieceCert := ⟨[0, 5, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3435 : PieceCert.flat 12 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨30048256,30064640,7962624,7995392,376832,425984⟩
theorem cut3436 : split 'Y' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨30064640,30081024,7962624,7979008,376832,425984⟩
noncomputable def cert3437 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨30064640,30081024,7979008,7995392,376832,425984⟩
noncomputable def cert3438 : PieceCert := ⟨[0, 5, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3438 : PieceCert.flat 12 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨30064640,30081024,7962624,7995392,376832,425984⟩
theorem cut3439 : split 'Y' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨30048256,30081024,7962624,7995392,376832,425984⟩
theorem cut3440 : split 'X' box3440 = some (box3436, box3439) := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := RootGood.of_split cut3440 good3436 good3439

noncomputable def box3441 : Box := ⟨30048256,30081024,7962624,7995392,327680,425984⟩
theorem cut3441 : split 'T' box3441 = some (box3433, box3440) := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := RootGood.of_split cut3441 good3433 good3440

noncomputable def box3442 : Box := ⟨30048256,30081024,7929856,7995392,327680,425984⟩
theorem cut3442 : split 'Y' box3442 = some (box3426, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3426 good3441

noncomputable def box3443 : Box := ⟨30015488,30081024,7929856,7995392,327680,425984⟩
theorem cut3443 : split 'X' box3443 = some (box3415, box3442) := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := RootGood.of_split cut3443 good3415 good3442

noncomputable def box3444 : Box := ⟨30015488,30031872,7929856,7962624,425984,475136⟩
noncomputable def cert3444 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨30031872,30048256,7929856,7962624,425984,475136⟩
noncomputable def cert3445 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3445 : PieceCert.flat 12 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨30015488,30048256,7929856,7962624,425984,475136⟩
theorem cut3446 : split 'X' box3446 = some (box3444, box3445) := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := RootGood.of_split cut3446 good3444 good3445

noncomputable def box3447 : Box := ⟨30015488,30031872,7929856,7962624,475136,524288⟩
noncomputable def cert3447 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3447 : PieceCert.flat 12 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨30031872,30048256,7929856,7962624,475136,524288⟩
noncomputable def cert3448 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok3448 : PieceCert.flat 12 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨30015488,30048256,7929856,7962624,475136,524288⟩
theorem cut3449 : split 'X' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨30015488,30048256,7929856,7962624,425984,524288⟩
theorem cut3450 : split 'T' box3450 = some (box3446, box3449) := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := RootGood.of_split cut3450 good3446 good3449

noncomputable def box3451 : Box := ⟨30015488,30031872,7962624,7995392,425984,475136⟩
noncomputable def cert3451 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨30031872,30048256,7962624,7995392,425984,475136⟩
noncomputable def cert3452 : PieceCert := ⟨[0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3452 : PieceCert.flat 12 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨30015488,30048256,7962624,7995392,425984,475136⟩
theorem cut3453 : split 'X' box3453 = some (box3451, box3452) := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := RootGood.of_split cut3453 good3451 good3452

noncomputable def box3454 : Box := ⟨30015488,30031872,7962624,7995392,475136,524288⟩
noncomputable def cert3454 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXLYTLLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok3454 : PieceCert.flat 12 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨30031872,30048256,7962624,7995392,475136,524288⟩
noncomputable def cert3455 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨30015488,30048256,7962624,7995392,475136,524288⟩
theorem cut3456 : split 'X' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨30015488,30048256,7962624,7995392,425984,524288⟩
theorem cut3457 : split 'T' box3457 = some (box3453, box3456) := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := RootGood.of_split cut3457 good3453 good3456

noncomputable def box3458 : Box := ⟨30015488,30048256,7929856,7995392,425984,524288⟩
theorem cut3458 : split 'Y' box3458 = some (box3450, box3457) := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := RootGood.of_split cut3458 good3450 good3457

noncomputable def box3459 : Box := ⟨30048256,30064640,7929856,7962624,425984,475136⟩
noncomputable def cert3459 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3459 : PieceCert.flat 12 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨30064640,30081024,7929856,7962624,425984,475136⟩
noncomputable def cert3460 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok3460 : PieceCert.flat 12 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨30048256,30081024,7929856,7962624,425984,475136⟩
theorem cut3461 : split 'X' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨30048256,30081024,7929856,7962624,475136,524288⟩
noncomputable def cert3462 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3462 : PieceCert.flat 12 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨30048256,30081024,7929856,7962624,425984,524288⟩
theorem cut3463 : split 'T' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨30048256,30064640,7962624,7995392,425984,475136⟩
noncomputable def cert3464 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3464 : PieceCert.flat 12 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨30064640,30081024,7962624,7995392,425984,475136⟩
noncomputable def cert3465 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3465 : PieceCert.flat 12 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨30048256,30081024,7962624,7995392,425984,475136⟩
theorem cut3466 : split 'X' box3466 = some (box3464, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3464 good3465

noncomputable def box3467 : Box := ⟨30048256,30064640,7962624,7995392,475136,524288⟩
noncomputable def cert3467 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok3467 : PieceCert.flat 12 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨30064640,30081024,7962624,7995392,475136,524288⟩
noncomputable def cert3468 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3468 : PieceCert.flat 12 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨30048256,30081024,7962624,7995392,475136,524288⟩
theorem cut3469 : split 'X' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨30048256,30081024,7962624,7995392,425984,524288⟩
theorem cut3470 : split 'T' box3470 = some (box3466, box3469) := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := RootGood.of_split cut3470 good3466 good3469

noncomputable def box3471 : Box := ⟨30048256,30081024,7929856,7995392,425984,524288⟩
theorem cut3471 : split 'Y' box3471 = some (box3463, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3463 good3470

noncomputable def box3472 : Box := ⟨30015488,30081024,7929856,7995392,425984,524288⟩
theorem cut3472 : split 'X' box3472 = some (box3458, box3471) := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := RootGood.of_split cut3472 good3458 good3471

noncomputable def box3473 : Box := ⟨30015488,30081024,7929856,7995392,327680,524288⟩
theorem cut3473 : split 'T' box3473 = some (box3443, box3472) := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := RootGood.of_split cut3473 good3443 good3472

noncomputable def box3474 : Box := ⟨30015488,30081024,7864320,7995392,327680,524288⟩
theorem cut3474 : split 'Y' box3474 = some (box3382, box3473) := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := RootGood.of_split cut3474 good3382 good3473

noncomputable def box3475 : Box := ⟨30081024,30113792,7864320,7897088,327680,376832⟩
noncomputable def cert3475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨30081024,30113792,7864320,7897088,376832,425984⟩
noncomputable def cert3476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3476 : PieceCert.flat 12 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨30081024,30113792,7864320,7897088,327680,425984⟩
theorem cut3477 : split 'T' box3477 = some (box3475, box3476) := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := RootGood.of_split cut3477 good3475 good3476

noncomputable def box3478 : Box := ⟨30081024,30097408,7897088,7929856,327680,376832⟩
noncomputable def cert3478 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨30097408,30113792,7897088,7929856,327680,376832⟩
noncomputable def cert3479 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3479 : PieceCert.flat 12 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨30081024,30113792,7897088,7929856,327680,376832⟩
theorem cut3480 : split 'X' box3480 = some (box3478, box3479) := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := RootGood.of_split cut3480 good3478 good3479

noncomputable def box3481 : Box := ⟨30081024,30097408,7897088,7929856,376832,425984⟩
noncomputable def cert3481 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3481 : PieceCert.flat 12 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨30097408,30113792,7897088,7929856,376832,425984⟩
noncomputable def cert3482 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3482 : PieceCert.flat 12 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨30081024,30113792,7897088,7929856,376832,425984⟩
theorem cut3483 : split 'X' box3483 = some (box3481, box3482) := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := RootGood.of_split cut3483 good3481 good3482

noncomputable def box3484 : Box := ⟨30081024,30113792,7897088,7929856,327680,425984⟩
theorem cut3484 : split 'T' box3484 = some (box3480, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3480 good3483

noncomputable def box3485 : Box := ⟨30081024,30113792,7864320,7929856,327680,425984⟩
theorem cut3485 : split 'Y' box3485 = some (box3477, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3477 good3484

noncomputable def box3486 : Box := ⟨30113792,30146560,7864320,7897088,327680,376832⟩
noncomputable def cert3486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3486 : PieceCert.flat 12 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨30113792,30146560,7864320,7897088,376832,425984⟩
noncomputable def cert3487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3487 : PieceCert.flat 12 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨30113792,30146560,7864320,7897088,327680,425984⟩
theorem cut3488 : split 'T' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨30113792,30130176,7897088,7929856,327680,376832⟩
noncomputable def cert3489 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3489 : PieceCert.flat 12 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨30130176,30146560,7897088,7929856,327680,376832⟩
noncomputable def cert3490 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3490 : PieceCert.flat 12 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨30113792,30146560,7897088,7929856,327680,376832⟩
theorem cut3491 : split 'X' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨30113792,30130176,7897088,7929856,376832,425984⟩
noncomputable def cert3492 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3492 : PieceCert.flat 12 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨30130176,30146560,7897088,7929856,376832,425984⟩
noncomputable def cert3493 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok3493 : PieceCert.flat 12 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨30113792,30146560,7897088,7929856,376832,425984⟩
theorem cut3494 : split 'X' box3494 = some (box3492, box3493) := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := RootGood.of_split cut3494 good3492 good3493

noncomputable def box3495 : Box := ⟨30113792,30146560,7897088,7929856,327680,425984⟩
theorem cut3495 : split 'T' box3495 = some (box3491, box3494) := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := RootGood.of_split cut3495 good3491 good3494

noncomputable def box3496 : Box := ⟨30113792,30146560,7864320,7929856,327680,425984⟩
theorem cut3496 : split 'Y' box3496 = some (box3488, box3495) := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := RootGood.of_split cut3496 good3488 good3495

noncomputable def box3497 : Box := ⟨30081024,30146560,7864320,7929856,327680,425984⟩
theorem cut3497 : split 'X' box3497 = some (box3485, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3485 good3496

noncomputable def box3498 : Box := ⟨30081024,30113792,7864320,7897088,425984,524288⟩
noncomputable def cert3498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok3498 : PieceCert.flat 12 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨30081024,30113792,7897088,7929856,425984,475136⟩
noncomputable def cert3499 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3499 : PieceCert.flat 12 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨30081024,30113792,7897088,7929856,475136,524288⟩
noncomputable def cert3500 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLLYTLLL"⟩
theorem ok3500 : PieceCert.flat 12 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨30081024,30113792,7897088,7929856,425984,524288⟩
theorem cut3501 : split 'T' box3501 = some (box3499, box3500) := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := RootGood.of_split cut3501 good3499 good3500

noncomputable def box3502 : Box := ⟨30081024,30113792,7864320,7929856,425984,524288⟩
theorem cut3502 : split 'Y' box3502 = some (box3498, box3501) := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := RootGood.of_split cut3502 good3498 good3501

noncomputable def box3503 : Box := ⟨30113792,30146560,7864320,7897088,425984,524288⟩
noncomputable def cert3503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨30113792,30146560,7897088,7929856,425984,524288⟩
noncomputable def cert3504 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3504 : PieceCert.flat 12 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨30113792,30146560,7864320,7929856,425984,524288⟩
theorem cut3505 : split 'Y' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨30081024,30146560,7864320,7929856,425984,524288⟩
theorem cut3506 : split 'X' box3506 = some (box3502, box3505) := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := RootGood.of_split cut3506 good3502 good3505

noncomputable def box3507 : Box := ⟨30081024,30146560,7864320,7929856,327680,524288⟩
theorem cut3507 : split 'T' box3507 = some (box3497, box3506) := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := RootGood.of_split cut3507 good3497 good3506

noncomputable def box3508 : Box := ⟨30081024,30097408,7929856,7946240,327680,352256⟩
noncomputable def cert3508 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3508 : PieceCert.flat 12 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨30081024,30097408,7929856,7946240,352256,376832⟩
noncomputable def cert3509 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok3509 : PieceCert.flat 12 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨30081024,30097408,7929856,7946240,327680,376832⟩
theorem cut3510 : split 'T' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨30081024,30097408,7946240,7962624,327680,376832⟩
noncomputable def cert3511 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok3511 : PieceCert.flat 12 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨30081024,30097408,7929856,7962624,327680,376832⟩
theorem cut3512 : split 'Y' box3512 = some (box3510, box3511) := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := RootGood.of_split cut3512 good3510 good3511

noncomputable def box3513 : Box := ⟨30097408,30113792,7929856,7946240,327680,376832⟩
noncomputable def cert3513 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok3513 : PieceCert.flat 12 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨30097408,30113792,7946240,7962624,327680,376832⟩
noncomputable def cert3514 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok3514 : PieceCert.flat 12 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨30097408,30113792,7929856,7962624,327680,376832⟩
theorem cut3515 : split 'Y' box3515 = some (box3513, box3514) := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := RootGood.of_split cut3515 good3513 good3514

noncomputable def box3516 : Box := ⟨30081024,30113792,7929856,7962624,327680,376832⟩
theorem cut3516 : split 'X' box3516 = some (box3512, box3515) := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := RootGood.of_split cut3516 good3512 good3515

noncomputable def box3517 : Box := ⟨30081024,30097408,7929856,7962624,376832,425984⟩
noncomputable def cert3517 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3517 : PieceCert.flat 12 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨30097408,30113792,7929856,7962624,376832,425984⟩
noncomputable def cert3518 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok3518 : PieceCert.flat 12 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨30081024,30113792,7929856,7962624,376832,425984⟩
theorem cut3519 : split 'X' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨30081024,30113792,7929856,7962624,327680,425984⟩
theorem cut3520 : split 'T' box3520 = some (box3516, box3519) := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := RootGood.of_split cut3520 good3516 good3519

noncomputable def box3521 : Box := ⟨30081024,30097408,7962624,7995392,327680,376832⟩
noncomputable def cert3521 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLXYLLLLYTLLLL"⟩
theorem ok3521 : PieceCert.flat 12 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨30097408,30113792,7962624,7995392,327680,376832⟩
noncomputable def cert3522 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok3522 : PieceCert.flat 12 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨30081024,30113792,7962624,7995392,327680,376832⟩
theorem cut3523 : split 'X' box3523 = some (box3521, box3522) := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := RootGood.of_split cut3523 good3521 good3522

noncomputable def box3524 : Box := ⟨30081024,30097408,7962624,7995392,376832,425984⟩
noncomputable def cert3524 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok3524 : PieceCert.flat 12 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨30097408,30113792,7962624,7995392,376832,425984⟩
noncomputable def cert3525 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok3525 : PieceCert.flat 12 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨30081024,30113792,7962624,7995392,376832,425984⟩
theorem cut3526 : split 'X' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨30081024,30113792,7962624,7995392,327680,425984⟩
theorem cut3527 : split 'T' box3527 = some (box3523, box3526) := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := RootGood.of_split cut3527 good3523 good3526

noncomputable def box3528 : Box := ⟨30081024,30113792,7929856,7995392,327680,425984⟩
theorem cut3528 : split 'Y' box3528 = some (box3520, box3527) := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := RootGood.of_split cut3528 good3520 good3527

noncomputable def box3529 : Box := ⟨30113792,30130176,7929856,7946240,327680,376832⟩
noncomputable def cert3529 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3529 : PieceCert.flat 12 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨30113792,30130176,7946240,7962624,327680,376832⟩
noncomputable def cert3530 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok3530 : PieceCert.flat 12 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨30113792,30130176,7929856,7962624,327680,376832⟩
theorem cut3531 : split 'Y' box3531 = some (box3529, box3530) := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := RootGood.of_split cut3531 good3529 good3530

noncomputable def box3532 : Box := ⟨30130176,30146560,7929856,7946240,327680,376832⟩
noncomputable def cert3532 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨30130176,30146560,7946240,7962624,327680,376832⟩
noncomputable def cert3533 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3533 : PieceCert.flat 12 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨30130176,30146560,7929856,7962624,327680,376832⟩
theorem cut3534 : split 'Y' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨30113792,30146560,7929856,7962624,327680,376832⟩
theorem cut3535 : split 'X' box3535 = some (box3531, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3531 good3534

noncomputable def box3536 : Box := ⟨30113792,30130176,7929856,7962624,376832,425984⟩
noncomputable def cert3536 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok3536 : PieceCert.flat 12 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨30130176,30146560,7929856,7962624,376832,425984⟩
noncomputable def cert3537 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨30113792,30146560,7929856,7962624,376832,425984⟩
theorem cut3538 : split 'X' box3538 = some (box3536, box3537) := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := RootGood.of_split cut3538 good3536 good3537

noncomputable def box3539 : Box := ⟨30113792,30146560,7929856,7962624,327680,425984⟩
theorem cut3539 : split 'T' box3539 = some (box3535, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3535 good3538

noncomputable def box3540 : Box := ⟨30113792,30130176,7962624,7995392,327680,376832⟩
noncomputable def cert3540 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLL"⟩
theorem ok3540 : PieceCert.flat 12 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨30130176,30146560,7962624,7995392,327680,376832⟩
noncomputable def cert3541 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYTLXYLLLLYTLLLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨30113792,30146560,7962624,7995392,327680,376832⟩
theorem cut3542 : split 'X' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨30113792,30130176,7962624,7995392,376832,425984⟩
noncomputable def cert3543 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3543 : PieceCert.flat 12 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨30130176,30146560,7962624,7995392,376832,425984⟩
noncomputable def cert3544 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3544 : PieceCert.flat 12 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨30113792,30146560,7962624,7995392,376832,425984⟩
theorem cut3545 : split 'X' box3545 = some (box3543, box3544) := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := RootGood.of_split cut3545 good3543 good3544

noncomputable def box3546 : Box := ⟨30113792,30146560,7962624,7995392,327680,425984⟩
theorem cut3546 : split 'T' box3546 = some (box3542, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3542 good3545

noncomputable def box3547 : Box := ⟨30113792,30146560,7929856,7995392,327680,425984⟩
theorem cut3547 : split 'Y' box3547 = some (box3539, box3546) := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := RootGood.of_split cut3547 good3539 good3546

noncomputable def box3548 : Box := ⟨30081024,30146560,7929856,7995392,327680,425984⟩
theorem cut3548 : split 'X' box3548 = some (box3528, box3547) := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := RootGood.of_split cut3548 good3528 good3547

noncomputable def box3549 : Box := ⟨30081024,30097408,7929856,7962624,425984,475136⟩
noncomputable def cert3549 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok3549 : PieceCert.flat 12 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨30097408,30113792,7929856,7962624,425984,475136⟩
noncomputable def cert3550 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLTLLYLLL"⟩
theorem ok3550 : PieceCert.flat 12 hs vs cert3550 box3550 = true := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := PieceCert.flat_good hsPart vsPart cert3550 box3550 ok3550

noncomputable def box3551 : Box := ⟨30081024,30113792,7929856,7962624,425984,475136⟩
theorem cut3551 : split 'X' box3551 = some (box3549, box3550) := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := RootGood.of_split cut3551 good3549 good3550

noncomputable def box3552 : Box := ⟨30081024,30113792,7929856,7962624,475136,524288⟩
noncomputable def cert3552 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLTLLYTLXYLLYLLL"⟩
theorem ok3552 : PieceCert.flat 12 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨30081024,30113792,7929856,7962624,425984,524288⟩
theorem cut3553 : split 'T' box3553 = some (box3551, box3552) := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := RootGood.of_split cut3553 good3551 good3552

noncomputable def box3554 : Box := ⟨30081024,30097408,7962624,7995392,425984,475136⟩
noncomputable def cert3554 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3554 : PieceCert.flat 12 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨30097408,30113792,7962624,7995392,425984,475136⟩
noncomputable def cert3555 : PieceCert := ⟨[0, 0, 4, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3555 : PieceCert.flat 12 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨30081024,30113792,7962624,7995392,425984,475136⟩
theorem cut3556 : split 'X' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨30081024,30097408,7962624,7995392,475136,524288⟩
noncomputable def cert3557 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3557 : PieceCert.flat 12 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨30097408,30113792,7962624,7995392,475136,524288⟩
noncomputable def cert3558 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3558 : PieceCert.flat 12 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨30081024,30113792,7962624,7995392,475136,524288⟩
theorem cut3559 : split 'X' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨30081024,30113792,7962624,7995392,425984,524288⟩
theorem cut3560 : split 'T' box3560 = some (box3556, box3559) := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := RootGood.of_split cut3560 good3556 good3559

noncomputable def box3561 : Box := ⟨30081024,30113792,7929856,7995392,425984,524288⟩
theorem cut3561 : split 'Y' box3561 = some (box3553, box3560) := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := RootGood.of_split cut3561 good3553 good3560

noncomputable def box3562 : Box := ⟨30113792,30130176,7929856,7962624,425984,475136⟩
noncomputable def cert3562 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3562 : PieceCert.flat 12 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨30130176,30146560,7929856,7962624,425984,475136⟩
noncomputable def cert3563 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok3563 : PieceCert.flat 12 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨30113792,30146560,7929856,7962624,425984,475136⟩
theorem cut3564 : split 'X' box3564 = some (box3562, box3563) := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := RootGood.of_split cut3564 good3562 good3563

noncomputable def box3565 : Box := ⟨30113792,30146560,7929856,7962624,475136,524288⟩
noncomputable def cert3565 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok3565 : PieceCert.flat 12 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨30113792,30146560,7929856,7962624,425984,524288⟩
theorem cut3566 : split 'T' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨30113792,30130176,7962624,7995392,425984,475136⟩
noncomputable def cert3567 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3567 : PieceCert.flat 12 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨30130176,30146560,7962624,7995392,425984,475136⟩
noncomputable def cert3568 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 3, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok3568 : PieceCert.flat 12 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨30113792,30146560,7962624,7995392,425984,475136⟩
theorem cut3569 : split 'X' box3569 = some (box3567, box3568) := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := RootGood.of_split cut3569 good3567 good3568

noncomputable def box3570 : Box := ⟨30113792,30130176,7962624,7995392,475136,524288⟩
noncomputable def cert3570 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3570 : PieceCert.flat 12 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨30130176,30146560,7962624,7995392,475136,524288⟩
noncomputable def cert3571 : PieceCert := ⟨[0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3571 : PieceCert.flat 12 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨30113792,30146560,7962624,7995392,475136,524288⟩
theorem cut3572 : split 'X' box3572 = some (box3570, box3571) := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := RootGood.of_split cut3572 good3570 good3571

noncomputable def box3573 : Box := ⟨30113792,30146560,7962624,7995392,425984,524288⟩
theorem cut3573 : split 'T' box3573 = some (box3569, box3572) := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := RootGood.of_split cut3573 good3569 good3572

noncomputable def box3574 : Box := ⟨30113792,30146560,7929856,7995392,425984,524288⟩
theorem cut3574 : split 'Y' box3574 = some (box3566, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3566 good3573

noncomputable def box3575 : Box := ⟨30081024,30146560,7929856,7995392,425984,524288⟩
theorem cut3575 : split 'X' box3575 = some (box3561, box3574) := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := RootGood.of_split cut3575 good3561 good3574

noncomputable def box3576 : Box := ⟨30081024,30146560,7929856,7995392,327680,524288⟩
theorem cut3576 : split 'T' box3576 = some (box3548, box3575) := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := RootGood.of_split cut3576 good3548 good3575

noncomputable def box3577 : Box := ⟨30081024,30146560,7864320,7995392,327680,524288⟩
theorem cut3577 : split 'Y' box3577 = some (box3507, box3576) := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := RootGood.of_split cut3577 good3507 good3576

noncomputable def box3578 : Box := ⟨30015488,30146560,7864320,7995392,327680,524288⟩
theorem cut3578 : split 'X' box3578 = some (box3474, box3577) := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := RootGood.of_split cut3578 good3474 good3577

end SqPack.T2.Roots12.R_57_15_1

namespace SqPack.T2.Roots12.R_25_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5275 : Box := ⟨13303808,13369344,18415616,18481152,131072,229376⟩
noncomputable def cert5275 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5275 : PieceCert.flat 12 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨13303808,13320192,18415616,18432000,229376,253952⟩
noncomputable def cert5276 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYLLL"⟩
theorem ok5276 : PieceCert.flat 12 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨13303808,13320192,18415616,18432000,253952,278528⟩
noncomputable def cert5277 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5277 : PieceCert.flat 12 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨13303808,13320192,18415616,18432000,229376,278528⟩
theorem cut5278 : split 'T' box5278 = some (box5276, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5276 good5277

noncomputable def box5279 : Box := ⟨13303808,13320192,18432000,18448384,229376,278528⟩
noncomputable def cert5279 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5279 : PieceCert.flat 12 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨13303808,13320192,18415616,18448384,229376,278528⟩
theorem cut5280 : split 'Y' box5280 = some (box5278, box5279) := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := RootGood.of_split cut5280 good5278 good5279

noncomputable def box5281 : Box := ⟨13320192,13336576,18415616,18432000,229376,253952⟩
noncomputable def cert5281 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5281 : PieceCert.flat 12 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨13320192,13336576,18415616,18432000,253952,278528⟩
noncomputable def cert5282 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok5282 : PieceCert.flat 12 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨13320192,13336576,18415616,18432000,229376,278528⟩
theorem cut5283 : split 'T' box5283 = some (box5281, box5282) := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := RootGood.of_split cut5283 good5281 good5282

noncomputable def box5284 : Box := ⟨13320192,13336576,18432000,18448384,229376,278528⟩
noncomputable def cert5284 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5284 : PieceCert.flat 12 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨13320192,13336576,18415616,18448384,229376,278528⟩
theorem cut5285 : split 'Y' box5285 = some (box5283, box5284) := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := RootGood.of_split cut5285 good5283 good5284

noncomputable def box5286 : Box := ⟨13303808,13336576,18415616,18448384,229376,278528⟩
theorem cut5286 : split 'X' box5286 = some (box5280, box5285) := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := RootGood.of_split cut5286 good5280 good5285

noncomputable def box5287 : Box := ⟨13303808,13320192,18415616,18432000,278528,303104⟩
noncomputable def cert5287 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5287 : PieceCert.flat 12 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨13303808,13320192,18415616,18432000,303104,327680⟩
noncomputable def cert5288 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok5288 : PieceCert.flat 12 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨13303808,13320192,18415616,18432000,278528,327680⟩
theorem cut5289 : split 'T' box5289 = some (box5287, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5287 good5288

noncomputable def box5290 : Box := ⟨13303808,13320192,18432000,18448384,278528,327680⟩
noncomputable def cert5290 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok5290 : PieceCert.flat 12 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨13303808,13320192,18415616,18448384,278528,327680⟩
theorem cut5291 : split 'Y' box5291 = some (box5289, box5290) := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := RootGood.of_split cut5291 good5289 good5290

noncomputable def box5292 : Box := ⟨13320192,13336576,18415616,18432000,278528,303104⟩
noncomputable def cert5292 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5292 : PieceCert.flat 12 hs vs cert5292 box5292 = true := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := PieceCert.flat_good hsPart vsPart cert5292 box5292 ok5292

noncomputable def box5293 : Box := ⟨13320192,13336576,18415616,18432000,303104,327680⟩
noncomputable def cert5293 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5293 : PieceCert.flat 12 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨13320192,13336576,18415616,18432000,278528,327680⟩
theorem cut5294 : split 'T' box5294 = some (box5292, box5293) := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := RootGood.of_split cut5294 good5292 good5293

noncomputable def box5295 : Box := ⟨13320192,13336576,18432000,18448384,278528,327680⟩
noncomputable def cert5295 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5295 : PieceCert.flat 12 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨13320192,13336576,18415616,18448384,278528,327680⟩
theorem cut5296 : split 'Y' box5296 = some (box5294, box5295) := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := RootGood.of_split cut5296 good5294 good5295

noncomputable def box5297 : Box := ⟨13303808,13336576,18415616,18448384,278528,327680⟩
theorem cut5297 : split 'X' box5297 = some (box5291, box5296) := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := RootGood.of_split cut5297 good5291 good5296

noncomputable def box5298 : Box := ⟨13303808,13336576,18415616,18448384,229376,327680⟩
theorem cut5298 : split 'T' box5298 = some (box5286, box5297) := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := RootGood.of_split cut5298 good5286 good5297

noncomputable def box5299 : Box := ⟨13303808,13336576,18448384,18481152,229376,327680⟩
noncomputable def cert5299 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5299 : PieceCert.flat 12 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨13303808,13336576,18415616,18481152,229376,327680⟩
theorem cut5300 : split 'Y' box5300 = some (box5298, box5299) := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := RootGood.of_split cut5300 good5298 good5299

noncomputable def box5301 : Box := ⟨13336576,13352960,18415616,18432000,229376,253952⟩
noncomputable def cert5301 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5301 : PieceCert.flat 12 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨13336576,13352960,18415616,18432000,253952,278528⟩
noncomputable def cert5302 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5302 : PieceCert.flat 12 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨13336576,13352960,18415616,18432000,229376,278528⟩
theorem cut5303 : split 'T' box5303 = some (box5301, box5302) := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := RootGood.of_split cut5303 good5301 good5302

noncomputable def box5304 : Box := ⟨13336576,13352960,18432000,18448384,229376,278528⟩
noncomputable def cert5304 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5304 : PieceCert.flat 12 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨13336576,13352960,18415616,18448384,229376,278528⟩
theorem cut5305 : split 'Y' box5305 = some (box5303, box5304) := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := RootGood.of_split cut5305 good5303 good5304

noncomputable def box5306 : Box := ⟨13352960,13369344,18415616,18432000,229376,253952⟩
noncomputable def cert5306 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5306 : PieceCert.flat 12 hs vs cert5306 box5306 = true := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := PieceCert.flat_good hsPart vsPart cert5306 box5306 ok5306

noncomputable def box5307 : Box := ⟨13352960,13369344,18415616,18432000,253952,278528⟩
noncomputable def cert5307 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5307 : PieceCert.flat 12 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨13352960,13369344,18415616,18432000,229376,278528⟩
theorem cut5308 : split 'T' box5308 = some (box5306, box5307) := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := RootGood.of_split cut5308 good5306 good5307

noncomputable def box5309 : Box := ⟨13352960,13369344,18432000,18448384,229376,278528⟩
noncomputable def cert5309 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5309 : PieceCert.flat 12 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨13352960,13369344,18415616,18448384,229376,278528⟩
theorem cut5310 : split 'Y' box5310 = some (box5308, box5309) := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := RootGood.of_split cut5310 good5308 good5309

noncomputable def box5311 : Box := ⟨13336576,13369344,18415616,18448384,229376,278528⟩
theorem cut5311 : split 'X' box5311 = some (box5305, box5310) := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := RootGood.of_split cut5311 good5305 good5310

noncomputable def box5312 : Box := ⟨13336576,13352960,18415616,18432000,278528,303104⟩
noncomputable def cert5312 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5312 : PieceCert.flat 12 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨13336576,13352960,18415616,18432000,303104,327680⟩
noncomputable def cert5313 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨13336576,13352960,18415616,18432000,278528,327680⟩
theorem cut5314 : split 'T' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨13336576,13352960,18432000,18448384,278528,327680⟩
noncomputable def cert5315 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5315 : PieceCert.flat 12 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨13336576,13352960,18415616,18448384,278528,327680⟩
theorem cut5316 : split 'Y' box5316 = some (box5314, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good5314 good5315

noncomputable def box5317 : Box := ⟨13352960,13369344,18415616,18432000,278528,327680⟩
noncomputable def cert5317 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5317 : PieceCert.flat 12 hs vs cert5317 box5317 = true := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := PieceCert.flat_good hsPart vsPart cert5317 box5317 ok5317

noncomputable def box5318 : Box := ⟨13352960,13369344,18432000,18448384,278528,303104⟩
noncomputable def cert5318 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨13352960,13369344,18432000,18448384,303104,327680⟩
noncomputable def cert5319 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5319 : PieceCert.flat 12 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨13352960,13369344,18432000,18448384,278528,327680⟩
theorem cut5320 : split 'T' box5320 = some (box5318, box5319) := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := RootGood.of_split cut5320 good5318 good5319

noncomputable def box5321 : Box := ⟨13352960,13369344,18415616,18448384,278528,327680⟩
theorem cut5321 : split 'Y' box5321 = some (box5317, box5320) := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := RootGood.of_split cut5321 good5317 good5320

noncomputable def box5322 : Box := ⟨13336576,13369344,18415616,18448384,278528,327680⟩
theorem cut5322 : split 'X' box5322 = some (box5316, box5321) := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := RootGood.of_split cut5322 good5316 good5321

noncomputable def box5323 : Box := ⟨13336576,13369344,18415616,18448384,229376,327680⟩
theorem cut5323 : split 'T' box5323 = some (box5311, box5322) := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := RootGood.of_split cut5323 good5311 good5322

noncomputable def box5324 : Box := ⟨13336576,13369344,18448384,18481152,229376,327680⟩
noncomputable def cert5324 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5324 : PieceCert.flat 12 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨13336576,13369344,18415616,18481152,229376,327680⟩
theorem cut5325 : split 'Y' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨13303808,13369344,18415616,18481152,229376,327680⟩
theorem cut5326 : split 'X' box5326 = some (box5300, box5325) := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := RootGood.of_split cut5326 good5300 good5325

noncomputable def box5327 : Box := ⟨13303808,13369344,18415616,18481152,131072,327680⟩
theorem cut5327 : split 'T' box5327 = some (box5275, box5326) := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := RootGood.of_split cut5327 good5275 good5326

end SqPack.T2.Roots12.R_25_35_1

namespace SqPack.T2.Roots12.R_39_57_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(19398656, 19922944, 34020080)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31981568, [(19398656, 19922944, 145850)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(20447232, 20971520, 43330)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)])]
noncomputable def vs : Lines := [(17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 12 33 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 12 51 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20709376,29884416,30146560,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0],
  [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20709376,30146560,30408704,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20709376,29884416,30408704,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20709376,20971520,29884416,30146560,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20709376,20971520,30146560,30408704,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTXLLLXYTLLTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20709376,20971520,29884416,30408704,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20447232,20971520,29884416,30408704,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨20447232,20709376,29884416,30408704,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXLLTXLYLLXYLTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20709376,20971520,29884416,30408704,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20447232,20971520,29884416,30408704,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20447232,20971520,29884416,30408704,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

theorem top : box10 = rootBox 39 57 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 57 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_39_57_2

namespace SqPack.T2.Roots12.R_27_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box773 : Box := ⟨14155776,14286848,23724032,23855104,131072,327680⟩
noncomputable def cert773 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨14155776,14221312,23724032,23855104,327680,524288⟩
noncomputable def cert774 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXYTLXLYLLLYTLLLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨14221312,14286848,23724032,23855104,327680,524288⟩
noncomputable def cert775 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨14155776,14286848,23724032,23855104,327680,524288⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨14155776,14286848,23724032,23855104,131072,524288⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good773 good776

end SqPack.T2.Roots12.R_27_45_1

namespace SqPack.T2.Roots12.R_49_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 1, 0, 7, 3, 0, 1, 1, 4, 0, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 29, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 3, 0, 2, 0, 7, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 1]
noncomputable def hs : Lines := [(6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (11010048, [(24117248, 24641536, 8062560)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)])]
noncomputable def vs : Lines := [(23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(8388608, 8912896, 133483520)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 11 43 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 12 11 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,8912896,9437184,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 49 17 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_49_17_3

namespace SqPack.T2.Roots12.R_31_29_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 9, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 3, 8, 0, 1, 3, 0, 0, 6, 0, 1, 0]
noncomputable def vGaps : List ℕ := [5, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 5, 0, 1, 0, 1, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)])]
noncomputable def vs : Lines := [(14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(17825792, 18350080, 80171770)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 10 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 10 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,15204352,15728640,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 29 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 29 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_29_1

namespace SqPack.T2.Roots12.R_25_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13631488,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 25 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_25_5_3

namespace SqPack.T2.Roots12.R_49_5_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,2621440,3145728,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 5 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 49 5 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_49_5_4

namespace SqPack.T2.Roots12.R_5_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,22544384,23068672,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 43 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_43_3
