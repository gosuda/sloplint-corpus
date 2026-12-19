import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8883

/-!
# (5,5) certificate: unit U8883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good757039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv757039 gram757039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757039_0_0 n757039_0_1 rfl rfl) n757039_0_2 rfl rfl) n757039_0_3 rfl rfl) n757039_0_4 rfl rfl) n757039_0_5 rfl rfl) n757039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757039_1_0 n757039_1_1 rfl rfl) n757039_1_2 rfl rfl) n757039_1_3 rfl rfl) n757039_1_4 rfl rfl) n757039_1_5 rfl rfl) n757039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757039_2_0 n757039_2_1 rfl rfl) n757039_2_2 rfl rfl) n757039_2_3 rfl rfl) n757039_2_4 rfl rfl) n757039_2_5 rfl rfl) n757039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757039_3_0 n757039_3_1 rfl rfl) n757039_3_2 rfl rfl) n757039_3_3 rfl rfl) n757039_3_4 rfl rfl) n757039_3_5 rfl rfl) n757039_3_6 rfl (by rw [mus32_len]))

theorem good920725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920725 gram920725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_0_0 n920725_0_1 rfl rfl) n920725_0_2 rfl rfl) n920725_0_3 rfl rfl) n920725_0_4 rfl rfl) n920725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_1_0 n920725_1_1 rfl rfl) n920725_1_2 rfl rfl) n920725_1_3 rfl rfl) n920725_1_4 rfl rfl) n920725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_2_0 n920725_2_1 rfl rfl) n920725_2_2 rfl rfl) n920725_2_3 rfl rfl) n920725_2_4 rfl rfl) n920725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_3_0 n920725_3_1 rfl rfl) n920725_3_2 rfl rfl) n920725_3_3 rfl rfl) n920725_3_4 rfl rfl) n920725_3_5 rfl (by rw [mus28_len]))

theorem good757042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv757042 gram757042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757042_0_0 n757042_0_1 rfl rfl) n757042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757042_1_0 n757042_1_1 rfl rfl) n757042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757042_2_0 n757042_2_1 rfl rfl) n757042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757042_3_0 n757042_3_1 rfl rfl) n757042_3_2 rfl (by rw [mus14_len]))

theorem good920729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920729 gram920729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_0_0 n920729_0_1 rfl rfl) n920729_0_2 rfl rfl) n920729_0_3 rfl rfl) n920729_0_4 rfl rfl) n920729_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_1_0 n920729_1_1 rfl rfl) n920729_1_2 rfl rfl) n920729_1_3 rfl rfl) n920729_1_4 rfl rfl) n920729_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_2_0 n920729_2_1 rfl rfl) n920729_2_2 rfl rfl) n920729_2_3 rfl rfl) n920729_2_4 rfl rfl) n920729_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_3_0 n920729_3_1 rfl rfl) n920729_3_2 rfl rfl) n920729_3_3 rfl rfl) n920729_3_4 rfl rfl) n920729_3_5 rfl (by rw [mus28_len]))

theorem good757046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv757046 gram757046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757046_0_0 n757046_0_1 rfl rfl) n757046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757046_1_0 n757046_1_1 rfl rfl) n757046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757046_2_0 n757046_2_1 rfl rfl) n757046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757046_3_0 n757046_3_1 rfl rfl) n757046_3_2 rfl (by rw [mus14_len]))

theorem good757048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv757048 gram757048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757048_0_0 n757048_0_1 rfl rfl) n757048_0_2 rfl rfl) n757048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757048_1_0 n757048_1_1 rfl rfl) n757048_1_2 rfl rfl) n757048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757048_2_0 n757048_2_1 rfl rfl) n757048_2_2 rfl rfl) n757048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757048_3_0 n757048_3_1 rfl rfl) n757048_3_2 rfl rfl) n757048_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good757039 H) (allFloors_cons (good920725 H) (allFloors_cons (good757042 H) (allFloors_cons (good920729 H) (allFloors_cons (good757046 H) (allFloors_cons (good757048 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8883
