import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38625

/-!
# (5,5) certificate: unit U38625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good229631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv229631 gram229631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229631_0_0 n229631_0_1 rfl rfl) n229631_0_2 rfl rfl) n229631_0_3 rfl rfl) n229631_0_4 rfl rfl) n229631_0_5 rfl rfl) n229631_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229631_1_0 n229631_1_1 rfl rfl) n229631_1_2 rfl rfl) n229631_1_3 rfl rfl) n229631_1_4 rfl rfl) n229631_1_5 rfl rfl) n229631_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229631_2_0 n229631_2_1 rfl rfl) n229631_2_2 rfl rfl) n229631_2_3 rfl rfl) n229631_2_4 rfl rfl) n229631_2_5 rfl rfl) n229631_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229631_3_0 n229631_3_1 rfl rfl) n229631_3_2 rfl rfl) n229631_3_3 rfl rfl) n229631_3_4 rfl rfl) n229631_3_5 rfl rfl) n229631_3_6 rfl (by rw [mus32_len]))

theorem good229632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv229632 gram229632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229632_0_0 n229632_0_1 rfl rfl) n229632_0_2 rfl rfl) n229632_0_3 rfl rfl) n229632_0_4 rfl rfl) n229632_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229632_1_0 n229632_1_1 rfl rfl) n229632_1_2 rfl rfl) n229632_1_3 rfl rfl) n229632_1_4 rfl rfl) n229632_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229632_2_0 n229632_2_1 rfl rfl) n229632_2_2 rfl rfl) n229632_2_3 rfl rfl) n229632_2_4 rfl rfl) n229632_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229632_3_0 n229632_3_1 rfl rfl) n229632_3_2 rfl rfl) n229632_3_3 rfl rfl) n229632_3_4 rfl rfl) n229632_3_5 rfl (by rw [mus28_len]))

theorem good921246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921246 gram921246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_0_0 n921246_0_1 rfl rfl) n921246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_1_0 n921246_1_1 rfl rfl) n921246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_2_0 n921246_2_1 rfl rfl) n921246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_3_0 n921246_3_1 rfl rfl) n921246_3_2 rfl (by rw [mus10_len]))

theorem good229636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv229636 gram229636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n229636_0_0 n229636_0_1 rfl rfl) n229636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229636_1_0 n229636_1_1 rfl rfl) n229636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229636_2_0 n229636_2_1 rfl rfl) n229636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229636_3_0 n229636_3_1 rfl rfl) n229636_3_2 rfl (by rw [mus14_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus12_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good229631 H) (allFloors_cons (good229632 H) (allFloors_cons (good921246 H) (allFloors_cons (good229636 H) (allFloors_cons (good921248 H) (allFloors_cons (good919848 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38625
