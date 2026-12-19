import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9293

/-!
# (5,5) certificate: unit U9293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748525 gram748525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748525_0_0 n748525_0_1 rfl rfl) n748525_0_2 rfl rfl) n748525_0_3 rfl rfl) n748525_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748525_1_0 n748525_1_1 rfl rfl) n748525_1_2 rfl rfl) n748525_1_3 rfl rfl) n748525_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748525_2_0 n748525_2_1 rfl rfl) n748525_2_2 rfl rfl) n748525_2_3 rfl rfl) n748525_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748525_3_0 n748525_3_1 rfl rfl) n748525_3_2 rfl rfl) n748525_3_3 rfl rfl) n748525_3_4 rfl (by rw [mus24_len]))

theorem good748526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv748526 gram748526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748526_0_0 n748526_0_1 rfl rfl) n748526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748526_1_0 n748526_1_1 rfl rfl) n748526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748526_2_0 n748526_2_1 rfl rfl) n748526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748526_3_0 n748526_3_1 rfl rfl) n748526_3_2 rfl (by rw [mus10_len]))

theorem good748524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748524 gram748524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748524_0_0 n748524_0_1 rfl rfl) n748524_0_2 rfl rfl) n748524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748524_1_0 n748524_1_1 rfl rfl) n748524_1_2 rfl rfl) n748524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748524_2_0 n748524_2_1 rfl rfl) n748524_2_2 rfl rfl) n748524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748524_3_0 n748524_3_1 rfl rfl) n748524_3_2 rfl rfl) n748524_3_3 rfl (by rw [mus16_len]))

theorem good748531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748531 gram748531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748531_0_0 n748531_0_1 rfl rfl) n748531_0_2 rfl rfl) n748531_0_3 rfl rfl) n748531_0_4 rfl rfl) n748531_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748531_1_0 n748531_1_1 rfl rfl) n748531_1_2 rfl rfl) n748531_1_3 rfl rfl) n748531_1_4 rfl rfl) n748531_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748531_2_0 n748531_2_1 rfl rfl) n748531_2_2 rfl rfl) n748531_2_3 rfl rfl) n748531_2_4 rfl rfl) n748531_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748531_3_0 n748531_3_1 rfl rfl) n748531_3_2 rfl rfl) n748531_3_3 rfl rfl) n748531_3_4 rfl rfl) n748531_3_5 rfl (by rw [mus28_len]))

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus14_len]))

theorem good748530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748530 gram748530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748530_0_0 n748530_0_1 rfl rfl) n748530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748530_1_0 n748530_1_1 rfl rfl) n748530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748530_2_0 n748530_2_1 rfl rfl) n748530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748530_3_0 n748530_3_1 rfl rfl) n748530_3_2 rfl (by rw [mus12_len]))

theorem good748528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748528 gram748528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748528_0_0 n748528_0_1 rfl rfl) n748528_0_2 rfl rfl) n748528_0_3 rfl rfl) n748528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748528_1_0 n748528_1_1 rfl rfl) n748528_1_2 rfl rfl) n748528_1_3 rfl rfl) n748528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748528_2_0 n748528_2_1 rfl rfl) n748528_2_2 rfl rfl) n748528_2_3 rfl rfl) n748528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748528_3_0 n748528_3_1 rfl rfl) n748528_3_2 rfl rfl) n748528_3_3 rfl rfl) n748528_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748525 H) (allFloors_cons (good748526 H) (allFloors_cons (good748524 H) (allFloors_cons (good748531 H) (allFloors_cons (good921870 H) (allFloors_cons (good748530 H) (allFloors_cons (good748528 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9293
