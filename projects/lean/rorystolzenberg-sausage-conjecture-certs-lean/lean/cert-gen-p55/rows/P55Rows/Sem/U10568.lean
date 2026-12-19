import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10568

/-!
# (5,5) certificate: unit U10568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920336 gram920336
    (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl (by rw [mus8_len]))

theorem good922520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922520 gram922520
    (nodeRunPsiXL_append n922520_0_0 n922520_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922520_1_0 n922520_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922520_2_0 n922520_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922520_3_0 n922520_3_1 rfl (by rw [mus7_len]))

theorem good920333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920333 gram920333
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_0_0 n920333_0_1 rfl rfl) n920333_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_1_0 n920333_1_1 rfl rfl) n920333_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_2_0 n920333_2_1 rfl rfl) n920333_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_3_0 n920333_3_1 rfl rfl) n920333_3_2 rfl (by rw [mus14_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920334 gram920334
    (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl (by rw [mus8_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl rfl) n920326_0_3 rfl rfl) n920326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl rfl) n920326_1_3 rfl rfl) n920326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl rfl) n920326_2_3 rfl rfl) n920326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl rfl) n920326_3_3 rfl rfl) n920326_3_4 rfl (by rw [mus24_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl (by rw [mus12_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus14_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus14_len]))

theorem good920297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920297 gram920297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_0_0 n920297_0_1 rfl rfl) n920297_0_2 rfl rfl) n920297_0_3 rfl rfl) n920297_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_1_0 n920297_1_1 rfl rfl) n920297_1_2 rfl rfl) n920297_1_3 rfl rfl) n920297_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_2_0 n920297_2_1 rfl rfl) n920297_2_2 rfl rfl) n920297_2_3 rfl rfl) n920297_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_3_0 n920297_3_1 rfl rfl) n920297_3_2 rfl rfl) n920297_3_3 rfl rfl) n920297_3_4 rfl (by rw [mus24_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920298 gram920298
    (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl (by rw [mus8_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl (by rw [mus10_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl rfl) n920090_0_3 rfl rfl) n920090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl rfl) n920090_1_3 rfl rfl) n920090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl rfl) n920090_2_3 rfl rfl) n920090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl rfl) n920090_3_3 rfl rfl) n920090_3_4 rfl (by rw [mus20_len]))

theorem good726780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726780 gram726780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726780_0_0 n726780_0_1 rfl rfl) n726780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726780_1_0 n726780_1_1 rfl rfl) n726780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726780_2_0 n726780_2_1 rfl rfl) n726780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726780_3_0 n726780_3_1 rfl rfl) n726780_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920336 H) (allFloors_cons (good922520 H) (allFloors_cons (good920333 H) (allFloors_cons (good920334 H) (allFloors_cons (good920326 H) (allFloors_cons (good920306 H) (allFloors_cons (good920296 H) (allFloors_cons (good920278 H) (allFloors_cons (good920297 H) (allFloors_cons (good920298 H) (allFloors_cons (good920280 H) (allFloors_cons (good920090 H) (allFloors_cons (good726780 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U10568
