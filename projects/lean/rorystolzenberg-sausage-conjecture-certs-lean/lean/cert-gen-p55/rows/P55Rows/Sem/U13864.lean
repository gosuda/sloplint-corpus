import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13864

/-!
# (5,5) certificate: unit U13864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656256 gram656256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656256_0_0 n656256_0_1 rfl rfl) n656256_0_2 rfl rfl) n656256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656256_1_0 n656256_1_1 rfl rfl) n656256_1_2 rfl rfl) n656256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656256_2_0 n656256_2_1 rfl rfl) n656256_2_2 rfl rfl) n656256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656256_3_0 n656256_3_1 rfl rfl) n656256_3_2 rfl rfl) n656256_3_3 rfl (by rw [mus16_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus12_len]))

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922534 gram922534
    (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl (by rw [mus8_len]))

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922536 gram922536
    (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl (by rw [mus8_len]))

theorem good656268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656268 gram656268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656268_0_0 n656268_0_1 rfl rfl) n656268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656268_1_0 n656268_1_1 rfl rfl) n656268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656268_2_0 n656268_2_1 rfl rfl) n656268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656268_3_0 n656268_3_1 rfl rfl) n656268_3_2 rfl (by rw [mus12_len]))

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922544
    xt922544_0 xt922544_1 xt922544_2 xt922544_3

theorem good922540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922540 gram922540
    (nodeRunPsiXL_append n922540_0_0 n922540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922540_1_0 n922540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922540_2_0 n922540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922540_3_0 n922540_3_1 rfl (by rw [mus8_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920050 gram920050
    (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656256 H) (allFloors_cons (good920046 H) (allFloors_cons (good922534 H) (allFloors_cons (good922536 H) (allFloors_cons (good656268 H) (allFloors_cons (good922544 H) (allFloors_cons (good922540 H) (allFloors_cons (good920050 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13864
