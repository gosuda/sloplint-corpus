import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17316

/-!
# (5,5) certificate: unit U17316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922464 gram922464
    (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl (by rw [mus8_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922466 gram922466
    (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl (by rw [mus8_len]))

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922468 gram922468
    (nodeRunPsiXL_append n922468_0_0 n922468_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922468_1_0 n922468_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922468_2_0 n922468_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922468_3_0 n922468_3_1 rfl (by rw [mus8_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922470 gram922470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl rfl) n922470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl rfl) n922470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl rfl) n922470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl rfl) n922470_3_2 rfl (by rw [mus10_len]))

theorem good594092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv594092 gram594092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594092_0_0 n594092_0_1 rfl rfl) n594092_0_2 rfl rfl) n594092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594092_1_0 n594092_1_1 rfl rfl) n594092_1_2 rfl rfl) n594092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594092_2_0 n594092_2_1 rfl rfl) n594092_2_2 rfl rfl) n594092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594092_3_0 n594092_3_1 rfl rfl) n594092_3_2 rfl rfl) n594092_3_3 rfl (by rw [mus16_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922474 gram922474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_0_0 n922474_0_1 rfl rfl) n922474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_1_0 n922474_1_1 rfl rfl) n922474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_2_0 n922474_2_1 rfl rfl) n922474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_3_0 n922474_3_1 rfl rfl) n922474_3_2 rfl (by rw [mus10_len]))

theorem good594098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv594098 gram594098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594098_0_0 n594098_0_1 rfl rfl) n594098_0_2 rfl rfl) n594098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594098_1_0 n594098_1_1 rfl rfl) n594098_1_2 rfl rfl) n594098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594098_2_0 n594098_2_1 rfl rfl) n594098_2_2 rfl rfl) n594098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594098_3_0 n594098_3_1 rfl rfl) n594098_3_2 rfl rfl) n594098_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922464 H) (allFloors_cons (good922466 H) (allFloors_cons (good922468 H) (allFloors_cons (good922470 H) (allFloors_cons (good594092 H) (allFloors_cons (good922474 H) (allFloors_cons (good594098 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17316
