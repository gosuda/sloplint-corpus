import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19875

/-!
# (5,5) certificate: unit U19875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921129 gram921129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_0_0 n921129_0_1 rfl rfl) n921129_0_2 rfl rfl) n921129_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_1_0 n921129_1_1 rfl rfl) n921129_1_2 rfl rfl) n921129_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_2_0 n921129_2_1 rfl rfl) n921129_2_2 rfl rfl) n921129_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_3_0 n921129_3_1 rfl rfl) n921129_3_2 rfl rfl) n921129_3_3 rfl (by rw [mus18_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921130
    xt921130_0 xt921130_1 xt921130_2 xt921130_3

theorem good544662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544662 gram544662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544662_0_0 n544662_0_1 rfl rfl) n544662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544662_1_0 n544662_1_1 rfl rfl) n544662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544662_2_0 n544662_2_1 rfl rfl) n544662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544662_3_0 n544662_3_1 rfl rfl) n544662_3_2 rfl (by rw [mus10_len]))

theorem good544665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv544665 gram544665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544665_0_0 n544665_0_1 rfl rfl) n544665_0_2 rfl rfl) n544665_0_3 rfl rfl) n544665_0_4 rfl rfl) n544665_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544665_1_0 n544665_1_1 rfl rfl) n544665_1_2 rfl rfl) n544665_1_3 rfl rfl) n544665_1_4 rfl rfl) n544665_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544665_2_0 n544665_2_1 rfl rfl) n544665_2_2 rfl rfl) n544665_2_3 rfl rfl) n544665_2_4 rfl rfl) n544665_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544665_3_0 n544665_3_1 rfl rfl) n544665_3_2 rfl rfl) n544665_3_3 rfl rfl) n544665_3_4 rfl rfl) n544665_3_5 rfl (by rw [mus28_len]))

theorem good544666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544666 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544666
    xt544666_0 xt544666_1 xt544666_2 xt544666_3

theorem good544664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544664 gram544664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544664_0_0 n544664_0_1 rfl rfl) n544664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544664_1_0 n544664_1_1 rfl rfl) n544664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544664_2_0 n544664_2_1 rfl rfl) n544664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544664_3_0 n544664_3_1 rfl rfl) n544664_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921129 H) (allFloors_cons (good921130 H) (allFloors_cons (good544662 H) (allFloors_cons (good544665 H) (allFloors_cons (good544666 H) (allFloors_cons (good544664 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19875
