import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20241

/-!
# (5,5) certificate: unit U20241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540521 gram540521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540521_0_0 n540521_0_1 rfl rfl) n540521_0_2 rfl rfl) n540521_0_3 rfl rfl) n540521_0_4 rfl rfl) n540521_0_5 rfl rfl) n540521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540521_1_0 n540521_1_1 rfl rfl) n540521_1_2 rfl rfl) n540521_1_3 rfl rfl) n540521_1_4 rfl rfl) n540521_1_5 rfl rfl) n540521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540521_2_0 n540521_2_1 rfl rfl) n540521_2_2 rfl rfl) n540521_2_3 rfl rfl) n540521_2_4 rfl rfl) n540521_2_5 rfl rfl) n540521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540521_3_0 n540521_3_1 rfl rfl) n540521_3_2 rfl rfl) n540521_3_3 rfl rfl) n540521_3_4 rfl rfl) n540521_3_5 rfl rfl) n540521_3_6 rfl (by rw [mus32_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921452
    xt921452_0 xt921452_1 xt921452_2 xt921452_3

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920048
    xt920048_0 xt920048_1 xt920048_2 xt920048_3

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920050
    xt920050_0 xt920050_1 xt920050_2 xt920050_3

theorem good540526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv540526 gram540526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540526_0_0 n540526_0_1 rfl rfl) n540526_0_2 rfl rfl) n540526_0_3 rfl rfl) n540526_0_4 rfl rfl) n540526_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540526_1_0 n540526_1_1 rfl rfl) n540526_1_2 rfl rfl) n540526_1_3 rfl rfl) n540526_1_4 rfl rfl) n540526_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540526_2_0 n540526_2_1 rfl rfl) n540526_2_2 rfl rfl) n540526_2_3 rfl rfl) n540526_2_4 rfl rfl) n540526_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540526_3_0 n540526_3_1 rfl rfl) n540526_3_2 rfl rfl) n540526_3_3 rfl rfl) n540526_3_4 rfl rfl) n540526_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540521 H) (allFloors_cons (good921452 H) (allFloors_cons (good920048 H) (allFloors_cons (good920050 H) (allFloors_cons (good540526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20241
