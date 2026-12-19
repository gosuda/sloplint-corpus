import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36008

/-!
# (5,5) certificate: unit U36008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv269373 gram269373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269373_0_0 n269373_0_1 rfl rfl) n269373_0_2 rfl rfl) n269373_0_3 rfl rfl) n269373_0_4 rfl rfl) n269373_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269373_1_0 n269373_1_1 rfl rfl) n269373_1_2 rfl rfl) n269373_1_3 rfl rfl) n269373_1_4 rfl rfl) n269373_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269373_2_0 n269373_2_1 rfl rfl) n269373_2_2 rfl rfl) n269373_2_3 rfl rfl) n269373_2_4 rfl rfl) n269373_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269373_3_0 n269373_3_1 rfl rfl) n269373_3_2 rfl rfl) n269373_3_3 rfl rfl) n269373_3_4 rfl rfl) n269373_3_5 rfl (by rw [mus28_len]))

theorem good269375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269375 gram269375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269375_0_0 n269375_0_1 rfl rfl) n269375_0_2 rfl rfl) n269375_0_3 rfl rfl) n269375_0_4 rfl rfl) n269375_0_5 rfl rfl) n269375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269375_1_0 n269375_1_1 rfl rfl) n269375_1_2 rfl rfl) n269375_1_3 rfl rfl) n269375_1_4 rfl rfl) n269375_1_5 rfl rfl) n269375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269375_2_0 n269375_2_1 rfl rfl) n269375_2_2 rfl rfl) n269375_2_3 rfl rfl) n269375_2_4 rfl rfl) n269375_2_5 rfl rfl) n269375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269375_3_0 n269375_3_1 rfl rfl) n269375_3_2 rfl rfl) n269375_3_3 rfl rfl) n269375_3_4 rfl rfl) n269375_3_5 rfl rfl) n269375_3_6 rfl (by rw [mus32_len]))

theorem good269376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269376 gram269376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269376_0_0 n269376_0_1 rfl rfl) n269376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269376_1_0 n269376_1_1 rfl rfl) n269376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269376_2_0 n269376_2_1 rfl rfl) n269376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269376_3_0 n269376_3_1 rfl rfl) n269376_3_2 rfl (by rw [mus14_len]))

theorem good922188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922188 gram922188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_0_0 n922188_0_1 rfl rfl) n922188_0_2 rfl rfl) n922188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_1_0 n922188_1_1 rfl rfl) n922188_1_2 rfl rfl) n922188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_2_0 n922188_2_1 rfl rfl) n922188_2_2 rfl rfl) n922188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_3_0 n922188_3_1 rfl rfl) n922188_3_2 rfl rfl) n922188_3_3 rfl (by rw [mus16_len]))

theorem good269380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269380 gram269380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269380_0_0 n269380_0_1 rfl rfl) n269380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269380_1_0 n269380_1_1 rfl rfl) n269380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269380_2_0 n269380_2_1 rfl rfl) n269380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269380_3_0 n269380_3_1 rfl rfl) n269380_3_2 rfl (by rw [mus12_len]))

theorem good269378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269378 gram269378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269378_0_0 n269378_0_1 rfl rfl) n269378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269378_1_0 n269378_1_1 rfl rfl) n269378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269378_2_0 n269378_2_1 rfl rfl) n269378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269378_3_0 n269378_3_1 rfl rfl) n269378_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269373 H) (allFloors_cons (good269375 H) (allFloors_cons (good269376 H) (allFloors_cons (good922188 H) (allFloors_cons (good269380 H) (allFloors_cons (good269378 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36008
