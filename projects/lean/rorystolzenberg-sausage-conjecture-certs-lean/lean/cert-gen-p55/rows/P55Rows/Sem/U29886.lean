import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29886

/-!
# (5,5) certificate: unit U29886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923692 gram923692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_0_0 n923692_0_1 rfl rfl) n923692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_1_0 n923692_1_1 rfl rfl) n923692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_2_0 n923692_2_1 rfl rfl) n923692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_3_0 n923692_3_1 rfl rfl) n923692_3_2 rfl (by rw [mus10_len]))

theorem good370194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370194 gram370194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370194_0_0 n370194_0_1 rfl rfl) n370194_0_2 rfl rfl) n370194_0_3 rfl rfl) n370194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370194_1_0 n370194_1_1 rfl rfl) n370194_1_2 rfl rfl) n370194_1_3 rfl rfl) n370194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370194_2_0 n370194_2_1 rfl rfl) n370194_2_2 rfl rfl) n370194_2_3 rfl rfl) n370194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370194_3_0 n370194_3_1 rfl rfl) n370194_3_2 rfl rfl) n370194_3_3 rfl rfl) n370194_3_4 rfl (by rw [mus24_len]))

theorem good370198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370198 gram370198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370198_0_0 n370198_0_1 rfl rfl) n370198_0_2 rfl rfl) n370198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370198_1_0 n370198_1_1 rfl rfl) n370198_1_2 rfl rfl) n370198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370198_2_0 n370198_2_1 rfl rfl) n370198_2_2 rfl rfl) n370198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370198_3_0 n370198_3_1 rfl rfl) n370198_3_2 rfl rfl) n370198_3_3 rfl (by rw [mus18_len]))

theorem good923696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923696 gram923696
    (nodeRunPsiXL_append n923696_0_0 n923696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923696_1_0 n923696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923696_2_0 n923696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923696_3_0 n923696_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923692 H) (allFloors_cons (good370194 H) (allFloors_cons (good370198 H) (allFloors_cons (good923696 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29886
