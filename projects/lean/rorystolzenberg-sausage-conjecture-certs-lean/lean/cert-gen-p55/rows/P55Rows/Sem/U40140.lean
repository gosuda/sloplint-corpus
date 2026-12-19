import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40140

/-!
# (5,5) certificate: unit U40140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921244 gram921244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921244_0_0 n921244_0_1 rfl rfl) n921244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921244_1_0 n921244_1_1 rfl rfl) n921244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921244_2_0 n921244_2_1 rfl rfl) n921244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921244_3_0 n921244_3_1 rfl rfl) n921244_3_2 rfl (by rw [mus14_len]))

theorem good205526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205526 gram205526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205526_0_0 n205526_0_1 rfl rfl) n205526_0_2 rfl rfl) n205526_0_3 rfl rfl) n205526_0_4 rfl rfl) n205526_0_5 rfl rfl) n205526_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205526_1_0 n205526_1_1 rfl rfl) n205526_1_2 rfl rfl) n205526_1_3 rfl rfl) n205526_1_4 rfl rfl) n205526_1_5 rfl rfl) n205526_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205526_2_0 n205526_2_1 rfl rfl) n205526_2_2 rfl rfl) n205526_2_3 rfl rfl) n205526_2_4 rfl rfl) n205526_2_5 rfl rfl) n205526_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205526_3_0 n205526_3_1 rfl rfl) n205526_3_2 rfl rfl) n205526_3_3 rfl rfl) n205526_3_4 rfl rfl) n205526_3_5 rfl rfl) n205526_3_6 rfl (by rw [mus32_len]))

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921250 gram921250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl rfl) n921250_0_2 rfl rfl) n921250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl rfl) n921250_1_2 rfl rfl) n921250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl rfl) n921250_2_2 rfl rfl) n921250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl rfl) n921250_3_2 rfl rfl) n921250_3_3 rfl (by rw [mus18_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl (by rw [mus12_len]))

theorem good205520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv205520 gram205520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205520_0_0 n205520_0_1 rfl rfl) n205520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205520_1_0 n205520_1_1 rfl rfl) n205520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205520_2_0 n205520_2_1 rfl rfl) n205520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205520_3_0 n205520_3_1 rfl rfl) n205520_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921244 H) (allFloors_cons (good205526 H) (allFloors_cons (good921250 H) (allFloors_cons (good921252 H) (allFloors_cons (good205520 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40140
