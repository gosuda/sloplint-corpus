import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35415

/-!
# (5,5) certificate: unit U35415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279186 gram279186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279186_0_0 n279186_0_1 rfl rfl) n279186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279186_1_0 n279186_1_1 rfl rfl) n279186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279186_2_0 n279186_2_1 rfl rfl) n279186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279186_3_0 n279186_3_1 rfl rfl) n279186_3_2 rfl (by rw [mus14_len]))

theorem good279188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279188 gram279188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279188_0_0 n279188_0_1 rfl rfl) n279188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279188_1_0 n279188_1_1 rfl rfl) n279188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279188_2_0 n279188_2_1 rfl rfl) n279188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279188_3_0 n279188_3_1 rfl rfl) n279188_3_2 rfl (by rw [mus14_len]))

theorem good279192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279192 gram279192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279192_0_0 n279192_0_1 rfl rfl) n279192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279192_1_0 n279192_1_1 rfl rfl) n279192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279192_2_0 n279192_2_1 rfl rfl) n279192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279192_3_0 n279192_3_1 rfl rfl) n279192_3_2 rfl (by rw [mus14_len]))

theorem good279194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279194 gram279194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279194_0_0 n279194_0_1 rfl rfl) n279194_0_2 rfl rfl) n279194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279194_1_0 n279194_1_1 rfl rfl) n279194_1_2 rfl rfl) n279194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279194_2_0 n279194_2_1 rfl rfl) n279194_2_2 rfl rfl) n279194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279194_3_0 n279194_3_1 rfl rfl) n279194_3_2 rfl rfl) n279194_3_3 rfl (by rw [mus16_len]))

theorem good279200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279200 gram279200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279200_0_0 n279200_0_1 rfl rfl) n279200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279200_1_0 n279200_1_1 rfl rfl) n279200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279200_2_0 n279200_2_1 rfl rfl) n279200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279200_3_0 n279200_3_1 rfl rfl) n279200_3_2 rfl (by rw [mus12_len]))

theorem good279202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279202 gram279202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279202_0_0 n279202_0_1 rfl rfl) n279202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279202_1_0 n279202_1_1 rfl rfl) n279202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279202_2_0 n279202_2_1 rfl rfl) n279202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279202_3_0 n279202_3_1 rfl rfl) n279202_3_2 rfl (by rw [mus14_len]))

theorem good279206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279206 gram279206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279206_0_0 n279206_0_1 rfl rfl) n279206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279206_1_0 n279206_1_1 rfl rfl) n279206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279206_2_0 n279206_2_1 rfl rfl) n279206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279206_3_0 n279206_3_1 rfl rfl) n279206_3_2 rfl (by rw [mus12_len]))

theorem good279208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279208 gram279208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279208_0_0 n279208_0_1 rfl rfl) n279208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279208_1_0 n279208_1_1 rfl rfl) n279208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279208_2_0 n279208_2_1 rfl rfl) n279208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279208_3_0 n279208_3_1 rfl rfl) n279208_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279186 H) (allFloors_cons (good279188 H) (allFloors_cons (good279192 H) (allFloors_cons (good279194 H) (allFloors_cons (good279200 H) (allFloors_cons (good279202 H) (allFloors_cons (good279206 H) (allFloors_cons (good279208 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35415
