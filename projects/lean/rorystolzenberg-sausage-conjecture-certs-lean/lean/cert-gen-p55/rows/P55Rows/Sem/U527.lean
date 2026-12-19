import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U527

/-!
# (5,5) certificate: unit U527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good910473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv910473 gram910473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910473_0_0 n910473_0_1 rfl rfl) n910473_0_2 rfl rfl) n910473_0_3 rfl rfl) n910473_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910473_1_0 n910473_1_1 rfl rfl) n910473_1_2 rfl rfl) n910473_1_3 rfl rfl) n910473_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910473_2_0 n910473_2_1 rfl rfl) n910473_2_2 rfl rfl) n910473_2_3 rfl rfl) n910473_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910473_3_0 n910473_3_1 rfl rfl) n910473_3_2 rfl rfl) n910473_3_3 rfl rfl) n910473_3_4 rfl (by rw [mus24_len]))

theorem good910474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910474 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl910474
    xt910474_0 xt910474_1 xt910474_2 xt910474_3

theorem good910476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910476 gram910476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910476_0_0 n910476_0_1 rfl rfl) n910476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910476_1_0 n910476_1_1 rfl rfl) n910476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910476_2_0 n910476_2_1 rfl rfl) n910476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910476_3_0 n910476_3_1 rfl rfl) n910476_3_2 rfl (by rw [mus12_len]))

theorem good922079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922079 gram922079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922079_0_0 n922079_0_1 rfl rfl) n922079_0_2 rfl rfl) n922079_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922079_1_0 n922079_1_1 rfl rfl) n922079_1_2 rfl rfl) n922079_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922079_2_0 n922079_2_1 rfl rfl) n922079_2_2 rfl rfl) n922079_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922079_3_0 n922079_3_1 rfl rfl) n922079_3_2 rfl rfl) n922079_3_3 rfl (by rw [mus18_len]))

theorem good922080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922080 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922080
    xt922080_0 xt922080_1 xt922080_2 xt922080_3

theorem good910480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv910480 gram910480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910480_0_0 n910480_0_1 rfl rfl) n910480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910480_1_0 n910480_1_1 rfl rfl) n910480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910480_2_0 n910480_2_1 rfl rfl) n910480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910480_3_0 n910480_3_1 rfl rfl) n910480_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good910473 H) (allFloors_cons (good910474 H) (allFloors_cons (good910476 H) (allFloors_cons (good922079 H) (allFloors_cons (good922080 H) (allFloors_cons (good910480 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U527
