import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52309

/-!
# (5,5) certificate: unit U52309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3934 gram3934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3934_0_0 n3934_0_1 rfl rfl) n3934_0_2 rfl rfl) n3934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3934_1_0 n3934_1_1 rfl rfl) n3934_1_2 rfl rfl) n3934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3934_2_0 n3934_2_1 rfl rfl) n3934_2_2 rfl rfl) n3934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3934_3_0 n3934_3_1 rfl rfl) n3934_3_2 rfl rfl) n3934_3_3 rfl (by rw [mus16_len]))

theorem good3932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv3932 gram3932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3932_0_0 n3932_0_1 rfl rfl) n3932_0_2 rfl rfl) n3932_0_3 rfl rfl) n3932_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3932_1_0 n3932_1_1 rfl rfl) n3932_1_2 rfl rfl) n3932_1_3 rfl rfl) n3932_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3932_2_0 n3932_2_1 rfl rfl) n3932_2_2 rfl rfl) n3932_2_3 rfl rfl) n3932_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3932_3_0 n3932_3_1 rfl rfl) n3932_3_2 rfl rfl) n3932_3_3 rfl rfl) n3932_3_4 rfl (by rw [mus24_len]))

theorem good3938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3938 gram3938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3938_0_0 n3938_0_1 rfl rfl) n3938_0_2 rfl rfl) n3938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3938_1_0 n3938_1_1 rfl rfl) n3938_1_2 rfl rfl) n3938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3938_2_0 n3938_2_1 rfl rfl) n3938_2_2 rfl rfl) n3938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3938_3_0 n3938_3_1 rfl rfl) n3938_3_2 rfl rfl) n3938_3_3 rfl (by rw [mus16_len]))

theorem good3936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv3936 gram3936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3936_0_0 n3936_0_1 rfl rfl) n3936_0_2 rfl rfl) n3936_0_3 rfl rfl) n3936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3936_1_0 n3936_1_1 rfl rfl) n3936_1_2 rfl rfl) n3936_1_3 rfl rfl) n3936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3936_2_0 n3936_2_1 rfl rfl) n3936_2_2 rfl rfl) n3936_2_3 rfl rfl) n3936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3936_3_0 n3936_3_1 rfl rfl) n3936_3_2 rfl rfl) n3936_3_3 rfl rfl) n3936_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3934 H) (allFloors_cons (good3932 H) (allFloors_cons (good3938 H) (allFloors_cons (good3936 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52309
