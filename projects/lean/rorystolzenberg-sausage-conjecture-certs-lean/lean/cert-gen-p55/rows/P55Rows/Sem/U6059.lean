import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6059

/-!
# (5,5) certificate: unit U6059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good808683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv808683 gram808683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808683_0_0 n808683_0_1 rfl rfl) n808683_0_2 rfl rfl) n808683_0_3 rfl rfl) n808683_0_4 rfl rfl) n808683_0_5 rfl rfl) n808683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808683_1_0 n808683_1_1 rfl rfl) n808683_1_2 rfl rfl) n808683_1_3 rfl rfl) n808683_1_4 rfl rfl) n808683_1_5 rfl rfl) n808683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808683_2_0 n808683_2_1 rfl rfl) n808683_2_2 rfl rfl) n808683_2_3 rfl rfl) n808683_2_4 rfl rfl) n808683_2_5 rfl rfl) n808683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808683_3_0 n808683_3_1 rfl rfl) n808683_3_2 rfl rfl) n808683_3_3 rfl rfl) n808683_3_4 rfl rfl) n808683_3_5 rfl rfl) n808683_3_6 rfl (by rw [mus32_len]))

theorem good808684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv808684 gram808684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808684_0_0 n808684_0_1 rfl rfl) n808684_0_2 rfl rfl) n808684_0_3 rfl rfl) n808684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808684_1_0 n808684_1_1 rfl rfl) n808684_1_2 rfl rfl) n808684_1_3 rfl rfl) n808684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808684_2_0 n808684_2_1 rfl rfl) n808684_2_2 rfl rfl) n808684_2_3 rfl rfl) n808684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808684_3_0 n808684_3_1 rfl rfl) n808684_3_2 rfl rfl) n808684_3_3 rfl rfl) n808684_3_4 rfl (by rw [mus24_len]))

theorem good920367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920367 gram920367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_0_0 n920367_0_1 rfl rfl) n920367_0_2 rfl rfl) n920367_0_3 rfl rfl) n920367_0_4 rfl rfl) n920367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_1_0 n920367_1_1 rfl rfl) n920367_1_2 rfl rfl) n920367_1_3 rfl rfl) n920367_1_4 rfl rfl) n920367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_2_0 n920367_2_1 rfl rfl) n920367_2_2 rfl rfl) n920367_2_3 rfl rfl) n920367_2_4 rfl rfl) n920367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_3_0 n920367_3_1 rfl rfl) n920367_3_2 rfl rfl) n920367_3_3 rfl rfl) n920367_3_4 rfl rfl) n920367_3_5 rfl (by rw [mus28_len]))

theorem good923558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923558 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923558
    xt923558_0 xt923558_1 xt923558_2 xt923558_3

theorem good808690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808690 gram808690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808690_0_0 n808690_0_1 rfl rfl) n808690_0_2 rfl rfl) n808690_0_3 rfl rfl) n808690_0_4 rfl rfl) n808690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808690_1_0 n808690_1_1 rfl rfl) n808690_1_2 rfl rfl) n808690_1_3 rfl rfl) n808690_1_4 rfl rfl) n808690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808690_2_0 n808690_2_1 rfl rfl) n808690_2_2 rfl rfl) n808690_2_3 rfl rfl) n808690_2_4 rfl rfl) n808690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808690_3_0 n808690_3_1 rfl rfl) n808690_3_2 rfl rfl) n808690_3_3 rfl rfl) n808690_3_4 rfl rfl) n808690_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good808683 H) (allFloors_cons (good808684 H) (allFloors_cons (good920367 H) (allFloors_cons (good923558 H) (allFloors_cons (good808690 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6059
