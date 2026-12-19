import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9084

/-!
# (5,5) certificate: unit U9084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922416 gram922416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_0_0 n922416_0_1 rfl rfl) n922416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_1_0 n922416_1_1 rfl rfl) n922416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_2_0 n922416_2_1 rfl rfl) n922416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_3_0 n922416_3_1 rfl rfl) n922416_3_2 rfl (by rw [mus10_len]))

theorem good922417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922417 gram922417
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_0_0 n922417_0_1 rfl rfl) n922417_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_1_0 n922417_1_1 rfl rfl) n922417_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_2_0 n922417_2_1 rfl rfl) n922417_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_3_0 n922417_3_1 rfl rfl) n922417_3_2 rfl (by rw [mus12_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus10_len]))

theorem good922421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922421 gram922421
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_0_0 n922421_0_1 rfl rfl) n922421_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_1_0 n922421_1_1 rfl rfl) n922421_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_2_0 n922421_2_1 rfl rfl) n922421_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_3_0 n922421_3_1 rfl rfl) n922421_3_2 rfl (by rw [mus12_len]))

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922424
    xt922424_0 xt922424_1 xt922424_2 xt922424_3

theorem good922425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922425 gram922425
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_0_0 n922425_0_1 rfl rfl) n922425_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_1_0 n922425_1_1 rfl rfl) n922425_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_2_0 n922425_2_1 rfl rfl) n922425_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_3_0 n922425_3_1 rfl rfl) n922425_3_2 rfl (by rw [mus10_len]))

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922428
    xt922428_0 xt922428_1 xt922428_2 xt922428_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922416 H) (allFloors_cons (good922417 H) (allFloors_cons (good922420 H) (allFloors_cons (good922421 H) (allFloors_cons (good922424 H) (allFloors_cons (good922425 H) (allFloors_cons (good922428 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9084
