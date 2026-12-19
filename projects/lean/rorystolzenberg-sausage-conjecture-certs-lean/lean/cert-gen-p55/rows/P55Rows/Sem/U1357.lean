import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1357

/-!
# (5,5) certificate: unit U1357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892887 gram892887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892887_0_0 n892887_0_1 rfl rfl) n892887_0_2 rfl rfl) n892887_0_3 rfl rfl) n892887_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892887_1_0 n892887_1_1 rfl rfl) n892887_1_2 rfl rfl) n892887_1_3 rfl rfl) n892887_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892887_2_0 n892887_2_1 rfl rfl) n892887_2_2 rfl rfl) n892887_2_3 rfl rfl) n892887_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892887_3_0 n892887_3_1 rfl rfl) n892887_3_2 rfl rfl) n892887_3_3 rfl rfl) n892887_3_4 rfl (by rw [mus24_len]))

theorem good892888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl892888
    xt892888_0 xt892888_1 xt892888_2 xt892888_3

theorem good892886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv892886 gram892886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892886_0_0 n892886_0_1 rfl rfl) n892886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892886_1_0 n892886_1_1 rfl rfl) n892886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892886_2_0 n892886_2_1 rfl rfl) n892886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892886_3_0 n892886_3_1 rfl rfl) n892886_3_2 rfl (by rw [mus14_len]))

theorem good892891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892891 gram892891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892891_0_0 n892891_0_1 rfl rfl) n892891_0_2 rfl rfl) n892891_0_3 rfl rfl) n892891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892891_1_0 n892891_1_1 rfl rfl) n892891_1_2 rfl rfl) n892891_1_3 rfl rfl) n892891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892891_2_0 n892891_2_1 rfl rfl) n892891_2_2 rfl rfl) n892891_2_3 rfl rfl) n892891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892891_3_0 n892891_3_1 rfl rfl) n892891_3_2 rfl rfl) n892891_3_3 rfl rfl) n892891_3_4 rfl (by rw [mus24_len]))

theorem good892892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv892892 gram892892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892892_0_0 n892892_0_1 rfl rfl) n892892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892892_1_0 n892892_1_1 rfl rfl) n892892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892892_2_0 n892892_2_1 rfl rfl) n892892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892892_3_0 n892892_3_1 rfl rfl) n892892_3_2 rfl (by rw [mus10_len]))

theorem good892890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv892890 gram892890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892890_0_0 n892890_0_1 rfl rfl) n892890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892890_1_0 n892890_1_1 rfl rfl) n892890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892890_2_0 n892890_2_1 rfl rfl) n892890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892890_3_0 n892890_3_1 rfl rfl) n892890_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892887 H) (allFloors_cons (good892888 H) (allFloors_cons (good892886 H) (allFloors_cons (good892891 H) (allFloors_cons (good892892 H) (allFloors_cons (good892890 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1357
