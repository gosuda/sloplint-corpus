import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20695

/-!
# (5,5) certificate: unit U20695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923970 gram923970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_0_0 n923970_0_1 rfl rfl) n923970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_1_0 n923970_1_1 rfl rfl) n923970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_2_0 n923970_2_1 rfl rfl) n923970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_3_0 n923970_3_1 rfl rfl) n923970_3_2 rfl (by rw [mus14_len]))

theorem good923972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923972 gram923972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_0_0 n923972_0_1 rfl rfl) n923972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_1_0 n923972_1_1 rfl rfl) n923972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_2_0 n923972_2_1 rfl rfl) n923972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_3_0 n923972_3_1 rfl rfl) n923972_3_2 rfl (by rw [mus14_len]))

theorem good532666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532666 gram532666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532666_0_0 n532666_0_1 rfl rfl) n532666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532666_1_0 n532666_1_1 rfl rfl) n532666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532666_2_0 n532666_2_1 rfl rfl) n532666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532666_3_0 n532666_3_1 rfl rfl) n532666_3_2 rfl (by rw [mus12_len]))

theorem good923976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923976 gram923976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_0_0 n923976_0_1 rfl rfl) n923976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_1_0 n923976_1_1 rfl rfl) n923976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_2_0 n923976_2_1 rfl rfl) n923976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_3_0 n923976_3_1 rfl rfl) n923976_3_2 rfl (by rw [mus10_len]))

theorem good923974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923974 gram923974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923974_0_0 n923974_0_1 rfl rfl) n923974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923974_1_0 n923974_1_1 rfl rfl) n923974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923974_2_0 n923974_2_1 rfl rfl) n923974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923974_3_0 n923974_3_1 rfl rfl) n923974_3_2 rfl (by rw [mus10_len]))

theorem good532674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532674 gram532674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532674_0_0 n532674_0_1 rfl rfl) n532674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532674_1_0 n532674_1_1 rfl rfl) n532674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532674_2_0 n532674_2_1 rfl rfl) n532674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532674_3_0 n532674_3_1 rfl rfl) n532674_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923970 H) (allFloors_cons (good923972 H) (allFloors_cons (good532666 H) (allFloors_cons (good923976 H) (allFloors_cons (good923974 H) (allFloors_cons (good532674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20695
