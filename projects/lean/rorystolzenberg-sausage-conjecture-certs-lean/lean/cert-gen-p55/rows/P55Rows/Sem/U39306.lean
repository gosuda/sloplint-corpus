import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39306

/-!
# (5,5) certificate: unit U39306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219240 gram219240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219240_0_0 n219240_0_1 rfl rfl) n219240_0_2 rfl rfl) n219240_0_3 rfl rfl) n219240_0_4 rfl rfl) n219240_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219240_1_0 n219240_1_1 rfl rfl) n219240_1_2 rfl rfl) n219240_1_3 rfl rfl) n219240_1_4 rfl rfl) n219240_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219240_2_0 n219240_2_1 rfl rfl) n219240_2_2 rfl rfl) n219240_2_3 rfl rfl) n219240_2_4 rfl rfl) n219240_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219240_3_0 n219240_3_1 rfl rfl) n219240_3_2 rfl rfl) n219240_3_3 rfl rfl) n219240_3_4 rfl rfl) n219240_3_5 rfl (by rw [mus28_len]))

theorem good219242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219242 gram219242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219242_0_0 n219242_0_1 rfl rfl) n219242_0_2 rfl rfl) n219242_0_3 rfl rfl) n219242_0_4 rfl rfl) n219242_0_5 rfl rfl) n219242_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219242_1_0 n219242_1_1 rfl rfl) n219242_1_2 rfl rfl) n219242_1_3 rfl rfl) n219242_1_4 rfl rfl) n219242_1_5 rfl rfl) n219242_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219242_2_0 n219242_2_1 rfl rfl) n219242_2_2 rfl rfl) n219242_2_3 rfl rfl) n219242_2_4 rfl rfl) n219242_2_5 rfl rfl) n219242_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219242_3_0 n219242_3_1 rfl rfl) n219242_3_2 rfl rfl) n219242_3_3 rfl rfl) n219242_3_4 rfl rfl) n219242_3_5 rfl rfl) n219242_3_6 rfl (by rw [mus32_len]))

theorem good219246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219246 gram219246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219246_0_0 n219246_0_1 rfl rfl) n219246_0_2 rfl rfl) n219246_0_3 rfl rfl) n219246_0_4 rfl rfl) n219246_0_5 rfl rfl) n219246_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219246_1_0 n219246_1_1 rfl rfl) n219246_1_2 rfl rfl) n219246_1_3 rfl rfl) n219246_1_4 rfl rfl) n219246_1_5 rfl rfl) n219246_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219246_2_0 n219246_2_1 rfl rfl) n219246_2_2 rfl rfl) n219246_2_3 rfl rfl) n219246_2_4 rfl rfl) n219246_2_5 rfl rfl) n219246_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219246_3_0 n219246_3_1 rfl rfl) n219246_3_2 rfl rfl) n219246_3_3 rfl rfl) n219246_3_4 rfl rfl) n219246_3_5 rfl rfl) n219246_3_6 rfl (by rw [mus32_len]))

theorem good922513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922513 gram922513
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922513_0_0 n922513_0_1 rfl rfl) n922513_0_2 rfl rfl) n922513_0_3 rfl rfl) n922513_0_4 rfl rfl) n922513_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922513_1_0 n922513_1_1 rfl rfl) n922513_1_2 rfl rfl) n922513_1_3 rfl rfl) n922513_1_4 rfl rfl) n922513_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922513_2_0 n922513_2_1 rfl rfl) n922513_2_2 rfl rfl) n922513_2_3 rfl rfl) n922513_2_4 rfl rfl) n922513_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922513_3_0 n922513_3_1 rfl rfl) n922513_3_2 rfl rfl) n922513_3_3 rfl rfl) n922513_3_4 rfl rfl) n922513_3_5 rfl (by rw [mus28_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219240 H) (allFloors_cons (good219242 H) (allFloors_cons (good219246 H) (allFloors_cons (good922513 H) (allFloors_cons (good920022 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39306
