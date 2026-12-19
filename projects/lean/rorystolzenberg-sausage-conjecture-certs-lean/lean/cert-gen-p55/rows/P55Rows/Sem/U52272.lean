import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52272

/-!
# (5,5) certificate: unit U52272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922200 gram922200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_0_0 n922200_0_1 rfl rfl) n922200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_1_0 n922200_1_1 rfl rfl) n922200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_2_0 n922200_2_1 rfl rfl) n922200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_3_0 n922200_3_1 rfl rfl) n922200_3_2 rfl (by rw [mus10_len]))

theorem good4408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4408 gram4408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4408_0_0 n4408_0_1 rfl rfl) n4408_0_2 rfl rfl) n4408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4408_1_0 n4408_1_1 rfl rfl) n4408_1_2 rfl rfl) n4408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4408_2_0 n4408_2_1 rfl rfl) n4408_2_2 rfl rfl) n4408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4408_3_0 n4408_3_1 rfl rfl) n4408_3_2 rfl rfl) n4408_3_3 rfl (by rw [mus18_len]))

theorem good4414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4414 gram4414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4414_0_0 n4414_0_1 rfl rfl) n4414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4414_1_0 n4414_1_1 rfl rfl) n4414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4414_2_0 n4414_2_1 rfl rfl) n4414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4414_3_0 n4414_3_1 rfl rfl) n4414_3_2 rfl (by rw [mus12_len]))

theorem good4412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4412 gram4412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4412_0_0 n4412_0_1 rfl rfl) n4412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4412_1_0 n4412_1_1 rfl rfl) n4412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4412_2_0 n4412_2_1 rfl rfl) n4412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4412_3_0 n4412_3_1 rfl rfl) n4412_3_2 rfl (by rw [mus14_len]))

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl (by rw [mus12_len]))

theorem good4418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv4418 gram4418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4418_0_0 n4418_0_1 rfl rfl) n4418_0_2 rfl rfl) n4418_0_3 rfl rfl) n4418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4418_1_0 n4418_1_1 rfl rfl) n4418_1_2 rfl rfl) n4418_1_3 rfl rfl) n4418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4418_2_0 n4418_2_1 rfl rfl) n4418_2_2 rfl rfl) n4418_2_3 rfl rfl) n4418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4418_3_0 n4418_3_1 rfl rfl) n4418_3_2 rfl rfl) n4418_3_3 rfl rfl) n4418_3_4 rfl (by rw [mus20_len]))

theorem good4424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4424 gram4424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4424_0_0 n4424_0_1 rfl rfl) n4424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4424_1_0 n4424_1_1 rfl rfl) n4424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4424_2_0 n4424_2_1 rfl rfl) n4424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4424_3_0 n4424_3_1 rfl rfl) n4424_3_2 rfl (by rw [mus14_len]))

theorem good4422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4422 gram4422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4422_0_0 n4422_0_1 rfl rfl) n4422_0_2 rfl rfl) n4422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4422_1_0 n4422_1_1 rfl rfl) n4422_1_2 rfl rfl) n4422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4422_2_0 n4422_2_1 rfl rfl) n4422_2_2 rfl rfl) n4422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4422_3_0 n4422_3_1 rfl rfl) n4422_3_2 rfl rfl) n4422_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922200 H) (allFloors_cons (good4408 H) (allFloors_cons (good4414 H) (allFloors_cons (good4412 H) (allFloors_cons (good922208 H) (allFloors_cons (good4418 H) (allFloors_cons (good4424 H) (allFloors_cons (good4422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52272
