import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34975

/-!
# (5,5) certificate: unit U34975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921512 gram921512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl rfl) n921512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl rfl) n921512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl rfl) n921512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl rfl) n921512_3_2 rfl (by rw [mus10_len]))

theorem good284948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284948 gram284948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284948_0_0 n284948_0_1 rfl rfl) n284948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284948_1_0 n284948_1_1 rfl rfl) n284948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284948_2_0 n284948_2_1 rfl rfl) n284948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284948_3_0 n284948_3_1 rfl rfl) n284948_3_2 rfl (by rw [mus14_len]))

theorem good284946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284946 gram284946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284946_0_0 n284946_0_1 rfl rfl) n284946_0_2 rfl rfl) n284946_0_3 rfl rfl) n284946_0_4 rfl rfl) n284946_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284946_1_0 n284946_1_1 rfl rfl) n284946_1_2 rfl rfl) n284946_1_3 rfl rfl) n284946_1_4 rfl rfl) n284946_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284946_2_0 n284946_2_1 rfl rfl) n284946_2_2 rfl rfl) n284946_2_3 rfl rfl) n284946_2_4 rfl rfl) n284946_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284946_3_0 n284946_3_1 rfl rfl) n284946_3_2 rfl rfl) n284946_3_3 rfl rfl) n284946_3_4 rfl rfl) n284946_3_5 rfl (by rw [mus28_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus12_len]))

theorem good284954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284954 gram284954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284954_0_0 n284954_0_1 rfl rfl) n284954_0_2 rfl rfl) n284954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284954_1_0 n284954_1_1 rfl rfl) n284954_1_2 rfl rfl) n284954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284954_2_0 n284954_2_1 rfl rfl) n284954_2_2 rfl rfl) n284954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284954_3_0 n284954_3_1 rfl rfl) n284954_3_2 rfl rfl) n284954_3_3 rfl (by rw [mus16_len]))

theorem good284952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284952 gram284952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284952_0_0 n284952_0_1 rfl rfl) n284952_0_2 rfl rfl) n284952_0_3 rfl rfl) n284952_0_4 rfl rfl) n284952_0_5 rfl rfl) n284952_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284952_1_0 n284952_1_1 rfl rfl) n284952_1_2 rfl rfl) n284952_1_3 rfl rfl) n284952_1_4 rfl rfl) n284952_1_5 rfl rfl) n284952_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284952_2_0 n284952_2_1 rfl rfl) n284952_2_2 rfl rfl) n284952_2_3 rfl rfl) n284952_2_4 rfl rfl) n284952_2_5 rfl rfl) n284952_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284952_3_0 n284952_3_1 rfl rfl) n284952_3_2 rfl rfl) n284952_3_3 rfl rfl) n284952_3_4 rfl rfl) n284952_3_5 rfl rfl) n284952_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921512 H) (allFloors_cons (good284948 H) (allFloors_cons (good284946 H) (allFloors_cons (good921518 H) (allFloors_cons (good284954 H) (allFloors_cons (good284952 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34975
