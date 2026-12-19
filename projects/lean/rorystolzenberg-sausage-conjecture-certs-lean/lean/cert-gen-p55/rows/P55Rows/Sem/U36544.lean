import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36544

/-!
# (5,5) certificate: unit U36544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921894 gram921894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_0_0 n921894_0_1 rfl rfl) n921894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_1_0 n921894_1_1 rfl rfl) n921894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_2_0 n921894_2_1 rfl rfl) n921894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_3_0 n921894_3_1 rfl rfl) n921894_3_2 rfl (by rw [mus12_len]))

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921896 gram921896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_0_0 n921896_0_1 rfl rfl) n921896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_1_0 n921896_1_1 rfl rfl) n921896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_2_0 n921896_2_1 rfl rfl) n921896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_3_0 n921896_3_1 rfl rfl) n921896_3_2 rfl (by rw [mus10_len]))

theorem good261174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv261174 gram261174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261174_0_0 n261174_0_1 rfl rfl) n261174_0_2 rfl rfl) n261174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261174_1_0 n261174_1_1 rfl rfl) n261174_1_2 rfl rfl) n261174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261174_2_0 n261174_2_1 rfl rfl) n261174_2_2 rfl rfl) n261174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261174_3_0 n261174_3_1 rfl rfl) n261174_3_2 rfl rfl) n261174_3_3 rfl (by rw [mus16_len]))

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921900 gram921900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl rfl) n921900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl rfl) n921900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl rfl) n921900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl rfl) n921900_3_2 rfl (by rw [mus12_len]))

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921902 gram921902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_0_0 n921902_0_1 rfl rfl) n921902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_1_0 n921902_1_1 rfl rfl) n921902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_2_0 n921902_2_1 rfl rfl) n921902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_3_0 n921902_3_1 rfl rfl) n921902_3_2 rfl (by rw [mus10_len]))

theorem good261180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv261180 gram261180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261180_0_0 n261180_0_1 rfl rfl) n261180_0_2 rfl rfl) n261180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261180_1_0 n261180_1_1 rfl rfl) n261180_1_2 rfl rfl) n261180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261180_2_0 n261180_2_1 rfl rfl) n261180_2_2 rfl rfl) n261180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261180_3_0 n261180_3_1 rfl rfl) n261180_3_2 rfl rfl) n261180_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921894 H) (allFloors_cons (good921896 H) (allFloors_cons (good261174 H) (allFloors_cons (good921900 H) (allFloors_cons (good921902 H) (allFloors_cons (good261180 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36544
