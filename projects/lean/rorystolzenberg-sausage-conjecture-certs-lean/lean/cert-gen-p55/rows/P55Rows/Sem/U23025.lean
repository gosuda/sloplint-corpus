import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23025

/-!
# (5,5) certificate: unit U23025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492423 gram492423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492423_0_0 n492423_0_1 rfl rfl) n492423_0_2 rfl rfl) n492423_0_3 rfl rfl) n492423_0_4 rfl rfl) n492423_0_5 rfl rfl) n492423_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492423_1_0 n492423_1_1 rfl rfl) n492423_1_2 rfl rfl) n492423_1_3 rfl rfl) n492423_1_4 rfl rfl) n492423_1_5 rfl rfl) n492423_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492423_2_0 n492423_2_1 rfl rfl) n492423_2_2 rfl rfl) n492423_2_3 rfl rfl) n492423_2_4 rfl rfl) n492423_2_5 rfl rfl) n492423_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492423_3_0 n492423_3_1 rfl rfl) n492423_3_2 rfl rfl) n492423_3_3 rfl rfl) n492423_3_4 rfl rfl) n492423_3_5 rfl rfl) n492423_3_6 rfl (by rw [mus32_len]))

theorem good492424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492424 gram492424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492424_0_0 n492424_0_1 rfl rfl) n492424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492424_1_0 n492424_1_1 rfl rfl) n492424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492424_2_0 n492424_2_1 rfl rfl) n492424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492424_3_0 n492424_3_1 rfl rfl) n492424_3_2 rfl (by rw [mus12_len]))

theorem good492422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492422 gram492422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492422_0_0 n492422_0_1 rfl rfl) n492422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492422_1_0 n492422_1_1 rfl rfl) n492422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492422_2_0 n492422_2_1 rfl rfl) n492422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492422_3_0 n492422_3_1 rfl rfl) n492422_3_2 rfl (by rw [mus12_len]))

theorem good922924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922924 gram922924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_0_0 n922924_0_1 rfl rfl) n922924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_1_0 n922924_1_1 rfl rfl) n922924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_2_0 n922924_2_1 rfl rfl) n922924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_3_0 n922924_3_1 rfl rfl) n922924_3_2 rfl (by rw [mus14_len]))

theorem good492428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492428 gram492428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492428_0_0 n492428_0_1 rfl rfl) n492428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492428_1_0 n492428_1_1 rfl rfl) n492428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492428_2_0 n492428_2_1 rfl rfl) n492428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492428_3_0 n492428_3_1 rfl rfl) n492428_3_2 rfl (by rw [mus14_len]))

theorem good492426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492426 gram492426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492426_0_0 n492426_0_1 rfl rfl) n492426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492426_1_0 n492426_1_1 rfl rfl) n492426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492426_2_0 n492426_2_1 rfl rfl) n492426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492426_3_0 n492426_3_1 rfl rfl) n492426_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492423 H) (allFloors_cons (good492424 H) (allFloors_cons (good492422 H) (allFloors_cons (good922924 H) (allFloors_cons (good492428 H) (allFloors_cons (good492426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23025
