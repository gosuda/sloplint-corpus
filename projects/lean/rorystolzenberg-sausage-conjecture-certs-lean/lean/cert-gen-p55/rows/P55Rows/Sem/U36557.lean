import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36557

/-!
# (5,5) certificate: unit U36557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl (by rw [mus10_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl rfl) n920022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl rfl) n920022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl rfl) n920022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl rfl) n920022_3_3 rfl (by rw [mus16_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920354 gram920354
    (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl (by rw [mus8_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus14_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus10_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl (by rw [mus10_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920356 gram920356
    (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl (by rw [mus8_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920358 gram920358
    (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922016 H) (allFloors_cons (good920022 H) (allFloors_cons (good920354 H) (allFloors_cons (good920024 H) (allFloors_cons (good922018 H) (allFloors_cons (good920026 H) (allFloors_cons (good920356 H) (allFloors_cons (good920358 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36557
