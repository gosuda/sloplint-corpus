import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51616

/-!
# (5,5) certificate: unit U51616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13375 gram13375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13375_0_0 n13375_0_1 rfl rfl) n13375_0_2 rfl rfl) n13375_0_3 rfl rfl) n13375_0_4 rfl rfl) n13375_0_5 rfl rfl) n13375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13375_1_0 n13375_1_1 rfl rfl) n13375_1_2 rfl rfl) n13375_1_3 rfl rfl) n13375_1_4 rfl rfl) n13375_1_5 rfl rfl) n13375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13375_2_0 n13375_2_1 rfl rfl) n13375_2_2 rfl rfl) n13375_2_3 rfl rfl) n13375_2_4 rfl rfl) n13375_2_5 rfl rfl) n13375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13375_3_0 n13375_3_1 rfl rfl) n13375_3_2 rfl rfl) n13375_3_3 rfl rfl) n13375_3_4 rfl rfl) n13375_3_5 rfl rfl) n13375_3_6 rfl (by rw [mus32_len]))

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921442 gram921442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_0_0 n921442_0_1 rfl rfl) n921442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_1_0 n921442_1_1 rfl rfl) n921442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_2_0 n921442_2_1 rfl rfl) n921442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_3_0 n921442_3_1 rfl rfl) n921442_3_2 rfl (by rw [mus14_len]))

theorem good921444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921444 gram921444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_0_0 n921444_0_1 rfl rfl) n921444_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_1_0 n921444_1_1 rfl rfl) n921444_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_2_0 n921444_2_1 rfl rfl) n921444_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_3_0 n921444_3_1 rfl rfl) n921444_3_2 rfl (by rw [mus10_len]))

theorem good13378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13378 gram13378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13378_0_0 n13378_0_1 rfl rfl) n13378_0_2 rfl rfl) n13378_0_3 rfl rfl) n13378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13378_1_0 n13378_1_1 rfl rfl) n13378_1_2 rfl rfl) n13378_1_3 rfl rfl) n13378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13378_2_0 n13378_2_1 rfl rfl) n13378_2_2 rfl rfl) n13378_2_3 rfl rfl) n13378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13378_3_0 n13378_3_1 rfl rfl) n13378_3_2 rfl rfl) n13378_3_3 rfl rfl) n13378_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13375 H) (allFloors_cons (good921442 H) (allFloors_cons (good921444 H) (allFloors_cons (good13378 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51616
