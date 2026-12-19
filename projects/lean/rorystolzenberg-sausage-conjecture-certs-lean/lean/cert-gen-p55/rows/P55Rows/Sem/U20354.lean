import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20354

/-!
# (5,5) certificate: unit U20354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good538800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538800 gram538800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538800_0_0 n538800_0_1 rfl rfl) n538800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538800_1_0 n538800_1_1 rfl rfl) n538800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538800_2_0 n538800_2_1 rfl rfl) n538800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538800_3_0 n538800_3_1 rfl rfl) n538800_3_2 rfl (by rw [mus14_len]))

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922462 gram922462
    (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl (by rw [mus7_len]))

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922464 gram922464
    (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl (by rw [mus7_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922466 gram922466
    (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl (by rw [mus8_len]))

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922468 gram922468
    (nodeRunPsiXL_append n922468_0_0 n922468_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922468_1_0 n922468_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922468_2_0 n922468_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922468_3_0 n922468_3_1 rfl (by rw [mus7_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922470 gram922470
    (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl (by rw [mus7_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920312 gram920312
    (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl (by rw [mus7_len]))

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922472 gram922472
    (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good538800 H) (allFloors_cons (good922462 H) (allFloors_cons (good922464 H) (allFloors_cons (good922466 H) (allFloors_cons (good922468 H) (allFloors_cons (good922470 H) (allFloors_cons (good920312 H) (allFloors_cons (good922472 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20354
