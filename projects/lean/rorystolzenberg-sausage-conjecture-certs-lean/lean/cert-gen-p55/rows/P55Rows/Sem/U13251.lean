import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13251

/-!
# (5,5) certificate: unit U13251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good667984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv667984 gram667984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n667984_0_0 n667984_0_1 rfl rfl) n667984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667984_1_0 n667984_1_1 rfl rfl) n667984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667984_2_0 n667984_2_1 rfl rfl) n667984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667984_3_0 n667984_3_1 rfl rfl) n667984_3_2 rfl (by rw [mus14_len]))

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922326 gram922326
    (nodeRunPsiXL_append n922326_0_0 n922326_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_1_0 n922326_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_2_0 n922326_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_3_0 n922326_3_1 rfl (by rw [mus8_len]))

theorem good922328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922328 gram922328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_0_0 n922328_0_1 rfl rfl) n922328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_1_0 n922328_1_1 rfl rfl) n922328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_2_0 n922328_2_1 rfl rfl) n922328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_3_0 n922328_3_1 rfl rfl) n922328_3_2 rfl (by rw [mus12_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922330 gram922330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl rfl) n922330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl rfl) n922330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl rfl) n922330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl rfl) n922330_3_2 rfl (by rw [mus10_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus12_len]))

theorem good922334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922334 gram922334
    (nodeRunPsiXL_append n922334_0_0 n922334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922334_1_0 n922334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922334_2_0 n922334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922334_3_0 n922334_3_1 rfl (by rw [mus8_len]))

theorem good922336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922336 gram922336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_0_0 n922336_0_1 rfl rfl) n922336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_1_0 n922336_1_1 rfl rfl) n922336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_2_0 n922336_2_1 rfl rfl) n922336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_3_0 n922336_3_1 rfl rfl) n922336_3_2 rfl (by rw [mus12_len]))

theorem good922338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922338 gram922338
    (nodeRunPsiXL_append n922338_0_0 n922338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_1_0 n922338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_2_0 n922338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_3_0 n922338_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good667984 H) (allFloors_cons (good922326 H) (allFloors_cons (good922328 H) (allFloors_cons (good922330 H) (allFloors_cons (good922332 H) (allFloors_cons (good922334 H) (allFloors_cons (good922336 H) (allFloors_cons (good922338 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13251
