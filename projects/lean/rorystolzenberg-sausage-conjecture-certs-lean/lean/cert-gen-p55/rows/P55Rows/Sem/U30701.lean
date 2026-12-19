import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30701

/-!
# (5,5) certificate: unit U30701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921388 gram921388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_0_0 n921388_0_1 rfl rfl) n921388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_1_0 n921388_1_1 rfl rfl) n921388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_2_0 n921388_2_1 rfl rfl) n921388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_3_0 n921388_3_1 rfl rfl) n921388_3_2 rfl (by rw [mus12_len]))

theorem good921380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921380 gram921380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_0_0 n921380_0_1 rfl rfl) n921380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_1_0 n921380_1_1 rfl rfl) n921380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_2_0 n921380_2_1 rfl rfl) n921380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_3_0 n921380_3_1 rfl rfl) n921380_3_2 rfl (by rw [mus12_len]))

theorem good921390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921390 gram921390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921390_0_0 n921390_0_1 rfl rfl) n921390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921390_1_0 n921390_1_1 rfl rfl) n921390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921390_2_0 n921390_2_1 rfl rfl) n921390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921390_3_0 n921390_3_1 rfl rfl) n921390_3_2 rfl (by rw [mus10_len]))

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921392 gram921392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_0_0 n921392_0_1 rfl rfl) n921392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_1_0 n921392_1_1 rfl rfl) n921392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_2_0 n921392_2_1 rfl rfl) n921392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_3_0 n921392_3_1 rfl rfl) n921392_3_2 rfl (by rw [mus10_len]))

theorem good357044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357044 gram357044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357044_0_0 n357044_0_1 rfl rfl) n357044_0_2 rfl rfl) n357044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357044_1_0 n357044_1_1 rfl rfl) n357044_1_2 rfl rfl) n357044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357044_2_0 n357044_2_1 rfl rfl) n357044_2_2 rfl rfl) n357044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357044_3_0 n357044_3_1 rfl rfl) n357044_3_2 rfl rfl) n357044_3_3 rfl (by rw [mus18_len]))

theorem good357042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357042 gram357042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357042_0_0 n357042_0_1 rfl rfl) n357042_0_2 rfl rfl) n357042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357042_1_0 n357042_1_1 rfl rfl) n357042_1_2 rfl rfl) n357042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357042_2_0 n357042_2_1 rfl rfl) n357042_2_2 rfl rfl) n357042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357042_3_0 n357042_3_1 rfl rfl) n357042_3_2 rfl rfl) n357042_3_3 rfl (by rw [mus16_len]))

theorem good357040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357040 gram357040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357040_0_0 n357040_0_1 rfl rfl) n357040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357040_1_0 n357040_1_1 rfl rfl) n357040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357040_2_0 n357040_2_1 rfl rfl) n357040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357040_3_0 n357040_3_1 rfl rfl) n357040_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921388 H) (allFloors_cons (good921380 H) (allFloors_cons (good921390 H) (allFloors_cons (good921392 H) (allFloors_cons (good357044 H) (allFloors_cons (good357042 H) (allFloors_cons (good357040 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30701
