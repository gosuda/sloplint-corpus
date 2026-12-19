import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35254

/-!
# (5,5) certificate: unit U35254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281094 gram281094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281094_0_0 n281094_0_1 rfl rfl) n281094_0_2 rfl rfl) n281094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281094_1_0 n281094_1_1 rfl rfl) n281094_1_2 rfl rfl) n281094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281094_2_0 n281094_2_1 rfl rfl) n281094_2_2 rfl rfl) n281094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281094_3_0 n281094_3_1 rfl rfl) n281094_3_2 rfl rfl) n281094_3_3 rfl (by rw [mus18_len]))

theorem good281092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv281092 gram281092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281092_0_0 n281092_0_1 rfl rfl) n281092_0_2 rfl rfl) n281092_0_3 rfl rfl) n281092_0_4 rfl rfl) n281092_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281092_1_0 n281092_1_1 rfl rfl) n281092_1_2 rfl rfl) n281092_1_3 rfl rfl) n281092_1_4 rfl rfl) n281092_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281092_2_0 n281092_2_1 rfl rfl) n281092_2_2 rfl rfl) n281092_2_3 rfl rfl) n281092_2_4 rfl rfl) n281092_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281092_3_0 n281092_3_1 rfl rfl) n281092_3_2 rfl rfl) n281092_3_3 rfl rfl) n281092_3_4 rfl rfl) n281092_3_5 rfl (by rw [mus28_len]))

theorem good281098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281098 gram281098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281098_0_0 n281098_0_1 rfl rfl) n281098_0_2 rfl rfl) n281098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281098_1_0 n281098_1_1 rfl rfl) n281098_1_2 rfl rfl) n281098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281098_2_0 n281098_2_1 rfl rfl) n281098_2_2 rfl rfl) n281098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281098_3_0 n281098_3_1 rfl rfl) n281098_3_2 rfl rfl) n281098_3_3 rfl (by rw [mus16_len]))

theorem good281096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281096 gram281096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281096_0_0 n281096_0_1 rfl rfl) n281096_0_2 rfl rfl) n281096_0_3 rfl rfl) n281096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281096_1_0 n281096_1_1 rfl rfl) n281096_1_2 rfl rfl) n281096_1_3 rfl rfl) n281096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281096_2_0 n281096_2_1 rfl rfl) n281096_2_2 rfl rfl) n281096_2_3 rfl rfl) n281096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281096_3_0 n281096_3_1 rfl rfl) n281096_3_2 rfl rfl) n281096_3_3 rfl rfl) n281096_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281094 H) (allFloors_cons (good281092 H) (allFloors_cons (good281098 H) (allFloors_cons (good281096 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35254
