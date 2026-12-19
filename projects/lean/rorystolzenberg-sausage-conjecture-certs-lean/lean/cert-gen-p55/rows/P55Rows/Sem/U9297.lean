import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9297

/-!
# (5,5) certificate: unit U9297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919933 gram919933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_0_0 n919933_0_1 rfl rfl) n919933_0_2 rfl rfl) n919933_0_3 rfl rfl) n919933_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_1_0 n919933_1_1 rfl rfl) n919933_1_2 rfl rfl) n919933_1_3 rfl rfl) n919933_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_2_0 n919933_2_1 rfl rfl) n919933_2_2 rfl rfl) n919933_2_3 rfl rfl) n919933_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_3_0 n919933_3_1 rfl rfl) n919933_3_2 rfl rfl) n919933_3_3 rfl rfl) n919933_3_4 rfl (by rw [mus20_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919934 gram919934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl rfl) n919934_0_2 rfl rfl) n919934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl rfl) n919934_1_2 rfl rfl) n919934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl rfl) n919934_2_2 rfl rfl) n919934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl rfl) n919934_3_2 rfl rfl) n919934_3_3 rfl (by rw [mus18_len]))

theorem good919935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919935 gram919935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_0_0 n919935_0_1 rfl rfl) n919935_0_2 rfl rfl) n919935_0_3 rfl rfl) n919935_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_1_0 n919935_1_1 rfl rfl) n919935_1_2 rfl rfl) n919935_1_3 rfl rfl) n919935_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_2_0 n919935_2_1 rfl rfl) n919935_2_2 rfl rfl) n919935_2_3 rfl rfl) n919935_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_3_0 n919935_3_1 rfl rfl) n919935_3_2 rfl rfl) n919935_3_3 rfl rfl) n919935_3_4 rfl (by rw [mus20_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl rfl) n919936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl rfl) n919936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl rfl) n919936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl rfl) n919936_3_3 rfl (by rw [mus16_len]))

theorem good748491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748491 gram748491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748491_0_0 n748491_0_1 rfl rfl) n748491_0_2 rfl rfl) n748491_0_3 rfl rfl) n748491_0_4 rfl rfl) n748491_0_5 rfl rfl) n748491_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748491_1_0 n748491_1_1 rfl rfl) n748491_1_2 rfl rfl) n748491_1_3 rfl rfl) n748491_1_4 rfl rfl) n748491_1_5 rfl rfl) n748491_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748491_2_0 n748491_2_1 rfl rfl) n748491_2_2 rfl rfl) n748491_2_3 rfl rfl) n748491_2_4 rfl rfl) n748491_2_5 rfl rfl) n748491_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748491_3_0 n748491_3_1 rfl rfl) n748491_3_2 rfl rfl) n748491_3_3 rfl rfl) n748491_3_4 rfl rfl) n748491_3_5 rfl rfl) n748491_3_6 rfl (by rw [mus32_len]))

theorem good748492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748492 gram748492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748492_0_0 n748492_0_1 rfl rfl) n748492_0_2 rfl rfl) n748492_0_3 rfl rfl) n748492_0_4 rfl rfl) n748492_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748492_1_0 n748492_1_1 rfl rfl) n748492_1_2 rfl rfl) n748492_1_3 rfl rfl) n748492_1_4 rfl rfl) n748492_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748492_2_0 n748492_2_1 rfl rfl) n748492_2_2 rfl rfl) n748492_2_3 rfl rfl) n748492_2_4 rfl rfl) n748492_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748492_3_0 n748492_3_1 rfl rfl) n748492_3_2 rfl rfl) n748492_3_3 rfl rfl) n748492_3_4 rfl rfl) n748492_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919933 H) (allFloors_cons (good919934 H) (allFloors_cons (good919935 H) (allFloors_cons (good919936 H) (allFloors_cons (good748491 H) (allFloors_cons (good748492 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9297
