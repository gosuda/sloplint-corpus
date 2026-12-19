import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34326

/-!
# (5,5) certificate: unit U34326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294979 gram294979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294979_0_0 n294979_0_1 rfl rfl) n294979_0_2 rfl rfl) n294979_0_3 rfl rfl) n294979_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294979_1_0 n294979_1_1 rfl rfl) n294979_1_2 rfl rfl) n294979_1_3 rfl rfl) n294979_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294979_2_0 n294979_2_1 rfl rfl) n294979_2_2 rfl rfl) n294979_2_3 rfl rfl) n294979_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294979_3_0 n294979_3_1 rfl rfl) n294979_3_2 rfl rfl) n294979_3_3 rfl rfl) n294979_3_4 rfl (by rw [mus20_len]))

theorem good294980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294980 gram294980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294980_0_0 n294980_0_1 rfl rfl) n294980_0_2 rfl rfl) n294980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294980_1_0 n294980_1_1 rfl rfl) n294980_1_2 rfl rfl) n294980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294980_2_0 n294980_2_1 rfl rfl) n294980_2_2 rfl rfl) n294980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294980_3_0 n294980_3_1 rfl rfl) n294980_3_2 rfl rfl) n294980_3_3 rfl (by rw [mus16_len]))

theorem good294982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294982 gram294982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294982_0_0 n294982_0_1 rfl rfl) n294982_0_2 rfl rfl) n294982_0_3 rfl rfl) n294982_0_4 rfl rfl) n294982_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294982_1_0 n294982_1_1 rfl rfl) n294982_1_2 rfl rfl) n294982_1_3 rfl rfl) n294982_1_4 rfl rfl) n294982_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294982_2_0 n294982_2_1 rfl rfl) n294982_2_2 rfl rfl) n294982_2_3 rfl rfl) n294982_2_4 rfl rfl) n294982_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294982_3_0 n294982_3_1 rfl rfl) n294982_3_2 rfl rfl) n294982_3_3 rfl rfl) n294982_3_4 rfl rfl) n294982_3_5 rfl (by rw [mus28_len]))

theorem good919729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919729 gram919729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_0_0 n919729_0_1 rfl rfl) n919729_0_2 rfl rfl) n919729_0_3 rfl rfl) n919729_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_1_0 n919729_1_1 rfl rfl) n919729_1_2 rfl rfl) n919729_1_3 rfl rfl) n919729_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_2_0 n919729_2_1 rfl rfl) n919729_2_2 rfl rfl) n919729_2_3 rfl rfl) n919729_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_3_0 n919729_3_1 rfl rfl) n919729_3_2 rfl rfl) n919729_3_3 rfl rfl) n919729_3_4 rfl (by rw [mus20_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus14_len]))

theorem good294988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294988 gram294988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294988_0_0 n294988_0_1 rfl rfl) n294988_0_2 rfl rfl) n294988_0_3 rfl rfl) n294988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294988_1_0 n294988_1_1 rfl rfl) n294988_1_2 rfl rfl) n294988_1_3 rfl rfl) n294988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294988_2_0 n294988_2_1 rfl rfl) n294988_2_2 rfl rfl) n294988_2_3 rfl rfl) n294988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294988_3_0 n294988_3_1 rfl rfl) n294988_3_2 rfl rfl) n294988_3_3 rfl rfl) n294988_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294979 H) (allFloors_cons (good294980 H) (allFloors_cons (good294982 H) (allFloors_cons (good919729 H) (allFloors_cons (good919730 H) (allFloors_cons (good294988 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34326
