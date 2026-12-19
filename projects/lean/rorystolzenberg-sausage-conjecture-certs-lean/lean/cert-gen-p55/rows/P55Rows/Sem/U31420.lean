import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31420

/-!
# (5,5) certificate: unit U31420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346586 gram346586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346586_0_0 n346586_0_1 rfl rfl) n346586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346586_1_0 n346586_1_1 rfl rfl) n346586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346586_2_0 n346586_2_1 rfl rfl) n346586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346586_3_0 n346586_3_1 rfl rfl) n346586_3_2 rfl (by rw [mus14_len]))

theorem good346588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346588 gram346588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346588_0_0 n346588_0_1 rfl rfl) n346588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346588_1_0 n346588_1_1 rfl rfl) n346588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346588_2_0 n346588_2_1 rfl rfl) n346588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346588_3_0 n346588_3_1 rfl rfl) n346588_3_2 rfl (by rw [mus14_len]))

theorem good346582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv346582 gram346582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346582_0_0 n346582_0_1 rfl rfl) n346582_0_2 rfl rfl) n346582_0_3 rfl rfl) n346582_0_4 rfl rfl) n346582_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346582_1_0 n346582_1_1 rfl rfl) n346582_1_2 rfl rfl) n346582_1_3 rfl rfl) n346582_1_4 rfl rfl) n346582_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346582_2_0 n346582_2_1 rfl rfl) n346582_2_2 rfl rfl) n346582_2_3 rfl rfl) n346582_2_4 rfl rfl) n346582_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346582_3_0 n346582_3_1 rfl rfl) n346582_3_2 rfl rfl) n346582_3_3 rfl rfl) n346582_3_4 rfl rfl) n346582_3_5 rfl (by rw [mus28_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus10_len]))

theorem good346596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346596 gram346596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346596_0_0 n346596_0_1 rfl rfl) n346596_0_2 rfl rfl) n346596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346596_1_0 n346596_1_1 rfl rfl) n346596_1_2 rfl rfl) n346596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346596_2_0 n346596_2_1 rfl rfl) n346596_2_2 rfl rfl) n346596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346596_3_0 n346596_3_1 rfl rfl) n346596_3_2 rfl rfl) n346596_3_3 rfl (by rw [mus16_len]))

theorem good919773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919773 gram919773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_0_0 n919773_0_1 rfl rfl) n919773_0_2 rfl rfl) n919773_0_3 rfl rfl) n919773_0_4 rfl rfl) n919773_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_1_0 n919773_1_1 rfl rfl) n919773_1_2 rfl rfl) n919773_1_3 rfl rfl) n919773_1_4 rfl rfl) n919773_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_2_0 n919773_2_1 rfl rfl) n919773_2_2 rfl rfl) n919773_2_3 rfl rfl) n919773_2_4 rfl rfl) n919773_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_3_0 n919773_3_1 rfl rfl) n919773_3_2 rfl rfl) n919773_3_3 rfl rfl) n919773_3_4 rfl rfl) n919773_3_5 rfl (by rw [mus28_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346586 H) (allFloors_cons (good346588 H) (allFloors_cons (good346582 H) (allFloors_cons (good919772 H) (allFloors_cons (good346596 H) (allFloors_cons (good919773 H) (allFloors_cons (good919940 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31420
