import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33641

/-!
# (5,5) certificate: unit U33641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good308408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308408 gram308408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308408_0_0 n308408_0_1 rfl rfl) n308408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308408_1_0 n308408_1_1 rfl rfl) n308408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308408_2_0 n308408_2_1 rfl rfl) n308408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308408_3_0 n308408_3_1 rfl rfl) n308408_3_2 rfl (by rw [mus12_len]))

theorem good308412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308412 gram308412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308412_0_0 n308412_0_1 rfl rfl) n308412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308412_1_0 n308412_1_1 rfl rfl) n308412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308412_2_0 n308412_2_1 rfl rfl) n308412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308412_3_0 n308412_3_1 rfl rfl) n308412_3_2 rfl (by rw [mus12_len]))

theorem good308418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308418 gram308418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308418_0_0 n308418_0_1 rfl rfl) n308418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308418_1_0 n308418_1_1 rfl rfl) n308418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308418_2_0 n308418_2_1 rfl rfl) n308418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308418_3_0 n308418_3_1 rfl rfl) n308418_3_2 rfl (by rw [mus12_len]))

theorem good308422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308422 gram308422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308422_0_0 n308422_0_1 rfl rfl) n308422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308422_1_0 n308422_1_1 rfl rfl) n308422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308422_2_0 n308422_2_1 rfl rfl) n308422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308422_3_0 n308422_3_1 rfl rfl) n308422_3_2 rfl (by rw [mus14_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl (by rw [mus12_len]))

theorem good308434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308434 gram308434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308434_0_0 n308434_0_1 rfl rfl) n308434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308434_1_0 n308434_1_1 rfl rfl) n308434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308434_2_0 n308434_2_1 rfl rfl) n308434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308434_3_0 n308434_3_1 rfl rfl) n308434_3_2 rfl (by rw [mus14_len]))

theorem good308440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308440 gram308440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308440_0_0 n308440_0_1 rfl rfl) n308440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308440_1_0 n308440_1_1 rfl rfl) n308440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308440_2_0 n308440_2_1 rfl rfl) n308440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308440_3_0 n308440_3_1 rfl rfl) n308440_3_2 rfl (by rw [mus14_len]))

theorem good308444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv308444 gram308444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308444_0_0 n308444_0_1 rfl rfl) n308444_0_2 rfl rfl) n308444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308444_1_0 n308444_1_1 rfl rfl) n308444_1_2 rfl rfl) n308444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308444_2_0 n308444_2_1 rfl rfl) n308444_2_2 rfl rfl) n308444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308444_3_0 n308444_3_1 rfl rfl) n308444_3_2 rfl rfl) n308444_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good308408 H) (allFloors_cons (good308412 H) (allFloors_cons (good308418 H) (allFloors_cons (good308422 H) (allFloors_cons (good922392 H) (allFloors_cons (good308434 H) (allFloors_cons (good308440 H) (allFloors_cons (good308444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33641
