import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44757

/-!
# (5,5) certificate: unit U44757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128174 gram128174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128174_0_0 n128174_0_1 rfl rfl) n128174_0_2 rfl rfl) n128174_0_3 rfl rfl) n128174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128174_1_0 n128174_1_1 rfl rfl) n128174_1_2 rfl rfl) n128174_1_3 rfl rfl) n128174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128174_2_0 n128174_2_1 rfl rfl) n128174_2_2 rfl rfl) n128174_2_3 rfl rfl) n128174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128174_3_0 n128174_3_1 rfl rfl) n128174_3_2 rfl rfl) n128174_3_3 rfl rfl) n128174_3_4 rfl (by rw [mus20_len]))

theorem good128176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128176 gram128176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128176_0_0 n128176_0_1 rfl rfl) n128176_0_2 rfl rfl) n128176_0_3 rfl rfl) n128176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128176_1_0 n128176_1_1 rfl rfl) n128176_1_2 rfl rfl) n128176_1_3 rfl rfl) n128176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128176_2_0 n128176_2_1 rfl rfl) n128176_2_2 rfl rfl) n128176_2_3 rfl rfl) n128176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128176_3_0 n128176_3_1 rfl rfl) n128176_3_2 rfl rfl) n128176_3_3 rfl rfl) n128176_3_4 rfl (by rw [mus24_len]))

theorem good128180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128180 gram128180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128180_0_0 n128180_0_1 rfl rfl) n128180_0_2 rfl rfl) n128180_0_3 rfl rfl) n128180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128180_1_0 n128180_1_1 rfl rfl) n128180_1_2 rfl rfl) n128180_1_3 rfl rfl) n128180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128180_2_0 n128180_2_1 rfl rfl) n128180_2_2 rfl rfl) n128180_2_3 rfl rfl) n128180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128180_3_0 n128180_3_1 rfl rfl) n128180_3_2 rfl rfl) n128180_3_3 rfl rfl) n128180_3_4 rfl (by rw [mus24_len]))

theorem good922090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922090 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922090
    xt922090_0 xt922090_1 xt922090_2 xt922090_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128174 H) (allFloors_cons (good128176 H) (allFloors_cons (good128180 H) (allFloors_cons (good922090 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U44757
