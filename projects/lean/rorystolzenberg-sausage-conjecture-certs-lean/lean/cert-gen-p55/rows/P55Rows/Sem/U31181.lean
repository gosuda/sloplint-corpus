import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31181

/-!
# (5,5) certificate: unit U31181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920347 gram920347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_0_0 n920347_0_1 rfl rfl) n920347_0_2 rfl rfl) n920347_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_1_0 n920347_1_1 rfl rfl) n920347_1_2 rfl rfl) n920347_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_2_0 n920347_2_1 rfl rfl) n920347_2_2 rfl rfl) n920347_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920347_3_0 n920347_3_1 rfl rfl) n920347_3_2 rfl rfl) n920347_3_3 rfl (by rw [mus18_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl rfl) n920348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl rfl) n920348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl rfl) n920348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl rfl) n920348_3_3 rfl (by rw [mus16_len]))

theorem good920349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920349 gram920349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_0_0 n920349_0_1 rfl rfl) n920349_0_2 rfl rfl) n920349_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_1_0 n920349_1_1 rfl rfl) n920349_1_2 rfl rfl) n920349_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_2_0 n920349_2_1 rfl rfl) n920349_2_2 rfl rfl) n920349_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_3_0 n920349_3_1 rfl rfl) n920349_3_2 rfl rfl) n920349_3_3 rfl (by rw [mus16_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus14_len]))

theorem good920351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920351 gram920351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_0_0 n920351_0_1 rfl rfl) n920351_0_2 rfl rfl) n920351_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_1_0 n920351_1_1 rfl rfl) n920351_1_2 rfl rfl) n920351_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_2_0 n920351_2_1 rfl rfl) n920351_2_2 rfl rfl) n920351_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_3_0 n920351_3_1 rfl rfl) n920351_3_2 rfl rfl) n920351_3_3 rfl (by rw [mus16_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus14_len]))

theorem good351146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351146 gram351146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351146_0_0 n351146_0_1 rfl rfl) n351146_0_2 rfl rfl) n351146_0_3 rfl rfl) n351146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351146_1_0 n351146_1_1 rfl rfl) n351146_1_2 rfl rfl) n351146_1_3 rfl rfl) n351146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351146_2_0 n351146_2_1 rfl rfl) n351146_2_2 rfl rfl) n351146_2_3 rfl rfl) n351146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351146_3_0 n351146_3_1 rfl rfl) n351146_3_2 rfl rfl) n351146_3_3 rfl rfl) n351146_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920347 H) (allFloors_cons (good920348 H) (allFloors_cons (good920349 H) (allFloors_cons (good920350 H) (allFloors_cons (good920351 H) (allFloors_cons (good920352 H) (allFloors_cons (good351146 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31181
