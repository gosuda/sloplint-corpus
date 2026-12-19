import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53875
import P55Rows.Sem.U31875
import P55Rows.Sem.U31874
import P55Rows.Sem.U31873
import P55Rows.Sem.U31872
import P55Rows.Sem.U31871
import P55Rows.Sem.U31870
import P55Rows.Sem.U31869
import P55Rows.Sem.U31868
import P55Rows.Sem.U31867
import P55Rows.Sem.U31866
import P55Rows.Sem.U31865
import P55Rows.Sem.U31864
import P55Rows.Sem.U31863
import P55Rows.Sem.U31862
import P55Rows.Sem.U31861
import P55Rows.Sem.U31860
import P55Rows.Sem.U31859
import P55Rows.Sem.U31858
import P55Rows.Sem.U31857
import P55Rows.Sem.U31856
import P55Rows.Sem.U31855
import P55Rows.Sem.U31854
import P55Rows.Sem.U31853
import P55Rows.Sem.U31852
import P55Rows.Sem.U31851
import P55Rows.Sem.U31850
import P55Rows.Sem.U31849
import P55Rows.Sem.U31848
import P55Rows.Sem.U31847
import P55Rows.Sem.U31846
import P55Rows.Sem.U31845
import P55Rows.Sem.U31844
import P55Rows.Sem.U31843
import P55Rows.Sem.U31842
import P55Rows.Sem.U31841
import P55Rows.Sem.U31840

/-!
# (5,5) certificate: unit U53875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good338687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338687 :=
  Sausage.Small.P55.Rows.U31875.unit H

theorem good338688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338688 :=
  Sausage.Small.P55.Rows.U31874.unit H

theorem good338686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338686 :=
  Sausage.Small.P55.Rows.U31873.unit H

theorem good338767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338767 :=
  Sausage.Small.P55.Rows.U31872.unit H

theorem good338768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338768 :=
  Sausage.Small.P55.Rows.U31871.unit H

theorem good338847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338847 :=
  Sausage.Small.P55.Rows.U31870.unit H

theorem good338848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338848 :=
  Sausage.Small.P55.Rows.U31869.unit H

theorem good338887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338887 :=
  Sausage.Small.P55.Rows.U31868.unit H

theorem good338888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338888 :=
  Sausage.Small.P55.Rows.U31867.unit H

theorem good338927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338927 :=
  Sausage.Small.P55.Rows.U31866.unit H

theorem good338928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338928 :=
  Sausage.Small.P55.Rows.U31865.unit H

theorem good338680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338680 :=
  Sausage.Small.P55.Rows.U31864.unit H

theorem good339017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339017 :=
  Sausage.Small.P55.Rows.U31863.unit H

theorem good339018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv339018 gram339018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339018_0_0 n339018_0_1 rfl rfl) n339018_0_2 rfl rfl) n339018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339018_1_0 n339018_1_1 rfl rfl) n339018_1_2 rfl rfl) n339018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339018_2_0 n339018_2_1 rfl rfl) n339018_2_2 rfl rfl) n339018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339018_3_0 n339018_3_1 rfl rfl) n339018_3_2 rfl rfl) n339018_3_3 rfl (by rw [mus18_len]))

theorem good339029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339029 :=
  Sausage.Small.P55.Rows.U31862.unit H

theorem good339037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339037 :=
  Sausage.Small.P55.Rows.U31861.unit H

theorem good339047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339047 :=
  Sausage.Small.P55.Rows.U31860.unit H

theorem good339048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339048 :=
  Sausage.Small.P55.Rows.U31859.unit H

theorem good339028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv339028 gram339028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339028_0_0 n339028_0_1 rfl rfl) n339028_0_2 rfl rfl) n339028_0_3 rfl rfl) n339028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339028_1_0 n339028_1_1 rfl rfl) n339028_1_2 rfl rfl) n339028_1_3 rfl rfl) n339028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339028_2_0 n339028_2_1 rfl rfl) n339028_2_2 rfl rfl) n339028_2_3 rfl rfl) n339028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339028_3_0 n339028_3_1 rfl rfl) n339028_3_2 rfl rfl) n339028_3_3 rfl rfl) n339028_3_4 rfl (by rw [mus24_len]))

theorem good339014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv339014 gram339014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339014_0_0 n339014_0_1 rfl rfl) n339014_0_2 rfl rfl) n339014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339014_1_0 n339014_1_1 rfl rfl) n339014_1_2 rfl rfl) n339014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339014_2_0 n339014_2_1 rfl rfl) n339014_2_2 rfl rfl) n339014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339014_3_0 n339014_3_1 rfl rfl) n339014_3_2 rfl rfl) n339014_3_3 rfl (by rw [mus18_len]))

