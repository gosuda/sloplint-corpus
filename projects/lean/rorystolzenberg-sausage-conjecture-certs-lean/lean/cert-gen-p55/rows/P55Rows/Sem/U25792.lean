import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25792

/-!
# (5,5) certificate: unit U25792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv447308 gram447308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447308_0_0 n447308_0_1 rfl rfl) n447308_0_2 rfl rfl) n447308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447308_1_0 n447308_1_1 rfl rfl) n447308_1_2 rfl rfl) n447308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447308_2_0 n447308_2_1 rfl rfl) n447308_2_2 rfl rfl) n447308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447308_3_0 n447308_3_1 rfl rfl) n447308_3_2 rfl rfl) n447308_3_3 rfl (by rw [mus18_len]))

theorem good447306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv447306 gram447306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447306_0_0 n447306_0_1 rfl rfl) n447306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447306_1_0 n447306_1_1 rfl rfl) n447306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447306_2_0 n447306_2_1 rfl rfl) n447306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447306_3_0 n447306_3_1 rfl rfl) n447306_3_2 rfl (by rw [mus12_len]))

theorem good922540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922540 gram922540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_0_0 n922540_0_1 rfl rfl) n922540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_1_0 n922540_1_1 rfl rfl) n922540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_2_0 n922540_2_1 rfl rfl) n922540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_3_0 n922540_3_1 rfl rfl) n922540_3_2 rfl (by rw [mus14_len]))

theorem good447310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447310 gram447310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447310_0_0 n447310_0_1 rfl rfl) n447310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447310_1_0 n447310_1_1 rfl rfl) n447310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447310_2_0 n447310_2_1 rfl rfl) n447310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447310_3_0 n447310_3_1 rfl rfl) n447310_3_2 rfl (by rw [mus14_len]))

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922544 gram922544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_0_0 n922544_0_1 rfl rfl) n922544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_1_0 n922544_1_1 rfl rfl) n922544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_2_0 n922544_2_1 rfl rfl) n922544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_3_0 n922544_3_1 rfl rfl) n922544_3_2 rfl (by rw [mus14_len]))

theorem good447316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447316 gram447316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447316_0_0 n447316_0_1 rfl rfl) n447316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447316_1_0 n447316_1_1 rfl rfl) n447316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447316_2_0 n447316_2_1 rfl rfl) n447316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447316_3_0 n447316_3_1 rfl rfl) n447316_3_2 rfl (by rw [mus14_len]))

theorem good922548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922548 gram922548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_0_0 n922548_0_1 rfl rfl) n922548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_1_0 n922548_1_1 rfl rfl) n922548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_2_0 n922548_2_1 rfl rfl) n922548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_3_0 n922548_3_1 rfl rfl) n922548_3_2 rfl (by rw [mus14_len]))

theorem good447320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447320 gram447320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447320_0_0 n447320_0_1 rfl rfl) n447320_0_2 rfl rfl) n447320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447320_1_0 n447320_1_1 rfl rfl) n447320_1_2 rfl rfl) n447320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447320_2_0 n447320_2_1 rfl rfl) n447320_2_2 rfl rfl) n447320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447320_3_0 n447320_3_1 rfl rfl) n447320_3_2 rfl rfl) n447320_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447308 H) (allFloors_cons (good447306 H) (allFloors_cons (good922540 H) (allFloors_cons (good447310 H) (allFloors_cons (good922544 H) (allFloors_cons (good447316 H) (allFloors_cons (good922548 H) (allFloors_cons (good447320 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25792
