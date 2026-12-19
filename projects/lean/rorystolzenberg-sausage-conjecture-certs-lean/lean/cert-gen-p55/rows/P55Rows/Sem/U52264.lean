import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52264

/-!
# (5,5) certificate: unit U52264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922104 gram922104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_0_0 n922104_0_1 rfl rfl) n922104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_1_0 n922104_1_1 rfl rfl) n922104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_2_0 n922104_2_1 rfl rfl) n922104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_3_0 n922104_3_1 rfl rfl) n922104_3_2 rfl (by rw [mus14_len]))

theorem good4560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4560 gram4560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4560_0_0 n4560_0_1 rfl rfl) n4560_0_2 rfl rfl) n4560_0_3 rfl rfl) n4560_0_4 rfl rfl) n4560_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4560_1_0 n4560_1_1 rfl rfl) n4560_1_2 rfl rfl) n4560_1_3 rfl rfl) n4560_1_4 rfl rfl) n4560_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4560_2_0 n4560_2_1 rfl rfl) n4560_2_2 rfl rfl) n4560_2_3 rfl rfl) n4560_2_4 rfl rfl) n4560_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4560_3_0 n4560_3_1 rfl rfl) n4560_3_2 rfl rfl) n4560_3_3 rfl rfl) n4560_3_4 rfl rfl) n4560_3_5 rfl (by rw [mus28_len]))

theorem good4566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4566 gram4566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4566_0_0 n4566_0_1 rfl rfl) n4566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4566_1_0 n4566_1_1 rfl rfl) n4566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4566_2_0 n4566_2_1 rfl rfl) n4566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4566_3_0 n4566_3_1 rfl rfl) n4566_3_2 rfl (by rw [mus14_len]))

theorem good4564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4564 gram4564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4564_0_0 n4564_0_1 rfl rfl) n4564_0_2 rfl rfl) n4564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4564_1_0 n4564_1_1 rfl rfl) n4564_1_2 rfl rfl) n4564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4564_2_0 n4564_2_1 rfl rfl) n4564_2_2 rfl rfl) n4564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4564_3_0 n4564_3_1 rfl rfl) n4564_3_2 rfl rfl) n4564_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922104 H) (allFloors_cons (good4560 H) (allFloors_cons (good4566 H) (allFloors_cons (good4564 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52264
