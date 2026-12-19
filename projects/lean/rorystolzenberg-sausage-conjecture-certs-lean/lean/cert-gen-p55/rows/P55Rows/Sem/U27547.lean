import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27547

/-!
# (5,5) certificate: unit U27547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411894 gram411894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411894_0_0 n411894_0_1 rfl rfl) n411894_0_2 rfl rfl) n411894_0_3 rfl rfl) n411894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411894_1_0 n411894_1_1 rfl rfl) n411894_1_2 rfl rfl) n411894_1_3 rfl rfl) n411894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411894_2_0 n411894_2_1 rfl rfl) n411894_2_2 rfl rfl) n411894_2_3 rfl rfl) n411894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411894_3_0 n411894_3_1 rfl rfl) n411894_3_2 rfl rfl) n411894_3_3 rfl rfl) n411894_3_4 rfl (by rw [mus24_len]))

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923228 gram923228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl rfl) n923228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl rfl) n923228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl rfl) n923228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl rfl) n923228_3_2 rfl (by rw [mus14_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus10_len]))

theorem good411902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv411902 gram411902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n411902_0_0 n411902_0_1 rfl rfl) n411902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411902_1_0 n411902_1_1 rfl rfl) n411902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411902_2_0 n411902_2_1 rfl rfl) n411902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411902_3_0 n411902_3_1 rfl rfl) n411902_3_2 rfl (by rw [mus12_len]))

theorem good411904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv411904 gram411904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n411904_0_0 n411904_0_1 rfl rfl) n411904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411904_1_0 n411904_1_1 rfl rfl) n411904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411904_2_0 n411904_2_1 rfl rfl) n411904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n411904_3_0 n411904_3_1 rfl rfl) n411904_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411894 H) (allFloors_cons (good923228 H) (allFloors_cons (good921108 H) (allFloors_cons (good411902 H) (allFloors_cons (good411904 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27547
