import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35746

/-!
# (5,5) certificate: unit U35746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv273437 gram273437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273437_0_0 n273437_0_1 rfl rfl) n273437_0_2 rfl rfl) n273437_0_3 rfl rfl) n273437_0_4 rfl rfl) n273437_0_5 rfl rfl) n273437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273437_1_0 n273437_1_1 rfl rfl) n273437_1_2 rfl rfl) n273437_1_3 rfl rfl) n273437_1_4 rfl rfl) n273437_1_5 rfl rfl) n273437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273437_2_0 n273437_2_1 rfl rfl) n273437_2_2 rfl rfl) n273437_2_3 rfl rfl) n273437_2_4 rfl rfl) n273437_2_5 rfl rfl) n273437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273437_3_0 n273437_3_1 rfl rfl) n273437_3_2 rfl rfl) n273437_3_3 rfl rfl) n273437_3_4 rfl rfl) n273437_3_5 rfl rfl) n273437_3_6 rfl (by rw [mus32_len]))

theorem good273438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273438 gram273438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273438_0_0 n273438_0_1 rfl rfl) n273438_0_2 rfl rfl) n273438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273438_1_0 n273438_1_1 rfl rfl) n273438_1_2 rfl rfl) n273438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273438_2_0 n273438_2_1 rfl rfl) n273438_2_2 rfl rfl) n273438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273438_3_0 n273438_3_1 rfl rfl) n273438_3_2 rfl rfl) n273438_3_3 rfl (by rw [mus16_len]))

theorem good922496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922496 gram922496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_0_0 n922496_0_1 rfl rfl) n922496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_1_0 n922496_1_1 rfl rfl) n922496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_2_0 n922496_2_1 rfl rfl) n922496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_3_0 n922496_3_1 rfl rfl) n922496_3_2 rfl (by rw [mus12_len]))

theorem good273442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273442 gram273442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273442_0_0 n273442_0_1 rfl rfl) n273442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273442_1_0 n273442_1_1 rfl rfl) n273442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273442_2_0 n273442_2_1 rfl rfl) n273442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273442_3_0 n273442_3_1 rfl rfl) n273442_3_2 rfl (by rw [mus12_len]))

theorem good273440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273440 gram273440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273440_0_0 n273440_0_1 rfl rfl) n273440_0_2 rfl rfl) n273440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273440_1_0 n273440_1_1 rfl rfl) n273440_1_2 rfl rfl) n273440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273440_2_0 n273440_2_1 rfl rfl) n273440_2_2 rfl rfl) n273440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273440_3_0 n273440_3_1 rfl rfl) n273440_3_2 rfl rfl) n273440_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273437 H) (allFloors_cons (good273438 H) (allFloors_cons (good922496 H) (allFloors_cons (good273442 H) (allFloors_cons (good273440 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35746
