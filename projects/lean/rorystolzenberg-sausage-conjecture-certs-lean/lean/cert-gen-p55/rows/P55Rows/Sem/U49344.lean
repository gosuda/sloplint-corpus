import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49344

/-!
# (5,5) certificate: unit U49344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49933 gram49933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49933_0_0 n49933_0_1 rfl rfl) n49933_0_2 rfl rfl) n49933_0_3 rfl rfl) n49933_0_4 rfl rfl) n49933_0_5 rfl rfl) n49933_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49933_1_0 n49933_1_1 rfl rfl) n49933_1_2 rfl rfl) n49933_1_3 rfl rfl) n49933_1_4 rfl rfl) n49933_1_5 rfl rfl) n49933_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49933_2_0 n49933_2_1 rfl rfl) n49933_2_2 rfl rfl) n49933_2_3 rfl rfl) n49933_2_4 rfl rfl) n49933_2_5 rfl rfl) n49933_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49933_3_0 n49933_3_1 rfl rfl) n49933_3_2 rfl rfl) n49933_3_3 rfl rfl) n49933_3_4 rfl rfl) n49933_3_5 rfl rfl) n49933_3_6 rfl (by rw [mus32_len]))

theorem good49934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49934 gram49934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49934_0_0 n49934_0_1 rfl rfl) n49934_0_2 rfl rfl) n49934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49934_1_0 n49934_1_1 rfl rfl) n49934_1_2 rfl rfl) n49934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49934_2_0 n49934_2_1 rfl rfl) n49934_2_2 rfl rfl) n49934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49934_3_0 n49934_3_1 rfl rfl) n49934_3_2 rfl rfl) n49934_3_3 rfl (by rw [mus18_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus14_len]))

theorem good49938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49938 gram49938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49938_0_0 n49938_0_1 rfl rfl) n49938_0_2 rfl rfl) n49938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49938_1_0 n49938_1_1 rfl rfl) n49938_1_2 rfl rfl) n49938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49938_2_0 n49938_2_1 rfl rfl) n49938_2_2 rfl rfl) n49938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49938_3_0 n49938_3_1 rfl rfl) n49938_3_2 rfl rfl) n49938_3_3 rfl (by rw [mus18_len]))

theorem good49936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv49936 gram49936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49936_0_0 n49936_0_1 rfl rfl) n49936_0_2 rfl rfl) n49936_0_3 rfl rfl) n49936_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49936_1_0 n49936_1_1 rfl rfl) n49936_1_2 rfl rfl) n49936_1_3 rfl rfl) n49936_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49936_2_0 n49936_2_1 rfl rfl) n49936_2_2 rfl rfl) n49936_2_3 rfl rfl) n49936_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49936_3_0 n49936_3_1 rfl rfl) n49936_3_2 rfl rfl) n49936_3_3 rfl rfl) n49936_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49933 H) (allFloors_cons (good49934 H) (allFloors_cons (good920094 H) (allFloors_cons (good49938 H) (allFloors_cons (good49936 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49344
