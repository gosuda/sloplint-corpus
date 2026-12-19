import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29362

/-!
# (5,5) certificate: unit U29362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl rfl) n920678_0_3 rfl rfl) n920678_0_4 rfl rfl) n920678_0_5 rfl rfl) n920678_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl rfl) n920678_1_3 rfl rfl) n920678_1_4 rfl rfl) n920678_1_5 rfl rfl) n920678_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl rfl) n920678_2_3 rfl rfl) n920678_2_4 rfl rfl) n920678_2_5 rfl rfl) n920678_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl rfl) n920678_3_3 rfl rfl) n920678_3_4 rfl rfl) n920678_3_5 rfl rfl) n920678_3_6 rfl (by rw [mus32_len]))

theorem good923206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923206 gram923206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_0_0 n923206_0_1 rfl rfl) n923206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_1_0 n923206_1_1 rfl rfl) n923206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_2_0 n923206_2_1 rfl rfl) n923206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923206_3_0 n923206_3_1 rfl rfl) n923206_3_2 rfl (by rw [mus10_len]))

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus10_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920680 gram920680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl rfl) n920680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl rfl) n920680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl rfl) n920680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl rfl) n920680_3_2 rfl (by rw [mus10_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus14_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl rfl) n920170_0_3 rfl rfl) n920170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl rfl) n920170_1_3 rfl rfl) n920170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl rfl) n920170_2_3 rfl rfl) n920170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl rfl) n920170_3_3 rfl rfl) n920170_3_4 rfl (by rw [mus24_len]))

theorem good923194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923194 gram923194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_0_0 n923194_0_1 rfl rfl) n923194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_1_0 n923194_1_1 rfl rfl) n923194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_2_0 n923194_2_1 rfl rfl) n923194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923194_3_0 n923194_3_1 rfl rfl) n923194_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920678 H) (allFloors_cons (good923206 H) (allFloors_cons (good920904 H) (allFloors_cons (good920680 H) (allFloors_cons (good920682 H) (allFloors_cons (good920170 H) (allFloors_cons (good923194 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29362
