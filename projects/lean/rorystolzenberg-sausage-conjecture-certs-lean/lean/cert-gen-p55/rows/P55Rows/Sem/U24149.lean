import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24149

/-!
# (5,5) certificate: unit U24149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921900 gram921900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl rfl) n921900_0_2 rfl rfl) n921900_0_3 rfl rfl) n921900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl rfl) n921900_1_2 rfl rfl) n921900_1_3 rfl rfl) n921900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl rfl) n921900_2_2 rfl rfl) n921900_2_3 rfl rfl) n921900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl rfl) n921900_3_2 rfl rfl) n921900_3_3 rfl rfl) n921900_3_4 rfl (by rw [mus20_len]))

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921902 gram921902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_0_0 n921902_0_1 rfl rfl) n921902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_1_0 n921902_1_1 rfl rfl) n921902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_2_0 n921902_2_1 rfl rfl) n921902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_3_0 n921902_3_1 rfl rfl) n921902_3_2 rfl (by rw [mus12_len]))

theorem good475556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475556 gram475556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475556_0_0 n475556_0_1 rfl rfl) n475556_0_2 rfl rfl) n475556_0_3 rfl rfl) n475556_0_4 rfl rfl) n475556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475556_1_0 n475556_1_1 rfl rfl) n475556_1_2 rfl rfl) n475556_1_3 rfl rfl) n475556_1_4 rfl rfl) n475556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475556_2_0 n475556_2_1 rfl rfl) n475556_2_2 rfl rfl) n475556_2_3 rfl rfl) n475556_2_4 rfl rfl) n475556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475556_3_0 n475556_3_1 rfl rfl) n475556_3_2 rfl rfl) n475556_3_3 rfl rfl) n475556_3_4 rfl rfl) n475556_3_5 rfl (by rw [mus28_len]))

theorem good475560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475560 gram475560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475560_0_0 n475560_0_1 rfl rfl) n475560_0_2 rfl rfl) n475560_0_3 rfl rfl) n475560_0_4 rfl rfl) n475560_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475560_1_0 n475560_1_1 rfl rfl) n475560_1_2 rfl rfl) n475560_1_3 rfl rfl) n475560_1_4 rfl rfl) n475560_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475560_2_0 n475560_2_1 rfl rfl) n475560_2_2 rfl rfl) n475560_2_3 rfl rfl) n475560_2_4 rfl rfl) n475560_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475560_3_0 n475560_3_1 rfl rfl) n475560_3_2 rfl rfl) n475560_3_3 rfl rfl) n475560_3_4 rfl rfl) n475560_3_5 rfl (by rw [mus28_len]))

theorem good921895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921895 gram921895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_0_0 n921895_0_1 rfl rfl) n921895_0_2 rfl rfl) n921895_0_3 rfl rfl) n921895_0_4 rfl rfl) n921895_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_1_0 n921895_1_1 rfl rfl) n921895_1_2 rfl rfl) n921895_1_3 rfl rfl) n921895_1_4 rfl rfl) n921895_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_2_0 n921895_2_1 rfl rfl) n921895_2_2 rfl rfl) n921895_2_3 rfl rfl) n921895_2_4 rfl rfl) n921895_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_3_0 n921895_3_1 rfl rfl) n921895_3_2 rfl rfl) n921895_3_3 rfl rfl) n921895_3_4 rfl rfl) n921895_3_5 rfl (by rw [mus28_len]))

theorem good475548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475548 gram475548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475548_0_0 n475548_0_1 rfl rfl) n475548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475548_1_0 n475548_1_1 rfl rfl) n475548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475548_2_0 n475548_2_1 rfl rfl) n475548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475548_3_0 n475548_3_1 rfl rfl) n475548_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921900 H) (allFloors_cons (good921902 H) (allFloors_cons (good475556 H) (allFloors_cons (good475560 H) (allFloors_cons (good921895 H) (allFloors_cons (good475548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24149
