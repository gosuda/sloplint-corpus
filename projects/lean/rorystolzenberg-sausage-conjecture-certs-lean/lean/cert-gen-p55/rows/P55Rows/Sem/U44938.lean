import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44938

/-!
# (5,5) certificate: unit U44938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl rfl) n921570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl rfl) n921570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl rfl) n921570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl rfl) n921570_3_3 rfl (by rw [mus16_len]))

theorem good124256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124256 gram124256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124256_0_0 n124256_0_1 rfl rfl) n124256_0_2 rfl rfl) n124256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124256_1_0 n124256_1_1 rfl rfl) n124256_1_2 rfl rfl) n124256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124256_2_0 n124256_2_1 rfl rfl) n124256_2_2 rfl rfl) n124256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124256_3_0 n124256_3_1 rfl rfl) n124256_3_2 rfl rfl) n124256_3_3 rfl (by rw [mus16_len]))

theorem good124258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124258 gram124258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124258_0_0 n124258_0_1 rfl rfl) n124258_0_2 rfl rfl) n124258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124258_1_0 n124258_1_1 rfl rfl) n124258_1_2 rfl rfl) n124258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124258_2_0 n124258_2_1 rfl rfl) n124258_2_2 rfl rfl) n124258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124258_3_0 n124258_3_1 rfl rfl) n124258_3_2 rfl rfl) n124258_3_3 rfl (by rw [mus16_len]))

theorem good124262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124262 gram124262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124262_0_0 n124262_0_1 rfl rfl) n124262_0_2 rfl rfl) n124262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124262_1_0 n124262_1_1 rfl rfl) n124262_1_2 rfl rfl) n124262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124262_2_0 n124262_2_1 rfl rfl) n124262_2_2 rfl rfl) n124262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124262_3_0 n124262_3_1 rfl rfl) n124262_3_2 rfl rfl) n124262_3_3 rfl (by rw [mus16_len]))

theorem good124264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv124264 gram124264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124264_0_0 n124264_0_1 rfl rfl) n124264_0_2 rfl rfl) n124264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124264_1_0 n124264_1_1 rfl rfl) n124264_1_2 rfl rfl) n124264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124264_2_0 n124264_2_1 rfl rfl) n124264_2_2 rfl rfl) n124264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124264_3_0 n124264_3_1 rfl rfl) n124264_3_2 rfl rfl) n124264_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921570 H) (allFloors_cons (good124256 H) (allFloors_cons (good124258 H) (allFloors_cons (good124262 H) (allFloors_cons (good124264 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44938
