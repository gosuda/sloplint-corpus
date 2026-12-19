import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20764

/-!
# (5,5) certificate: unit U20764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921676 gram921676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_0_0 n921676_0_1 rfl rfl) n921676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_1_0 n921676_1_1 rfl rfl) n921676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_2_0 n921676_2_1 rfl rfl) n921676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_3_0 n921676_3_1 rfl rfl) n921676_3_2 rfl (by rw [mus10_len]))

theorem good921678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921678 gram921678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_0_0 n921678_0_1 rfl rfl) n921678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_1_0 n921678_1_1 rfl rfl) n921678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_2_0 n921678_2_1 rfl rfl) n921678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_3_0 n921678_3_1 rfl rfl) n921678_3_2 rfl (by rw [mus10_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921680 gram921680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl rfl) n921680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl rfl) n921680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl rfl) n921680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl rfl) n921680_3_2 rfl (by rw [mus12_len]))

theorem good531448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv531448 gram531448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531448_0_0 n531448_0_1 rfl rfl) n531448_0_2 rfl rfl) n531448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531448_1_0 n531448_1_1 rfl rfl) n531448_1_2 rfl rfl) n531448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531448_2_0 n531448_2_1 rfl rfl) n531448_2_2 rfl rfl) n531448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531448_3_0 n531448_3_1 rfl rfl) n531448_3_2 rfl rfl) n531448_3_3 rfl (by rw [mus16_len]))

theorem good531422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531422 gram531422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531422_0_0 n531422_0_1 rfl rfl) n531422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531422_1_0 n531422_1_1 rfl rfl) n531422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531422_2_0 n531422_2_1 rfl rfl) n531422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531422_3_0 n531422_3_1 rfl rfl) n531422_3_2 rfl (by rw [mus14_len]))

theorem good531420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv531420 gram531420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531420_0_0 n531420_0_1 rfl rfl) n531420_0_2 rfl rfl) n531420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531420_1_0 n531420_1_1 rfl rfl) n531420_1_2 rfl rfl) n531420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531420_2_0 n531420_2_1 rfl rfl) n531420_2_2 rfl rfl) n531420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531420_3_0 n531420_3_1 rfl rfl) n531420_3_2 rfl rfl) n531420_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921676 H) (allFloors_cons (good921678 H) (allFloors_cons (good921680 H) (allFloors_cons (good531448 H) (allFloors_cons (good531422 H) (allFloors_cons (good531420 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20764
