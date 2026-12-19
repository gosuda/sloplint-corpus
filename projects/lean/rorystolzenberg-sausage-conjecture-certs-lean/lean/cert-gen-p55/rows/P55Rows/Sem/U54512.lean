import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54512
import P55Rows.Sem.U47399
import P55Rows.Sem.U47398

/-!
# (5,5) certificate: unit U54512, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54512: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82203 :=
  Sausage.Small.P55.Rows.U47399.unit H

theorem good82204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82204 gram82204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82204_0_0 n82204_0_1 rfl rfl) n82204_0_2 rfl rfl) n82204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82204_1_0 n82204_1_1 rfl rfl) n82204_1_2 rfl rfl) n82204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82204_2_0 n82204_2_1 rfl rfl) n82204_2_2 rfl rfl) n82204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82204_3_0 n82204_3_1 rfl rfl) n82204_3_2 rfl rfl) n82204_3_3 rfl (by rw [mus18_len]))

theorem good82202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82202 gram82202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82202_0_0 n82202_0_1 rfl rfl) n82202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82202_1_0 n82202_1_1 rfl rfl) n82202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82202_2_0 n82202_2_1 rfl rfl) n82202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82202_3_0 n82202_3_1 rfl rfl) n82202_3_2 rfl (by rw [mus14_len]))

theorem good82237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82237 :=
  Sausage.Small.P55.Rows.U47398.unit H

theorem good82238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv82238 gram82238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82238_0_0 n82238_0_1 rfl rfl) n82238_0_2 rfl rfl) n82238_0_3 rfl rfl) n82238_0_4 rfl rfl) n82238_0_5 rfl rfl) n82238_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82238_1_0 n82238_1_1 rfl rfl) n82238_1_2 rfl rfl) n82238_1_3 rfl rfl) n82238_1_4 rfl rfl) n82238_1_5 rfl rfl) n82238_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82238_2_0 n82238_2_1 rfl rfl) n82238_2_2 rfl rfl) n82238_2_3 rfl rfl) n82238_2_4 rfl rfl) n82238_2_5 rfl rfl) n82238_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82238_3_0 n82238_3_1 rfl rfl) n82238_3_2 rfl rfl) n82238_3_3 rfl rfl) n82238_3_4 rfl rfl) n82238_3_5 rfl rfl) n82238_3_6 rfl (by rw [mus32_len]))

theorem good82236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82236 gram82236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82236_0_0 n82236_0_1 rfl rfl) n82236_0_2 rfl rfl) n82236_0_3 rfl rfl) n82236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82236_1_0 n82236_1_1 rfl rfl) n82236_1_2 rfl rfl) n82236_1_3 rfl rfl) n82236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82236_2_0 n82236_2_1 rfl rfl) n82236_2_2 rfl rfl) n82236_2_3 rfl rfl) n82236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82236_3_0 n82236_3_1 rfl rfl) n82236_3_2 rfl rfl) n82236_3_3 rfl rfl) n82236_3_4 rfl (by rw [mus20_len]))

theorem good82234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82234 gram82234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82234_0_0 n82234_0_1 rfl rfl) n82234_0_2 rfl rfl) n82234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82234_1_0 n82234_1_1 rfl rfl) n82234_1_2 rfl rfl) n82234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82234_2_0 n82234_2_1 rfl rfl) n82234_2_2 rfl rfl) n82234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82234_3_0 n82234_3_1 rfl rfl) n82234_3_2 rfl rfl) n82234_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82203 H) (allFloors_cons (good82204 H) (allFloors_cons (good82202 H) (allFloors_cons (good82237 H) (allFloors_cons (good82238 H) (allFloors_cons (good82236 H) (allFloors_cons (good82234 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54512
