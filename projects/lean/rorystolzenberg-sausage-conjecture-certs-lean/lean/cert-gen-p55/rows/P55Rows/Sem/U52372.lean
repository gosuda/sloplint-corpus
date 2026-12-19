import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52372

/-!
# (5,5) certificate: unit U52372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920397 gram920397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_0_0 n920397_0_1 rfl rfl) n920397_0_2 rfl rfl) n920397_0_3 rfl rfl) n920397_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_1_0 n920397_1_1 rfl rfl) n920397_1_2 rfl rfl) n920397_1_3 rfl rfl) n920397_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_2_0 n920397_2_1 rfl rfl) n920397_2_2 rfl rfl) n920397_2_3 rfl rfl) n920397_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_3_0 n920397_3_1 rfl rfl) n920397_3_2 rfl rfl) n920397_3_3 rfl rfl) n920397_3_4 rfl (by rw [mus24_len]))

theorem good3026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3026 gram3026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3026_0_0 n3026_0_1 rfl rfl) n3026_0_2 rfl rfl) n3026_0_3 rfl rfl) n3026_0_4 rfl rfl) n3026_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3026_1_0 n3026_1_1 rfl rfl) n3026_1_2 rfl rfl) n3026_1_3 rfl rfl) n3026_1_4 rfl rfl) n3026_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3026_2_0 n3026_2_1 rfl rfl) n3026_2_2 rfl rfl) n3026_2_3 rfl rfl) n3026_2_4 rfl rfl) n3026_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3026_3_0 n3026_3_1 rfl rfl) n3026_3_2 rfl rfl) n3026_3_3 rfl rfl) n3026_3_4 rfl rfl) n3026_3_5 rfl (by rw [mus28_len]))

theorem good3024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv3024 gram3024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3024_0_0 n3024_0_1 rfl rfl) n3024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3024_1_0 n3024_1_1 rfl rfl) n3024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3024_2_0 n3024_2_1 rfl rfl) n3024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3024_3_0 n3024_3_1 rfl rfl) n3024_3_2 rfl (by rw [mus12_len]))

theorem good3022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3022 gram3022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3022_0_0 n3022_0_1 rfl rfl) n3022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3022_1_0 n3022_1_1 rfl rfl) n3022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3022_2_0 n3022_2_1 rfl rfl) n3022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3022_3_0 n3022_3_1 rfl rfl) n3022_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920397 H) (allFloors_cons (good3026 H) (allFloors_cons (good3024 H) (allFloors_cons (good3022 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52372
