import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49407

/-!
# (5,5) certificate: unit U49407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920579 gram920579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_0_0 n920579_0_1 rfl rfl) n920579_0_2 rfl rfl) n920579_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_1_0 n920579_1_1 rfl rfl) n920579_1_2 rfl rfl) n920579_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_2_0 n920579_2_1 rfl rfl) n920579_2_2 rfl rfl) n920579_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_3_0 n920579_3_1 rfl rfl) n920579_3_2 rfl rfl) n920579_3_3 rfl (by rw [mus18_len]))

theorem good48960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48960 gram48960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48960_0_0 n48960_0_1 rfl rfl) n48960_0_2 rfl rfl) n48960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48960_1_0 n48960_1_1 rfl rfl) n48960_1_2 rfl rfl) n48960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48960_2_0 n48960_2_1 rfl rfl) n48960_2_2 rfl rfl) n48960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48960_3_0 n48960_3_1 rfl rfl) n48960_3_2 rfl rfl) n48960_3_3 rfl (by rw [mus16_len]))

theorem good48958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48958 gram48958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48958_0_0 n48958_0_1 rfl rfl) n48958_0_2 rfl rfl) n48958_0_3 rfl rfl) n48958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48958_1_0 n48958_1_1 rfl rfl) n48958_1_2 rfl rfl) n48958_1_3 rfl rfl) n48958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48958_2_0 n48958_2_1 rfl rfl) n48958_2_2 rfl rfl) n48958_2_3 rfl rfl) n48958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48958_3_0 n48958_3_1 rfl rfl) n48958_3_2 rfl rfl) n48958_3_3 rfl rfl) n48958_3_4 rfl (by rw [mus24_len]))

theorem good48966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48966 gram48966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48966_0_0 n48966_0_1 rfl rfl) n48966_0_2 rfl rfl) n48966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48966_1_0 n48966_1_1 rfl rfl) n48966_1_2 rfl rfl) n48966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48966_2_0 n48966_2_1 rfl rfl) n48966_2_2 rfl rfl) n48966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48966_3_0 n48966_3_1 rfl rfl) n48966_3_2 rfl rfl) n48966_3_3 rfl (by rw [mus16_len]))

theorem good48964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv48964 gram48964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48964_0_0 n48964_0_1 rfl rfl) n48964_0_2 rfl rfl) n48964_0_3 rfl rfl) n48964_0_4 rfl rfl) n48964_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48964_1_0 n48964_1_1 rfl rfl) n48964_1_2 rfl rfl) n48964_1_3 rfl rfl) n48964_1_4 rfl rfl) n48964_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48964_2_0 n48964_2_1 rfl rfl) n48964_2_2 rfl rfl) n48964_2_3 rfl rfl) n48964_2_4 rfl rfl) n48964_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48964_3_0 n48964_3_1 rfl rfl) n48964_3_2 rfl rfl) n48964_3_3 rfl rfl) n48964_3_4 rfl rfl) n48964_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920579 H) (allFloors_cons (good48960 H) (allFloors_cons (good48958 H) (allFloors_cons (good48966 H) (allFloors_cons (good48964 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49407
