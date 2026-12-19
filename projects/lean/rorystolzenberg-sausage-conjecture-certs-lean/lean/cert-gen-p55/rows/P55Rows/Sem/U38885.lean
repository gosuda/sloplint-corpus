import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38885

/-!
# (5,5) certificate: unit U38885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good225268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv225268 gram225268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225268_0_0 n225268_0_1 rfl rfl) n225268_0_2 rfl rfl) n225268_0_3 rfl rfl) n225268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225268_1_0 n225268_1_1 rfl rfl) n225268_1_2 rfl rfl) n225268_1_3 rfl rfl) n225268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225268_2_0 n225268_2_1 rfl rfl) n225268_2_2 rfl rfl) n225268_2_3 rfl rfl) n225268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225268_3_0 n225268_3_1 rfl rfl) n225268_3_2 rfl rfl) n225268_3_3 rfl rfl) n225268_3_4 rfl (by rw [mus20_len]))

theorem good225276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225276 gram225276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225276_0_0 n225276_0_1 rfl rfl) n225276_0_2 rfl rfl) n225276_0_3 rfl rfl) n225276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225276_1_0 n225276_1_1 rfl rfl) n225276_1_2 rfl rfl) n225276_1_3 rfl rfl) n225276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225276_2_0 n225276_2_1 rfl rfl) n225276_2_2 rfl rfl) n225276_2_3 rfl rfl) n225276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225276_3_0 n225276_3_1 rfl rfl) n225276_3_2 rfl rfl) n225276_3_3 rfl rfl) n225276_3_4 rfl (by rw [mus24_len]))

theorem good225286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225286 gram225286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225286_0_0 n225286_0_1 rfl rfl) n225286_0_2 rfl rfl) n225286_0_3 rfl rfl) n225286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225286_1_0 n225286_1_1 rfl rfl) n225286_1_2 rfl rfl) n225286_1_3 rfl rfl) n225286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225286_2_0 n225286_2_1 rfl rfl) n225286_2_2 rfl rfl) n225286_2_3 rfl rfl) n225286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225286_3_0 n225286_3_1 rfl rfl) n225286_3_2 rfl rfl) n225286_3_3 rfl rfl) n225286_3_4 rfl (by rw [mus24_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl rfl) n920792_0_3 rfl rfl) n920792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl rfl) n920792_1_3 rfl rfl) n920792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl rfl) n920792_2_3 rfl rfl) n920792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl rfl) n920792_3_3 rfl rfl) n920792_3_4 rfl (by rw [mus20_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl rfl) n920794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl rfl) n920794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl rfl) n920794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl rfl) n920794_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good225268 H) (allFloors_cons (good225276 H) (allFloors_cons (good225286 H) (allFloors_cons (good920792 H) (allFloors_cons (good920794 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38885
