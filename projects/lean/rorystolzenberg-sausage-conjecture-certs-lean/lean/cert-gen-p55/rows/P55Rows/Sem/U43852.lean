import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43852

/-!
# (5,5) certificate: unit U43852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922462 gram922462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl rfl) n922462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl rfl) n922462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl rfl) n922462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl rfl) n922462_3_2 rfl (by rw [mus12_len]))

theorem good144660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144660 gram144660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144660_0_0 n144660_0_1 rfl rfl) n144660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144660_1_0 n144660_1_1 rfl rfl) n144660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144660_2_0 n144660_2_1 rfl rfl) n144660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144660_3_0 n144660_3_1 rfl rfl) n144660_3_2 rfl (by rw [mus14_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus14_len]))

theorem good144664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144664 gram144664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144664_0_0 n144664_0_1 rfl rfl) n144664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144664_1_0 n144664_1_1 rfl rfl) n144664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144664_2_0 n144664_2_1 rfl rfl) n144664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144664_3_0 n144664_3_1 rfl rfl) n144664_3_2 rfl (by rw [mus14_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922470 gram922470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl rfl) n922470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl rfl) n922470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl rfl) n922470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl rfl) n922470_3_2 rfl (by rw [mus12_len]))

theorem good144670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144670 gram144670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144670_0_0 n144670_0_1 rfl rfl) n144670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144670_1_0 n144670_1_1 rfl rfl) n144670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144670_2_0 n144670_2_1 rfl rfl) n144670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144670_3_0 n144670_3_1 rfl rfl) n144670_3_2 rfl (by rw [mus14_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922474 gram922474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_0_0 n922474_0_1 rfl rfl) n922474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_1_0 n922474_1_1 rfl rfl) n922474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_2_0 n922474_2_1 rfl rfl) n922474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_3_0 n922474_3_1 rfl rfl) n922474_3_2 rfl (by rw [mus14_len]))

theorem good144674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144674 gram144674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144674_0_0 n144674_0_1 rfl rfl) n144674_0_2 rfl rfl) n144674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144674_1_0 n144674_1_1 rfl rfl) n144674_1_2 rfl rfl) n144674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144674_2_0 n144674_2_1 rfl rfl) n144674_2_2 rfl rfl) n144674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144674_3_0 n144674_3_1 rfl rfl) n144674_3_2 rfl rfl) n144674_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922462 H) (allFloors_cons (good144660 H) (allFloors_cons (good922466 H) (allFloors_cons (good144664 H) (allFloors_cons (good922470 H) (allFloors_cons (good144670 H) (allFloors_cons (good922474 H) (allFloors_cons (good144674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43852
