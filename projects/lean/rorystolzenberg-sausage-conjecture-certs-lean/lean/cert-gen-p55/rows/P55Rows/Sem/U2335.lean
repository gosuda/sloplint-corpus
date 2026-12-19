import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2335

/-!
# (5,5) certificate: unit U2335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good873906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873906 gram873906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873906_0_0 n873906_0_1 rfl rfl) n873906_0_2 rfl rfl) n873906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873906_1_0 n873906_1_1 rfl rfl) n873906_1_2 rfl rfl) n873906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873906_2_0 n873906_2_1 rfl rfl) n873906_2_2 rfl rfl) n873906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873906_3_0 n873906_3_1 rfl rfl) n873906_3_2 rfl rfl) n873906_3_3 rfl (by rw [mus16_len]))

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922504
    xt922504_0 xt922504_1 xt922504_2 xt922504_3

theorem good873912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873912 gram873912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873912_0_0 n873912_0_1 rfl rfl) n873912_0_2 rfl rfl) n873912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873912_1_0 n873912_1_1 rfl rfl) n873912_1_2 rfl rfl) n873912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873912_2_0 n873912_2_1 rfl rfl) n873912_2_2 rfl rfl) n873912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873912_3_0 n873912_3_1 rfl rfl) n873912_3_2 rfl rfl) n873912_3_3 rfl (by rw [mus16_len]))

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922508
    xt922508_0 xt922508_1 xt922508_2 xt922508_3

theorem good873920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873920 gram873920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873920_0_0 n873920_0_1 rfl rfl) n873920_0_2 rfl rfl) n873920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873920_1_0 n873920_1_1 rfl rfl) n873920_1_2 rfl rfl) n873920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873920_2_0 n873920_2_1 rfl rfl) n873920_2_2 rfl rfl) n873920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873920_3_0 n873920_3_1 rfl rfl) n873920_3_2 rfl rfl) n873920_3_3 rfl (by rw [mus16_len]))

theorem good873928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv873928 gram873928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873928_0_0 n873928_0_1 rfl rfl) n873928_0_2 rfl rfl) n873928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873928_1_0 n873928_1_1 rfl rfl) n873928_1_2 rfl rfl) n873928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873928_2_0 n873928_2_1 rfl rfl) n873928_2_2 rfl rfl) n873928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873928_3_0 n873928_3_1 rfl rfl) n873928_3_2 rfl rfl) n873928_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good873906 H) (allFloors_cons (good922504 H) (allFloors_cons (good873912 H) (allFloors_cons (good922508 H) (allFloors_cons (good873920 H) (allFloors_cons (good873928 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2335
