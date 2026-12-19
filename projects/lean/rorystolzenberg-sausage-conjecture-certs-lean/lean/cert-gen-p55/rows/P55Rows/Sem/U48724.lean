import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48724

/-!
# (5,5) certificate: unit U48724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58997 gram58997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58997_0_0 n58997_0_1 rfl rfl) n58997_0_2 rfl rfl) n58997_0_3 rfl rfl) n58997_0_4 rfl rfl) n58997_0_5 rfl rfl) n58997_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58997_1_0 n58997_1_1 rfl rfl) n58997_1_2 rfl rfl) n58997_1_3 rfl rfl) n58997_1_4 rfl rfl) n58997_1_5 rfl rfl) n58997_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58997_2_0 n58997_2_1 rfl rfl) n58997_2_2 rfl rfl) n58997_2_3 rfl rfl) n58997_2_4 rfl rfl) n58997_2_5 rfl rfl) n58997_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58997_3_0 n58997_3_1 rfl rfl) n58997_3_2 rfl rfl) n58997_3_3 rfl rfl) n58997_3_4 rfl rfl) n58997_3_5 rfl rfl) n58997_3_6 rfl (by rw [mus32_len]))

theorem good58999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58999 gram58999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58999_0_0 n58999_0_1 rfl rfl) n58999_0_2 rfl rfl) n58999_0_3 rfl rfl) n58999_0_4 rfl rfl) n58999_0_5 rfl rfl) n58999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58999_1_0 n58999_1_1 rfl rfl) n58999_1_2 rfl rfl) n58999_1_3 rfl rfl) n58999_1_4 rfl rfl) n58999_1_5 rfl rfl) n58999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58999_2_0 n58999_2_1 rfl rfl) n58999_2_2 rfl rfl) n58999_2_3 rfl rfl) n58999_2_4 rfl rfl) n58999_2_5 rfl rfl) n58999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58999_3_0 n58999_3_1 rfl rfl) n58999_3_2 rfl rfl) n58999_3_3 rfl rfl) n58999_3_4 rfl rfl) n58999_3_5 rfl rfl) n58999_3_6 rfl (by rw [mus32_len]))

theorem good59003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv59003 gram59003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59003_0_0 n59003_0_1 rfl rfl) n59003_0_2 rfl rfl) n59003_0_3 rfl rfl) n59003_0_4 rfl rfl) n59003_0_5 rfl rfl) n59003_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59003_1_0 n59003_1_1 rfl rfl) n59003_1_2 rfl rfl) n59003_1_3 rfl rfl) n59003_1_4 rfl rfl) n59003_1_5 rfl rfl) n59003_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59003_2_0 n59003_2_1 rfl rfl) n59003_2_2 rfl rfl) n59003_2_3 rfl rfl) n59003_2_4 rfl rfl) n59003_2_5 rfl rfl) n59003_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59003_3_0 n59003_3_1 rfl rfl) n59003_3_2 rfl rfl) n59003_3_3 rfl rfl) n59003_3_4 rfl rfl) n59003_3_5 rfl rfl) n59003_3_6 rfl (by rw [mus32_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58997 H) (allFloors_cons (good58999 H) (allFloors_cons (good59003 H) (allFloors_cons (good920314 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48724
