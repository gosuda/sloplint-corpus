import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9294

/-!
# (5,5) certificate: unit U9294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921875 gram921875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_0_0 n921875_0_1 rfl rfl) n921875_0_2 rfl rfl) n921875_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_1_0 n921875_1_1 rfl rfl) n921875_1_2 rfl rfl) n921875_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_2_0 n921875_2_1 rfl rfl) n921875_2_2 rfl rfl) n921875_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_3_0 n921875_3_1 rfl rfl) n921875_3_2 rfl rfl) n921875_3_3 rfl (by rw [mus16_len]))

theorem good921876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921876 gram921876
    (nodeRunPsiXL_append n921876_0_0 n921876_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921876_1_0 n921876_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921876_2_0 n921876_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921876_3_0 n921876_3_1 rfl (by rw [mus8_len]))

theorem good748514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748514 gram748514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748514_0_0 n748514_0_1 rfl rfl) n748514_0_2 rfl rfl) n748514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748514_1_0 n748514_1_1 rfl rfl) n748514_1_2 rfl rfl) n748514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748514_2_0 n748514_2_1 rfl rfl) n748514_2_2 rfl rfl) n748514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748514_3_0 n748514_3_1 rfl rfl) n748514_3_2 rfl rfl) n748514_3_3 rfl (by rw [mus18_len]))

theorem good748517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748517 gram748517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748517_0_0 n748517_0_1 rfl rfl) n748517_0_2 rfl rfl) n748517_0_3 rfl rfl) n748517_0_4 rfl rfl) n748517_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748517_1_0 n748517_1_1 rfl rfl) n748517_1_2 rfl rfl) n748517_1_3 rfl rfl) n748517_1_4 rfl rfl) n748517_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748517_2_0 n748517_2_1 rfl rfl) n748517_2_2 rfl rfl) n748517_2_3 rfl rfl) n748517_2_4 rfl rfl) n748517_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748517_3_0 n748517_3_1 rfl rfl) n748517_3_2 rfl rfl) n748517_3_3 rfl rfl) n748517_3_4 rfl rfl) n748517_3_5 rfl (by rw [mus28_len]))

theorem good748518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv748518 gram748518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748518_0_0 n748518_0_1 rfl rfl) n748518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748518_1_0 n748518_1_1 rfl rfl) n748518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748518_2_0 n748518_2_1 rfl rfl) n748518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748518_3_0 n748518_3_1 rfl rfl) n748518_3_2 rfl (by rw [mus10_len]))

theorem good748516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748516 gram748516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748516_0_0 n748516_0_1 rfl rfl) n748516_0_2 rfl rfl) n748516_0_3 rfl rfl) n748516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748516_1_0 n748516_1_1 rfl rfl) n748516_1_2 rfl rfl) n748516_1_3 rfl rfl) n748516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748516_2_0 n748516_2_1 rfl rfl) n748516_2_2 rfl rfl) n748516_2_3 rfl rfl) n748516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748516_3_0 n748516_3_1 rfl rfl) n748516_3_2 rfl rfl) n748516_3_3 rfl rfl) n748516_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921875 H) (allFloors_cons (good921876 H) (allFloors_cons (good748514 H) (allFloors_cons (good748517 H) (allFloors_cons (good748518 H) (allFloors_cons (good748516 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9294
