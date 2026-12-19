import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51102

/-!
# (5,5) certificate: unit U51102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21693 gram21693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21693_0_0 n21693_0_1 rfl rfl) n21693_0_2 rfl rfl) n21693_0_3 rfl rfl) n21693_0_4 rfl rfl) n21693_0_5 rfl rfl) n21693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21693_1_0 n21693_1_1 rfl rfl) n21693_1_2 rfl rfl) n21693_1_3 rfl rfl) n21693_1_4 rfl rfl) n21693_1_5 rfl rfl) n21693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21693_2_0 n21693_2_1 rfl rfl) n21693_2_2 rfl rfl) n21693_2_3 rfl rfl) n21693_2_4 rfl rfl) n21693_2_5 rfl rfl) n21693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21693_3_0 n21693_3_1 rfl rfl) n21693_3_2 rfl rfl) n21693_3_3 rfl rfl) n21693_3_4 rfl rfl) n21693_3_5 rfl rfl) n21693_3_6 rfl (by rw [mus32_len]))

theorem good21694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv21694 gram21694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21694_0_0 n21694_0_1 rfl rfl) n21694_0_2 rfl rfl) n21694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21694_1_0 n21694_1_1 rfl rfl) n21694_1_2 rfl rfl) n21694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21694_2_0 n21694_2_1 rfl rfl) n21694_2_2 rfl rfl) n21694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21694_3_0 n21694_3_1 rfl rfl) n21694_3_2 rfl rfl) n21694_3_3 rfl (by rw [mus16_len]))

theorem good21692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21692 gram21692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21692_0_0 n21692_0_1 rfl rfl) n21692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21692_1_0 n21692_1_1 rfl rfl) n21692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21692_2_0 n21692_2_1 rfl rfl) n21692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21692_3_0 n21692_3_1 rfl rfl) n21692_3_2 rfl (by rw [mus12_len]))

theorem good21699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21699 gram21699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21699_0_0 n21699_0_1 rfl rfl) n21699_0_2 rfl rfl) n21699_0_3 rfl rfl) n21699_0_4 rfl rfl) n21699_0_5 rfl rfl) n21699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21699_1_0 n21699_1_1 rfl rfl) n21699_1_2 rfl rfl) n21699_1_3 rfl rfl) n21699_1_4 rfl rfl) n21699_1_5 rfl rfl) n21699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21699_2_0 n21699_2_1 rfl rfl) n21699_2_2 rfl rfl) n21699_2_3 rfl rfl) n21699_2_4 rfl rfl) n21699_2_5 rfl rfl) n21699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21699_3_0 n21699_3_1 rfl rfl) n21699_3_2 rfl rfl) n21699_3_3 rfl rfl) n21699_3_4 rfl rfl) n21699_3_5 rfl rfl) n21699_3_6 rfl (by rw [mus32_len]))

theorem good21700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv21700 gram21700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21700_0_0 n21700_0_1 rfl rfl) n21700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21700_1_0 n21700_1_1 rfl rfl) n21700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21700_2_0 n21700_2_1 rfl rfl) n21700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21700_3_0 n21700_3_1 rfl rfl) n21700_3_2 rfl (by rw [mus10_len]))

theorem good21698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21698 gram21698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21698_0_0 n21698_0_1 rfl rfl) n21698_0_2 rfl rfl) n21698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21698_1_0 n21698_1_1 rfl rfl) n21698_1_2 rfl rfl) n21698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21698_2_0 n21698_2_1 rfl rfl) n21698_2_2 rfl rfl) n21698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21698_3_0 n21698_3_1 rfl rfl) n21698_3_2 rfl rfl) n21698_3_3 rfl (by rw [mus18_len]))

theorem good21696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv21696 gram21696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21696_0_0 n21696_0_1 rfl rfl) n21696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21696_1_0 n21696_1_1 rfl rfl) n21696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21696_2_0 n21696_2_1 rfl rfl) n21696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21696_3_0 n21696_3_1 rfl rfl) n21696_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21693 H) (allFloors_cons (good21694 H) (allFloors_cons (good21692 H) (allFloors_cons (good21699 H) (allFloors_cons (good21700 H) (allFloors_cons (good21698 H) (allFloors_cons (good21696 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51102
