import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21239

/-!
# (5,5) certificate: unit U21239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521986 gram521986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521986_0_0 n521986_0_1 rfl rfl) n521986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521986_1_0 n521986_1_1 rfl rfl) n521986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521986_2_0 n521986_2_1 rfl rfl) n521986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521986_3_0 n521986_3_1 rfl rfl) n521986_3_2 rfl (by rw [mus14_len]))

theorem good521988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521988 gram521988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521988_0_0 n521988_0_1 rfl rfl) n521988_0_2 rfl rfl) n521988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521988_1_0 n521988_1_1 rfl rfl) n521988_1_2 rfl rfl) n521988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521988_2_0 n521988_2_1 rfl rfl) n521988_2_2 rfl rfl) n521988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521988_3_0 n521988_3_1 rfl rfl) n521988_3_2 rfl rfl) n521988_3_3 rfl (by rw [mus16_len]))

theorem good521994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521994 gram521994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521994_0_0 n521994_0_1 rfl rfl) n521994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521994_1_0 n521994_1_1 rfl rfl) n521994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521994_2_0 n521994_2_1 rfl rfl) n521994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521994_3_0 n521994_3_1 rfl rfl) n521994_3_2 rfl (by rw [mus14_len]))

theorem good923135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923135 gram923135
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_0_0 n923135_0_1 rfl rfl) n923135_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_1_0 n923135_1_1 rfl rfl) n923135_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_2_0 n923135_2_1 rfl rfl) n923135_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_3_0 n923135_3_1 rfl rfl) n923135_3_2 rfl (by rw [mus14_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521986 H) (allFloors_cons (good521988 H) (allFloors_cons (good521994 H) (allFloors_cons (good923135 H) (allFloors_cons (good920354 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21239
