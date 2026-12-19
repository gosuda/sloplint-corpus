import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54572
import P55Rows.Sem.U47956
import P55Rows.Sem.U47955
import P55Rows.Sem.U47954
import P55Rows.Sem.U47953
import P55Rows.Sem.U47952
import P55Rows.Sem.U47951

/-!
# (5,5) certificate: unit U54572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74009 :=
  Sausage.Small.P55.Rows.U47956.unit H

theorem good74010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv74010 gram74010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74010_0_0 n74010_0_1 rfl rfl) n74010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74010_1_0 n74010_1_1 rfl rfl) n74010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74010_2_0 n74010_2_1 rfl rfl) n74010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74010_3_0 n74010_3_1 rfl rfl) n74010_3_2 rfl (by rw [mus12_len]))

theorem good74029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74029 :=
  Sausage.Small.P55.Rows.U47955.unit H

theorem good74030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74030 :=
  Sausage.Small.P55.Rows.U47954.unit H

theorem good74028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74028 gram74028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74028_0_0 n74028_0_1 rfl rfl) n74028_0_2 rfl rfl) n74028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74028_1_0 n74028_1_1 rfl rfl) n74028_1_2 rfl rfl) n74028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74028_2_0 n74028_2_1 rfl rfl) n74028_2_2 rfl rfl) n74028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74028_3_0 n74028_3_1 rfl rfl) n74028_3_2 rfl rfl) n74028_3_3 rfl (by rw [mus18_len]))

theorem good74026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74026 gram74026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74026_0_0 n74026_0_1 rfl rfl) n74026_0_2 rfl rfl) n74026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74026_1_0 n74026_1_1 rfl rfl) n74026_1_2 rfl rfl) n74026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74026_2_0 n74026_2_1 rfl rfl) n74026_2_2 rfl rfl) n74026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74026_3_0 n74026_3_1 rfl rfl) n74026_3_2 rfl rfl) n74026_3_3 rfl (by rw [mus18_len]))

theorem good74024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74024 gram74024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74024_0_0 n74024_0_1 rfl rfl) n74024_0_2 rfl rfl) n74024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74024_1_0 n74024_1_1 rfl rfl) n74024_1_2 rfl rfl) n74024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74024_2_0 n74024_2_1 rfl rfl) n74024_2_2 rfl rfl) n74024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74024_3_0 n74024_3_1 rfl rfl) n74024_3_2 rfl rfl) n74024_3_3 rfl (by rw [mus16_len]))

theorem good74065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74065 :=
  Sausage.Small.P55.Rows.U47953.unit H

theorem good74066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74066 :=
  Sausage.Small.P55.Rows.U47952.unit H

theorem good74064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74064 gram74064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74064_0_0 n74064_0_1 rfl rfl) n74064_0_2 rfl rfl) n74064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74064_1_0 n74064_1_1 rfl rfl) n74064_1_2 rfl rfl) n74064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74064_2_0 n74064_2_1 rfl rfl) n74064_2_2 rfl rfl) n74064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74064_3_0 n74064_3_1 rfl rfl) n74064_3_2 rfl rfl) n74064_3_3 rfl (by rw [mus16_len]))

theorem good74062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74062 gram74062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74062_0_0 n74062_0_1 rfl rfl) n74062_0_2 rfl rfl) n74062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74062_1_0 n74062_1_1 rfl rfl) n74062_1_2 rfl rfl) n74062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74062_2_0 n74062_2_1 rfl rfl) n74062_2_2 rfl rfl) n74062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74062_3_0 n74062_3_1 rfl rfl) n74062_3_2 rfl rfl) n74062_3_3 rfl (by rw [mus18_len]))

theorem good74060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74060 gram74060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74060_0_0 n74060_0_1 rfl rfl) n74060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74060_1_0 n74060_1_1 rfl rfl) n74060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74060_2_0 n74060_2_1 rfl rfl) n74060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74060_3_0 n74060_3_1 rfl rfl) n74060_3_2 rfl (by rw [mus14_len]))

theorem good74093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74093 :=
  Sausage.Small.P55.Rows.U47951.unit H

theorem good74094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74094 gram74094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74094_0_0 n74094_0_1 rfl rfl) n74094_0_2 rfl rfl) n74094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74094_1_0 n74094_1_1 rfl rfl) n74094_1_2 rfl rfl) n74094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74094_2_0 n74094_2_1 rfl rfl) n74094_2_2 rfl rfl) n74094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74094_3_0 n74094_3_1 rfl rfl) n74094_3_2 rfl rfl) n74094_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74009 H) (allFloors_cons (good74010 H) (allFloors_cons (good74029 H) (allFloors_cons (good74030 H) (allFloors_cons (good74028 H) (allFloors_cons (good74026 H) (allFloors_cons (good74024 H) (allFloors_cons (good74065 H) (allFloors_cons (good74066 H) (allFloors_cons (good74064 H) (allFloors_cons (good74062 H) (allFloors_cons (good74060 H) (allFloors_cons (good74093 H) (allFloors_cons (good74094 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54572
