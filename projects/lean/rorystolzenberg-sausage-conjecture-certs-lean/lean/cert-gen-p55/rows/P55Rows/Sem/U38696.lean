import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38696

/-!
# (5,5) certificate: unit U38696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921888 gram921888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_0_0 n921888_0_1 rfl rfl) n921888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_1_0 n921888_1_1 rfl rfl) n921888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_2_0 n921888_2_1 rfl rfl) n921888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_3_0 n921888_3_1 rfl rfl) n921888_3_2 rfl (by rw [mus10_len]))

theorem good228304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv228304 gram228304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n228304_0_0 n228304_0_1 rfl rfl) n228304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228304_1_0 n228304_1_1 rfl rfl) n228304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228304_2_0 n228304_2_1 rfl rfl) n228304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228304_3_0 n228304_3_1 rfl rfl) n228304_3_2 rfl (by rw [mus14_len]))

theorem good921876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921876 gram921876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_0_0 n921876_0_1 rfl rfl) n921876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_1_0 n921876_1_1 rfl rfl) n921876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_2_0 n921876_2_1 rfl rfl) n921876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_3_0 n921876_3_1 rfl rfl) n921876_3_2 rfl (by rw [mus12_len]))

theorem good228306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv228306 gram228306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228306_0_0 n228306_0_1 rfl rfl) n228306_0_2 rfl rfl) n228306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228306_1_0 n228306_1_1 rfl rfl) n228306_1_2 rfl rfl) n228306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228306_2_0 n228306_2_1 rfl rfl) n228306_2_2 rfl rfl) n228306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228306_3_0 n228306_3_1 rfl rfl) n228306_3_2 rfl rfl) n228306_3_3 rfl (by rw [mus16_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl (by rw [mus10_len]))

theorem good228312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv228312 gram228312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228312_0_0 n228312_0_1 rfl rfl) n228312_0_2 rfl rfl) n228312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228312_1_0 n228312_1_1 rfl rfl) n228312_1_2 rfl rfl) n228312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228312_2_0 n228312_2_1 rfl rfl) n228312_2_2 rfl rfl) n228312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228312_3_0 n228312_3_1 rfl rfl) n228312_3_2 rfl rfl) n228312_3_3 rfl (by rw [mus16_len]))

theorem good921884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921884 gram921884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_0_0 n921884_0_1 rfl rfl) n921884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_1_0 n921884_1_1 rfl rfl) n921884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_2_0 n921884_2_1 rfl rfl) n921884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_3_0 n921884_3_1 rfl rfl) n921884_3_2 rfl (by rw [mus12_len]))

theorem good921886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921886 gram921886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_0_0 n921886_0_1 rfl rfl) n921886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_1_0 n921886_1_1 rfl rfl) n921886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_2_0 n921886_2_1 rfl rfl) n921886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_3_0 n921886_3_1 rfl rfl) n921886_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921888 H) (allFloors_cons (good228304 H) (allFloors_cons (good921876 H) (allFloors_cons (good228306 H) (allFloors_cons (good921880 H) (allFloors_cons (good228312 H) (allFloors_cons (good921884 H) (allFloors_cons (good921886 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U38696
