import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54705
import P55Rows.Sem.U49659
import P55Rows.Sem.U49658
import P55Rows.Sem.U49657
import P55Rows.Sem.U49656

/-!
# (5,5) certificate: unit U54705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45645 gram45645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45645_0_0 n45645_0_1 rfl rfl) n45645_0_2 rfl rfl) n45645_0_3 rfl rfl) n45645_0_4 rfl rfl) n45645_0_5 rfl rfl) n45645_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45645_1_0 n45645_1_1 rfl rfl) n45645_1_2 rfl rfl) n45645_1_3 rfl rfl) n45645_1_4 rfl rfl) n45645_1_5 rfl rfl) n45645_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45645_2_0 n45645_2_1 rfl rfl) n45645_2_2 rfl rfl) n45645_2_3 rfl rfl) n45645_2_4 rfl rfl) n45645_2_5 rfl rfl) n45645_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45645_3_0 n45645_3_1 rfl rfl) n45645_3_2 rfl rfl) n45645_3_3 rfl rfl) n45645_3_4 rfl rfl) n45645_3_5 rfl rfl) n45645_3_6 rfl (by rw [mus32_len]))

theorem good45646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45646 :=
  Sausage.Small.P55.Rows.U49659.unit H

theorem good45644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45644 gram45644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45644_0_0 n45644_0_1 rfl rfl) n45644_0_2 rfl rfl) n45644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45644_1_0 n45644_1_1 rfl rfl) n45644_1_2 rfl rfl) n45644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45644_2_0 n45644_2_1 rfl rfl) n45644_2_2 rfl rfl) n45644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45644_3_0 n45644_3_1 rfl rfl) n45644_3_2 rfl rfl) n45644_3_3 rfl (by rw [mus16_len]))

theorem good45642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45642 gram45642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45642_0_0 n45642_0_1 rfl rfl) n45642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45642_1_0 n45642_1_1 rfl rfl) n45642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45642_2_0 n45642_2_1 rfl rfl) n45642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45642_3_0 n45642_3_1 rfl rfl) n45642_3_2 rfl (by rw [mus12_len]))

theorem good45640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45640 gram45640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45640_0_0 n45640_0_1 rfl rfl) n45640_0_2 rfl rfl) n45640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45640_1_0 n45640_1_1 rfl rfl) n45640_1_2 rfl rfl) n45640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45640_2_0 n45640_2_1 rfl rfl) n45640_2_2 rfl rfl) n45640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45640_3_0 n45640_3_1 rfl rfl) n45640_3_2 rfl rfl) n45640_3_3 rfl (by rw [mus18_len]))

theorem good45661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45661 :=
  Sausage.Small.P55.Rows.U49658.unit H

theorem good45662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45662 :=
  Sausage.Small.P55.Rows.U49657.unit H

theorem good45660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45660 :=
  Sausage.Small.P55.Rows.U49656.unit H

theorem good45658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45658 gram45658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45658_0_0 n45658_0_1 rfl rfl) n45658_0_2 rfl rfl) n45658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45658_1_0 n45658_1_1 rfl rfl) n45658_1_2 rfl rfl) n45658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45658_2_0 n45658_2_1 rfl rfl) n45658_2_2 rfl rfl) n45658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45658_3_0 n45658_3_1 rfl rfl) n45658_3_2 rfl rfl) n45658_3_3 rfl (by rw [mus18_len]))

theorem good45656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45656 gram45656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45656_0_0 n45656_0_1 rfl rfl) n45656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45656_1_0 n45656_1_1 rfl rfl) n45656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45656_2_0 n45656_2_1 rfl rfl) n45656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45656_3_0 n45656_3_1 rfl rfl) n45656_3_2 rfl (by rw [mus12_len]))

theorem good45654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45654 gram45654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45654_0_0 n45654_0_1 rfl rfl) n45654_0_2 rfl rfl) n45654_0_3 rfl rfl) n45654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45654_1_0 n45654_1_1 rfl rfl) n45654_1_2 rfl rfl) n45654_1_3 rfl rfl) n45654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45654_2_0 n45654_2_1 rfl rfl) n45654_2_2 rfl rfl) n45654_2_3 rfl rfl) n45654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45654_3_0 n45654_3_1 rfl rfl) n45654_3_2 rfl rfl) n45654_3_3 rfl rfl) n45654_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45645 H) (allFloors_cons (good45646 H) (allFloors_cons (good45644 H) (allFloors_cons (good45642 H) (allFloors_cons (good45640 H) (allFloors_cons (good45661 H) (allFloors_cons (good45662 H) (allFloors_cons (good45660 H) (allFloors_cons (good45658 H) (allFloors_cons (good45656 H) (allFloors_cons (good45654 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54705
