import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51859

/-!
# (5,5) certificate: unit U51859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10103 gram10103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10103_0_0 n10103_0_1 rfl rfl) n10103_0_2 rfl rfl) n10103_0_3 rfl rfl) n10103_0_4 rfl rfl) n10103_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10103_1_0 n10103_1_1 rfl rfl) n10103_1_2 rfl rfl) n10103_1_3 rfl rfl) n10103_1_4 rfl rfl) n10103_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10103_2_0 n10103_2_1 rfl rfl) n10103_2_2 rfl rfl) n10103_2_3 rfl rfl) n10103_2_4 rfl rfl) n10103_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10103_3_0 n10103_3_1 rfl rfl) n10103_3_2 rfl rfl) n10103_3_3 rfl rfl) n10103_3_4 rfl rfl) n10103_3_5 rfl (by rw [mus28_len]))

theorem good10104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10104 gram10104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10104_0_0 n10104_0_1 rfl rfl) n10104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10104_1_0 n10104_1_1 rfl rfl) n10104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10104_2_0 n10104_2_1 rfl rfl) n10104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10104_3_0 n10104_3_1 rfl rfl) n10104_3_2 rfl (by rw [mus12_len]))

theorem good10102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10102 gram10102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10102_0_0 n10102_0_1 rfl rfl) n10102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10102_1_0 n10102_1_1 rfl rfl) n10102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10102_2_0 n10102_2_1 rfl rfl) n10102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10102_3_0 n10102_3_1 rfl rfl) n10102_3_2 rfl (by rw [mus14_len]))

theorem good10109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10109 gram10109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10109_0_0 n10109_0_1 rfl rfl) n10109_0_2 rfl rfl) n10109_0_3 rfl rfl) n10109_0_4 rfl rfl) n10109_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10109_1_0 n10109_1_1 rfl rfl) n10109_1_2 rfl rfl) n10109_1_3 rfl rfl) n10109_1_4 rfl rfl) n10109_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10109_2_0 n10109_2_1 rfl rfl) n10109_2_2 rfl rfl) n10109_2_3 rfl rfl) n10109_2_4 rfl rfl) n10109_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10109_3_0 n10109_3_1 rfl rfl) n10109_3_2 rfl rfl) n10109_3_3 rfl rfl) n10109_3_4 rfl rfl) n10109_3_5 rfl (by rw [mus28_len]))

theorem good10110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10110 gram10110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10110_0_0 n10110_0_1 rfl rfl) n10110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10110_1_0 n10110_1_1 rfl rfl) n10110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10110_2_0 n10110_2_1 rfl rfl) n10110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10110_3_0 n10110_3_1 rfl rfl) n10110_3_2 rfl (by rw [mus10_len]))

theorem good10108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10108 gram10108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10108_0_0 n10108_0_1 rfl rfl) n10108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10108_1_0 n10108_1_1 rfl rfl) n10108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10108_2_0 n10108_2_1 rfl rfl) n10108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10108_3_0 n10108_3_1 rfl rfl) n10108_3_2 rfl (by rw [mus14_len]))

theorem good10106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10106 gram10106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10106_0_0 n10106_0_1 rfl rfl) n10106_0_2 rfl rfl) n10106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10106_1_0 n10106_1_1 rfl rfl) n10106_1_2 rfl rfl) n10106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10106_2_0 n10106_2_1 rfl rfl) n10106_2_2 rfl rfl) n10106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10106_3_0 n10106_3_1 rfl rfl) n10106_3_2 rfl rfl) n10106_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10103 H) (allFloors_cons (good10104 H) (allFloors_cons (good10102 H) (allFloors_cons (good10109 H) (allFloors_cons (good10110 H) (allFloors_cons (good10108 H) (allFloors_cons (good10106 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51859
