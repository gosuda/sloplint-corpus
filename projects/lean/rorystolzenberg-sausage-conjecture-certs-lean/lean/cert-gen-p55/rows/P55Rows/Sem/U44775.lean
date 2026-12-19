import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44775

/-!
# (5,5) certificate: unit U44775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127754 gram127754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127754_0_0 n127754_0_1 rfl rfl) n127754_0_2 rfl rfl) n127754_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127754_1_0 n127754_1_1 rfl rfl) n127754_1_2 rfl rfl) n127754_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127754_2_0 n127754_2_1 rfl rfl) n127754_2_2 rfl rfl) n127754_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127754_3_0 n127754_3_1 rfl rfl) n127754_3_2 rfl rfl) n127754_3_3 rfl (by rw [mus18_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922322
    xt922322_0 xt922322_1 xt922322_2 xt922322_3

theorem good127768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127768 gram127768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127768_0_0 n127768_0_1 rfl rfl) n127768_0_2 rfl rfl) n127768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127768_1_0 n127768_1_1 rfl rfl) n127768_1_2 rfl rfl) n127768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127768_2_0 n127768_2_1 rfl rfl) n127768_2_2 rfl rfl) n127768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127768_3_0 n127768_3_1 rfl rfl) n127768_3_2 rfl rfl) n127768_3_3 rfl (by rw [mus18_len]))

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922326
    xt922326_0 xt922326_1 xt922326_2 xt922326_3

theorem good127784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127784 gram127784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127784_0_0 n127784_0_1 rfl rfl) n127784_0_2 rfl rfl) n127784_0_3 rfl rfl) n127784_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127784_1_0 n127784_1_1 rfl rfl) n127784_1_2 rfl rfl) n127784_1_3 rfl rfl) n127784_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127784_2_0 n127784_2_1 rfl rfl) n127784_2_2 rfl rfl) n127784_2_3 rfl rfl) n127784_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127784_3_0 n127784_3_1 rfl rfl) n127784_3_2 rfl rfl) n127784_3_3 rfl rfl) n127784_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127754 H) (allFloors_cons (good922322 H) (allFloors_cons (good127768 H) (allFloors_cons (good922326 H) (allFloors_cons (good127784 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44775
