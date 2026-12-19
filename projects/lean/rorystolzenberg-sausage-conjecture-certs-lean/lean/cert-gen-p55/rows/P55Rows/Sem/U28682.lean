import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28682

/-!
# (5,5) certificate: unit U28682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392692 gram392692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392692_0_0 n392692_0_1 rfl rfl) n392692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392692_1_0 n392692_1_1 rfl rfl) n392692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392692_2_0 n392692_2_1 rfl rfl) n392692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392692_3_0 n392692_3_1 rfl rfl) n392692_3_2 rfl (by rw [mus14_len]))

theorem good392690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv392690 gram392690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392690_0_0 n392690_0_1 rfl rfl) n392690_0_2 rfl rfl) n392690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392690_1_0 n392690_1_1 rfl rfl) n392690_1_2 rfl rfl) n392690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392690_2_0 n392690_2_1 rfl rfl) n392690_2_2 rfl rfl) n392690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392690_3_0 n392690_3_1 rfl rfl) n392690_3_2 rfl rfl) n392690_3_3 rfl (by rw [mus16_len]))

theorem good392698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392698 gram392698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392698_0_0 n392698_0_1 rfl rfl) n392698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392698_1_0 n392698_1_1 rfl rfl) n392698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392698_2_0 n392698_2_1 rfl rfl) n392698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392698_3_0 n392698_3_1 rfl rfl) n392698_3_2 rfl (by rw [mus14_len]))

theorem good392696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv392696 gram392696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392696_0_0 n392696_0_1 rfl rfl) n392696_0_2 rfl rfl) n392696_0_3 rfl rfl) n392696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392696_1_0 n392696_1_1 rfl rfl) n392696_1_2 rfl rfl) n392696_1_3 rfl rfl) n392696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392696_2_0 n392696_2_1 rfl rfl) n392696_2_2 rfl rfl) n392696_2_3 rfl rfl) n392696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392696_3_0 n392696_3_1 rfl rfl) n392696_3_2 rfl rfl) n392696_3_3 rfl rfl) n392696_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392692 H) (allFloors_cons (good392690 H) (allFloors_cons (good392698 H) (allFloors_cons (good392696 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28682
