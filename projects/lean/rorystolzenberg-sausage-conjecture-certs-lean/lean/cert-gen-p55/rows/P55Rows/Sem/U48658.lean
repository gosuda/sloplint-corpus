import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48658

/-!
# (5,5) certificate: unit U48658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60612 gram60612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60612_0_0 n60612_0_1 rfl rfl) n60612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60612_1_0 n60612_1_1 rfl rfl) n60612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60612_2_0 n60612_2_1 rfl rfl) n60612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60612_3_0 n60612_3_1 rfl rfl) n60612_3_2 rfl (by rw [mus14_len]))

theorem good60610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv60610 gram60610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60610_0_0 n60610_0_1 rfl rfl) n60610_0_2 rfl rfl) n60610_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60610_1_0 n60610_1_1 rfl rfl) n60610_1_2 rfl rfl) n60610_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60610_2_0 n60610_2_1 rfl rfl) n60610_2_2 rfl rfl) n60610_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60610_3_0 n60610_3_1 rfl rfl) n60610_3_2 rfl rfl) n60610_3_3 rfl (by rw [mus18_len]))

theorem good60616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60616 gram60616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60616_0_0 n60616_0_1 rfl rfl) n60616_0_2 rfl rfl) n60616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60616_1_0 n60616_1_1 rfl rfl) n60616_1_2 rfl rfl) n60616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60616_2_0 n60616_2_1 rfl rfl) n60616_2_2 rfl rfl) n60616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60616_3_0 n60616_3_1 rfl rfl) n60616_3_2 rfl rfl) n60616_3_3 rfl (by rw [mus16_len]))

theorem good60614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60614 gram60614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60614_0_0 n60614_0_1 rfl rfl) n60614_0_2 rfl rfl) n60614_0_3 rfl rfl) n60614_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60614_1_0 n60614_1_1 rfl rfl) n60614_1_2 rfl rfl) n60614_1_3 rfl rfl) n60614_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60614_2_0 n60614_2_1 rfl rfl) n60614_2_2 rfl rfl) n60614_2_3 rfl rfl) n60614_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60614_3_0 n60614_3_1 rfl rfl) n60614_3_2 rfl rfl) n60614_3_3 rfl rfl) n60614_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60612 H) (allFloors_cons (good60610 H) (allFloors_cons (good60616 H) (allFloors_cons (good60614 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48658
