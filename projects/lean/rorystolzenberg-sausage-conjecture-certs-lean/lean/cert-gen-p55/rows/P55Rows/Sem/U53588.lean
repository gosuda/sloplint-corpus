import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53588
import P55Rows.Sem.U26762
import P55Rows.Sem.U26761

/-!
# (5,5) certificate: unit U53588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923192 gram923192
    (nodeRunPsiXL_append n923192_0_0 n923192_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923192_1_0 n923192_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923192_2_0 n923192_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923192_3_0 n923192_3_1 rfl (by rw [mus8_len]))

theorem good923194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923194 gram923194
    (nodeRunPsiXL_append n923194_0_0 n923194_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923194_1_0 n923194_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923194_2_0 n923194_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923194_3_0 n923194_3_1 rfl (by rw [mus8_len]))

theorem good429204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429204 :=
  Sausage.Small.P55.Rows.U26762.unit H

theorem good923189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923189 gram923189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_0_0 n923189_0_1 rfl rfl) n923189_0_2 rfl rfl) n923189_0_3 rfl rfl) n923189_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_1_0 n923189_1_1 rfl rfl) n923189_1_2 rfl rfl) n923189_1_3 rfl rfl) n923189_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_2_0 n923189_2_1 rfl rfl) n923189_2_2 rfl rfl) n923189_2_3 rfl rfl) n923189_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_3_0 n923189_3_1 rfl rfl) n923189_3_2 rfl rfl) n923189_3_3 rfl rfl) n923189_3_4 rfl (by rw [mus20_len]))

theorem good429196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429196 :=
  Sausage.Small.P55.Rows.U26761.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923192 H) (allFloors_cons (good923194 H) (allFloors_cons (good429204 H) (allFloors_cons (good923189 H) (allFloors_cons (good429196 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U53588
