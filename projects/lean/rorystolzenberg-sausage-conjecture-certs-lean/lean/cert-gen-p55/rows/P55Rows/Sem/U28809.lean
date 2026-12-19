import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28809

/-!
# (5,5) certificate: unit U28809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390236 gram390236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390236_0_0 n390236_0_1 rfl rfl) n390236_0_2 rfl rfl) n390236_0_3 rfl rfl) n390236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390236_1_0 n390236_1_1 rfl rfl) n390236_1_2 rfl rfl) n390236_1_3 rfl rfl) n390236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390236_2_0 n390236_2_1 rfl rfl) n390236_2_2 rfl rfl) n390236_2_3 rfl rfl) n390236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390236_3_0 n390236_3_1 rfl rfl) n390236_3_2 rfl rfl) n390236_3_3 rfl rfl) n390236_3_4 rfl (by rw [mus24_len]))

theorem good390240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390240 gram390240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390240_0_0 n390240_0_1 rfl rfl) n390240_0_2 rfl rfl) n390240_0_3 rfl rfl) n390240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390240_1_0 n390240_1_1 rfl rfl) n390240_1_2 rfl rfl) n390240_1_3 rfl rfl) n390240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390240_2_0 n390240_2_1 rfl rfl) n390240_2_2 rfl rfl) n390240_2_3 rfl rfl) n390240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390240_3_0 n390240_3_1 rfl rfl) n390240_3_2 rfl rfl) n390240_3_3 rfl rfl) n390240_3_4 rfl (by rw [mus24_len]))

theorem good390246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv390246 gram390246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390246_0_0 n390246_0_1 rfl rfl) n390246_0_2 rfl rfl) n390246_0_3 rfl rfl) n390246_0_4 rfl rfl) n390246_0_5 rfl rfl) n390246_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390246_1_0 n390246_1_1 rfl rfl) n390246_1_2 rfl rfl) n390246_1_3 rfl rfl) n390246_1_4 rfl rfl) n390246_1_5 rfl rfl) n390246_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390246_2_0 n390246_2_1 rfl rfl) n390246_2_2 rfl rfl) n390246_2_3 rfl rfl) n390246_2_4 rfl rfl) n390246_2_5 rfl rfl) n390246_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390246_3_0 n390246_3_1 rfl rfl) n390246_3_2 rfl rfl) n390246_3_3 rfl rfl) n390246_3_4 rfl rfl) n390246_3_5 rfl rfl) n390246_3_6 rfl (by rw [mus32_len]))

theorem good390250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv390250 gram390250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390250_0_0 n390250_0_1 rfl rfl) n390250_0_2 rfl rfl) n390250_0_3 rfl rfl) n390250_0_4 rfl rfl) n390250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390250_1_0 n390250_1_1 rfl rfl) n390250_1_2 rfl rfl) n390250_1_3 rfl rfl) n390250_1_4 rfl rfl) n390250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390250_2_0 n390250_2_1 rfl rfl) n390250_2_2 rfl rfl) n390250_2_3 rfl rfl) n390250_2_4 rfl rfl) n390250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390250_3_0 n390250_3_1 rfl rfl) n390250_3_2 rfl rfl) n390250_3_3 rfl rfl) n390250_3_4 rfl rfl) n390250_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390236 H) (allFloors_cons (good390240 H) (allFloors_cons (good390246 H) (allFloors_cons (good390250 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28809
