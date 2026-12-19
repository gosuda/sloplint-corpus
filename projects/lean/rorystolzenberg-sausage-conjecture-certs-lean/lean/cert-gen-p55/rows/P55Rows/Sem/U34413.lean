import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34413

/-!
# (5,5) certificate: unit U34413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921782 gram921782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_0_0 n921782_0_1 rfl rfl) n921782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_1_0 n921782_1_1 rfl rfl) n921782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_2_0 n921782_2_1 rfl rfl) n921782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_3_0 n921782_3_1 rfl rfl) n921782_3_2 rfl (by rw [mus12_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus12_len]))

theorem good293508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293508 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293508
    xt293508_0 xt293508_1 xt293508_2 xt293508_3

theorem good293506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv293506 gram293506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293506_0_0 n293506_0_1 rfl rfl) n293506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293506_1_0 n293506_1_1 rfl rfl) n293506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293506_2_0 n293506_2_1 rfl rfl) n293506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293506_3_0 n293506_3_1 rfl rfl) n293506_3_2 rfl (by rw [mus12_len]))

theorem good293511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293511 gram293511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293511_0_0 n293511_0_1 rfl rfl) n293511_0_2 rfl rfl) n293511_0_3 rfl rfl) n293511_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293511_1_0 n293511_1_1 rfl rfl) n293511_1_2 rfl rfl) n293511_1_3 rfl rfl) n293511_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293511_2_0 n293511_2_1 rfl rfl) n293511_2_2 rfl rfl) n293511_2_3 rfl rfl) n293511_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293511_3_0 n293511_3_1 rfl rfl) n293511_3_2 rfl rfl) n293511_3_3 rfl rfl) n293511_3_4 rfl (by rw [mus24_len]))

theorem good293512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293512
    xt293512_0 xt293512_1 xt293512_2 xt293512_3

theorem good293510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293510 gram293510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293510_0_0 n293510_0_1 rfl rfl) n293510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293510_1_0 n293510_1_1 rfl rfl) n293510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293510_2_0 n293510_2_1 rfl rfl) n293510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293510_3_0 n293510_3_1 rfl rfl) n293510_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921782 H) (allFloors_cons (good919846 H) (allFloors_cons (good293508 H) (allFloors_cons (good293506 H) (allFloors_cons (good293511 H) (allFloors_cons (good293512 H) (allFloors_cons (good293510 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34413
