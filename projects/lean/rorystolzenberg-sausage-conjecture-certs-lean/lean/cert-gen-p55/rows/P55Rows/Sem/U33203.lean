import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33203

/-!
# (5,5) certificate: unit U33203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315872 gram315872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315872_0_0 n315872_0_1 rfl rfl) n315872_0_2 rfl rfl) n315872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315872_1_0 n315872_1_1 rfl rfl) n315872_1_2 rfl rfl) n315872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315872_2_0 n315872_2_1 rfl rfl) n315872_2_2 rfl rfl) n315872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315872_3_0 n315872_3_1 rfl rfl) n315872_3_2 rfl rfl) n315872_3_3 rfl (by rw [mus16_len]))

theorem good919801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919801 gram919801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_0_0 n919801_0_1 rfl rfl) n919801_0_2 rfl rfl) n919801_0_3 rfl rfl) n919801_0_4 rfl rfl) n919801_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_1_0 n919801_1_1 rfl rfl) n919801_1_2 rfl rfl) n919801_1_3 rfl rfl) n919801_1_4 rfl rfl) n919801_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_2_0 n919801_2_1 rfl rfl) n919801_2_2 rfl rfl) n919801_2_3 rfl rfl) n919801_2_4 rfl rfl) n919801_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_3_0 n919801_3_1 rfl rfl) n919801_3_2 rfl rfl) n919801_3_3 rfl rfl) n919801_3_4 rfl rfl) n919801_3_5 rfl (by rw [mus28_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus10_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus12_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus10_len]))

theorem good315878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315878 gram315878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315878_0_0 n315878_0_1 rfl rfl) n315878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315878_1_0 n315878_1_1 rfl rfl) n315878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315878_2_0 n315878_2_1 rfl rfl) n315878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315878_3_0 n315878_3_1 rfl rfl) n315878_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315872 H) (allFloors_cons (good919801 H) (allFloors_cons (good919802 H) (allFloors_cons (good921298 H) (allFloors_cons (good919804 H) (allFloors_cons (good315878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33203
