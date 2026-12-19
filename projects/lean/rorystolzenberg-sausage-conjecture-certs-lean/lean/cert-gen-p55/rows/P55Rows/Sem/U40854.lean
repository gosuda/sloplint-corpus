import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40854

/-!
# (5,5) certificate: unit U40854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv193478 gram193478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193478_0_0 n193478_0_1 rfl rfl) n193478_0_2 rfl rfl) n193478_0_3 rfl rfl) n193478_0_4 rfl rfl) n193478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193478_1_0 n193478_1_1 rfl rfl) n193478_1_2 rfl rfl) n193478_1_3 rfl rfl) n193478_1_4 rfl rfl) n193478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193478_2_0 n193478_2_1 rfl rfl) n193478_2_2 rfl rfl) n193478_2_3 rfl rfl) n193478_2_4 rfl rfl) n193478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193478_3_0 n193478_3_1 rfl rfl) n193478_3_2 rfl rfl) n193478_3_3 rfl rfl) n193478_3_4 rfl rfl) n193478_3_5 rfl (by rw [mus28_len]))

theorem good922427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922427 gram922427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_0_0 n922427_0_1 rfl rfl) n922427_0_2 rfl rfl) n922427_0_3 rfl rfl) n922427_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_1_0 n922427_1_1 rfl rfl) n922427_1_2 rfl rfl) n922427_1_3 rfl rfl) n922427_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_2_0 n922427_2_1 rfl rfl) n922427_2_2 rfl rfl) n922427_2_3 rfl rfl) n922427_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_3_0 n922427_3_1 rfl rfl) n922427_3_2 rfl rfl) n922427_3_3 rfl rfl) n922427_3_4 rfl (by rw [mus24_len]))

theorem good193488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv193488 gram193488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193488_0_0 n193488_0_1 rfl rfl) n193488_0_2 rfl rfl) n193488_0_3 rfl rfl) n193488_0_4 rfl rfl) n193488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193488_1_0 n193488_1_1 rfl rfl) n193488_1_2 rfl rfl) n193488_1_3 rfl rfl) n193488_1_4 rfl rfl) n193488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193488_2_0 n193488_2_1 rfl rfl) n193488_2_2 rfl rfl) n193488_2_3 rfl rfl) n193488_2_4 rfl rfl) n193488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193488_3_0 n193488_3_1 rfl rfl) n193488_3_2 rfl rfl) n193488_3_3 rfl rfl) n193488_3_4 rfl rfl) n193488_3_5 rfl (by rw [mus28_len]))

theorem good193470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193470 gram193470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193470_0_0 n193470_0_1 rfl rfl) n193470_0_2 rfl rfl) n193470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193470_1_0 n193470_1_1 rfl rfl) n193470_1_2 rfl rfl) n193470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193470_2_0 n193470_2_1 rfl rfl) n193470_2_2 rfl rfl) n193470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193470_3_0 n193470_3_1 rfl rfl) n193470_3_2 rfl rfl) n193470_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193478 H) (allFloors_cons (good922427 H) (allFloors_cons (good193488 H) (allFloors_cons (good193470 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40854
