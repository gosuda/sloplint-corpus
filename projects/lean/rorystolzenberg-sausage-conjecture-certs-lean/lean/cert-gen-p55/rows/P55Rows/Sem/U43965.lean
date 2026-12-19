import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43965

/-!
# (5,5) certificate: unit U43965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920926 gram920926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl rfl) n920926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl rfl) n920926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl rfl) n920926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl rfl) n920926_3_2 rfl (by rw [mus10_len]))

theorem good142424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142424 gram142424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142424_0_0 n142424_0_1 rfl rfl) n142424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142424_1_0 n142424_1_1 rfl rfl) n142424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142424_2_0 n142424_2_1 rfl rfl) n142424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142424_3_0 n142424_3_1 rfl rfl) n142424_3_2 rfl (by rw [mus14_len]))

theorem good920914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920914 gram920914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_0_0 n920914_0_1 rfl rfl) n920914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_1_0 n920914_1_1 rfl rfl) n920914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_2_0 n920914_2_1 rfl rfl) n920914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920914_3_0 n920914_3_1 rfl rfl) n920914_3_2 rfl (by rw [mus10_len]))

theorem good142426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142426 gram142426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142426_0_0 n142426_0_1 rfl rfl) n142426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142426_1_0 n142426_1_1 rfl rfl) n142426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142426_2_0 n142426_2_1 rfl rfl) n142426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142426_3_0 n142426_3_1 rfl rfl) n142426_3_2 rfl (by rw [mus14_len]))

theorem good920918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920918 gram920918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_0_0 n920918_0_1 rfl rfl) n920918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_1_0 n920918_1_1 rfl rfl) n920918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_2_0 n920918_2_1 rfl rfl) n920918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_3_0 n920918_3_1 rfl rfl) n920918_3_2 rfl (by rw [mus10_len]))

theorem good142432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142432 gram142432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142432_0_0 n142432_0_1 rfl rfl) n142432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142432_1_0 n142432_1_1 rfl rfl) n142432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142432_2_0 n142432_2_1 rfl rfl) n142432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142432_3_0 n142432_3_1 rfl rfl) n142432_3_2 rfl (by rw [mus14_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl (by rw [mus10_len]))

theorem good142436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142436 gram142436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142436_0_0 n142436_0_1 rfl rfl) n142436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142436_1_0 n142436_1_1 rfl rfl) n142436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142436_2_0 n142436_2_1 rfl rfl) n142436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142436_3_0 n142436_3_1 rfl rfl) n142436_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920926 H) (allFloors_cons (good142424 H) (allFloors_cons (good920914 H) (allFloors_cons (good142426 H) (allFloors_cons (good920918 H) (allFloors_cons (good142432 H) (allFloors_cons (good920922 H) (allFloors_cons (good142436 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43965
