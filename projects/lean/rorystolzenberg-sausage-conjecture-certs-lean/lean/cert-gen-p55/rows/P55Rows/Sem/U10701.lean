import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10701

/-!
# (5,5) certificate: unit U10701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921223 gram921223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_0_0 n921223_0_1 rfl rfl) n921223_0_2 rfl rfl) n921223_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_1_0 n921223_1_1 rfl rfl) n921223_1_2 rfl rfl) n921223_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_2_0 n921223_2_1 rfl rfl) n921223_2_2 rfl rfl) n921223_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_3_0 n921223_3_1 rfl rfl) n921223_3_2 rfl rfl) n921223_3_3 rfl (by rw [mus16_len]))

theorem good921219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921219 gram921219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_0_0 n921219_0_1 rfl rfl) n921219_0_2 rfl rfl) n921219_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_1_0 n921219_1_1 rfl rfl) n921219_1_2 rfl rfl) n921219_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_2_0 n921219_2_1 rfl rfl) n921219_2_2 rfl rfl) n921219_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_3_0 n921219_3_1 rfl rfl) n921219_3_2 rfl rfl) n921219_3_3 rfl (by rw [mus18_len]))

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl rfl) n919849_0_5 rfl rfl) n919849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl rfl) n919849_1_5 rfl rfl) n919849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl rfl) n919849_2_5 rfl rfl) n919849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl rfl) n919849_3_5 rfl rfl) n919849_3_6 rfl (by rw [mus32_len]))

theorem good723490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv723490 gram723490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723490_0_0 n723490_0_1 rfl rfl) n723490_0_2 rfl rfl) n723490_0_3 rfl rfl) n723490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723490_1_0 n723490_1_1 rfl rfl) n723490_1_2 rfl rfl) n723490_1_3 rfl rfl) n723490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723490_2_0 n723490_2_1 rfl rfl) n723490_2_2 rfl rfl) n723490_2_3 rfl rfl) n723490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723490_3_0 n723490_3_1 rfl rfl) n723490_3_2 rfl rfl) n723490_3_3 rfl rfl) n723490_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921223 H) (allFloors_cons (good921219 H) (allFloors_cons (good919849 H) (allFloors_cons (good723490 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10701