theorem good339071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339071 :=
  Sausage.Small.P55.Rows.U31858.unit H

theorem good339115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339115 :=
  Sausage.Small.P55.Rows.U31857.unit H

theorem good339116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339116 :=
  Sausage.Small.P55.Rows.U31856.unit H

theorem good339157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339157 :=
  Sausage.Small.P55.Rows.U31855.unit H

theorem good339158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339158 :=
  Sausage.Small.P55.Rows.U31854.unit H

theorem good339197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339197 :=
  Sausage.Small.P55.Rows.U31853.unit H

theorem good339198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339198 :=
  Sausage.Small.P55.Rows.U31852.unit H

theorem good339068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339068 :=
  Sausage.Small.P55.Rows.U31851.unit H

theorem good339251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339251 :=
  Sausage.Small.P55.Rows.U31850.unit H

theorem good339257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339257 :=
  Sausage.Small.P55.Rows.U31849.unit H

theorem good339258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339258 :=
  Sausage.Small.P55.Rows.U31848.unit H

theorem good339250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339250 gram339250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339250_0_0 n339250_0_1 rfl rfl) n339250_0_2 rfl rfl) n339250_0_3 rfl rfl) n339250_0_4 rfl rfl) n339250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339250_1_0 n339250_1_1 rfl rfl) n339250_1_2 rfl rfl) n339250_1_3 rfl rfl) n339250_1_4 rfl rfl) n339250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339250_2_0 n339250_2_1 rfl rfl) n339250_2_2 rfl rfl) n339250_2_3 rfl rfl) n339250_2_4 rfl rfl) n339250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339250_3_0 n339250_3_1 rfl rfl) n339250_3_2 rfl rfl) n339250_3_3 rfl rfl) n339250_3_4 rfl rfl) n339250_3_5 rfl (by rw [mus28_len]))

theorem good339248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv339248 gram339248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339248_0_0 n339248_0_1 rfl rfl) n339248_0_2 rfl rfl) n339248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339248_1_0 n339248_1_1 rfl rfl) n339248_1_2 rfl rfl) n339248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339248_2_0 n339248_2_1 rfl rfl) n339248_2_2 rfl rfl) n339248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339248_3_0 n339248_3_1 rfl rfl) n339248_3_2 rfl rfl) n339248_3_3 rfl (by rw [mus16_len]))

theorem good339285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339285 :=
  Sausage.Small.P55.Rows.U31847.unit H

theorem good339286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339286 :=
  Sausage.Small.P55.Rows.U31846.unit H

theorem good339284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339284 :=
  Sausage.Small.P55.Rows.U31845.unit H

theorem good339282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339282 :=
  Sausage.Small.P55.Rows.U31844.unit H

theorem good339393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339393 :=
  Sausage.Small.P55.Rows.U31843.unit H

theorem good339394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339394 :=
  Sausage.Small.P55.Rows.U31842.unit H

theorem good339392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339392 :=
  Sausage.Small.P55.Rows.U31841.unit H

theorem good339390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339390 :=
  Sausage.Small.P55.Rows.U31840.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good338687 H) (allFloors_cons (good338688 H) (allFloors_cons (good338686 H) (allFloors_cons (good338767 H) (allFloors_cons (good338768 H) (allFloors_cons (good338847 H) (allFloors_cons (good338848 H) (allFloors_cons (good338887 H) (allFloors_cons (good338888 H) (allFloors_cons (good338927 H) (allFloors_cons (good338928 H) (allFloors_cons (good338680 H) (allFloors_cons (good339017 H) (allFloors_cons (good339018 H) (allFloors_cons (good339029 H) (allFloors_cons (good339037 H) (allFloors_cons (good339047 H) (allFloors_cons (good339048 H) (allFloors_cons (good339028 H) (allFloors_cons (good339014 H) (allFloors_cons (good339071 H) (allFloors_cons (good339115 H) (allFloors_cons (good339116 H) (allFloors_cons (good339157 H) (allFloors_cons (good339158 H) (allFloors_cons (good339197 H) (allFloors_cons (good339198 H) (allFloors_cons (good339068 H) (allFloors_cons (good339251 H) (allFloors_cons (good339257 H) (allFloors_cons (good339258 H) (allFloors_cons (good339250 H) (allFloors_cons (good339248 H) (allFloors_cons (good339285 H) (allFloors_cons (good339286 H) (allFloors_cons (good339284 H) (allFloors_cons (good339282 H) (allFloors_cons (good339393 H) (allFloors_cons (good339394 H) (allFloors_cons (good339392 H) (allFloors_cons (good339390 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53875
