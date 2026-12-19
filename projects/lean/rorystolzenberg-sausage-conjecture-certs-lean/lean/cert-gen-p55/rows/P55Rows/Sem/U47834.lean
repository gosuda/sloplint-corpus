import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47834

/-!
# (5,5) certificate: unit U47834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76042 gram76042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76042_0_0 n76042_0_1 rfl rfl) n76042_0_2 rfl rfl) n76042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76042_1_0 n76042_1_1 rfl rfl) n76042_1_2 rfl rfl) n76042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76042_2_0 n76042_2_1 rfl rfl) n76042_2_2 rfl rfl) n76042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76042_3_0 n76042_3_1 rfl rfl) n76042_3_2 rfl rfl) n76042_3_3 rfl (by rw [mus16_len]))

theorem good76044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76044 gram76044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76044_0_0 n76044_0_1 rfl rfl) n76044_0_2 rfl rfl) n76044_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76044_1_0 n76044_1_1 rfl rfl) n76044_1_2 rfl rfl) n76044_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76044_2_0 n76044_2_1 rfl rfl) n76044_2_2 rfl rfl) n76044_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76044_3_0 n76044_3_1 rfl rfl) n76044_3_2 rfl rfl) n76044_3_3 rfl (by rw [mus16_len]))

theorem good920110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920110 gram920110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_0_0 n920110_0_1 rfl rfl) n920110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_1_0 n920110_1_1 rfl rfl) n920110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_2_0 n920110_2_1 rfl rfl) n920110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_3_0 n920110_3_1 rfl rfl) n920110_3_2 rfl (by rw [mus14_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus14_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus14_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl (by rw [mus14_len]))

theorem good76034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76034 gram76034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76034_0_0 n76034_0_1 rfl rfl) n76034_0_2 rfl rfl) n76034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76034_1_0 n76034_1_1 rfl rfl) n76034_1_2 rfl rfl) n76034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76034_2_0 n76034_2_1 rfl rfl) n76034_2_2 rfl rfl) n76034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76034_3_0 n76034_3_1 rfl rfl) n76034_3_2 rfl rfl) n76034_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76042 H) (allFloors_cons (good76044 H) (allFloors_cons (good920110 H) (allFloors_cons (good920112 H) (allFloors_cons (good920114 H) (allFloors_cons (good920116 H) (allFloors_cons (good76034 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47834
