import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23933

/-!
# (5,5) certificate: unit U23933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922592 gram922592
    (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl (by rw [mus8_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922594 gram922594
    (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl (by rw [mus8_len]))

theorem good479310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv479310 gram479310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479310_0_0 n479310_0_1 rfl rfl) n479310_0_2 rfl rfl) n479310_0_3 rfl rfl) n479310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479310_1_0 n479310_1_1 rfl rfl) n479310_1_2 rfl rfl) n479310_1_3 rfl rfl) n479310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479310_2_0 n479310_2_1 rfl rfl) n479310_2_2 rfl rfl) n479310_2_3 rfl rfl) n479310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479310_3_0 n479310_3_1 rfl rfl) n479310_3_2 rfl rfl) n479310_3_3 rfl rfl) n479310_3_4 rfl (by rw [mus24_len]))

theorem good922579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922579 gram922579
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922579_0_0 n922579_0_1 rfl rfl) n922579_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922579_1_0 n922579_1_1 rfl rfl) n922579_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922579_2_0 n922579_2_1 rfl rfl) n922579_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922579_3_0 n922579_3_1 rfl rfl) n922579_3_2 rfl (by rw [mus12_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922582 gram922582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_0_0 n922582_0_1 rfl rfl) n922582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_1_0 n922582_1_1 rfl rfl) n922582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_2_0 n922582_2_1 rfl rfl) n922582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_3_0 n922582_3_1 rfl rfl) n922582_3_2 rfl (by rw [mus10_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl rfl) n919968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl rfl) n919968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl rfl) n919968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl rfl) n919968_3_3 rfl (by rw [mus16_len]))

theorem good479320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv479320 gram479320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479320_0_0 n479320_0_1 rfl rfl) n479320_0_2 rfl rfl) n479320_0_3 rfl rfl) n479320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479320_1_0 n479320_1_1 rfl rfl) n479320_1_2 rfl rfl) n479320_1_3 rfl rfl) n479320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479320_2_0 n479320_2_1 rfl rfl) n479320_2_2 rfl rfl) n479320_2_3 rfl rfl) n479320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479320_3_0 n479320_3_1 rfl rfl) n479320_3_2 rfl rfl) n479320_3_3 rfl rfl) n479320_3_4 rfl (by rw [mus20_len]))

theorem good479326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv479326 gram479326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479326_0_0 n479326_0_1 rfl rfl) n479326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479326_1_0 n479326_1_1 rfl rfl) n479326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479326_2_0 n479326_2_1 rfl rfl) n479326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479326_3_0 n479326_3_1 rfl rfl) n479326_3_2 rfl (by rw [mus12_len]))

theorem good479324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv479324 gram479324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479324_0_0 n479324_0_1 rfl rfl) n479324_0_2 rfl rfl) n479324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479324_1_0 n479324_1_1 rfl rfl) n479324_1_2 rfl rfl) n479324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479324_2_0 n479324_2_1 rfl rfl) n479324_2_2 rfl rfl) n479324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479324_3_0 n479324_3_1 rfl rfl) n479324_3_2 rfl rfl) n479324_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922592 H) (allFloors_cons (good922594 H) (allFloors_cons (good479310 H) (allFloors_cons (good922579 H) (allFloors_cons (good922582 H) (allFloors_cons (good919968 H) (allFloors_cons (good479320 H) (allFloors_cons (good479326 H) (allFloors_cons (good479324 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23933
