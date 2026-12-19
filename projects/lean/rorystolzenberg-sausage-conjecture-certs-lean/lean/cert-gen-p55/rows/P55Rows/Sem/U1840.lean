import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1840

/-!
# (5,5) certificate: unit U1840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919649 gram919649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_0_0 n919649_0_1 rfl rfl) n919649_0_2 rfl rfl) n919649_0_3 rfl rfl) n919649_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_1_0 n919649_1_1 rfl rfl) n919649_1_2 rfl rfl) n919649_1_3 rfl rfl) n919649_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_2_0 n919649_2_1 rfl rfl) n919649_2_2 rfl rfl) n919649_2_3 rfl rfl) n919649_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_3_0 n919649_3_1 rfl rfl) n919649_3_2 rfl rfl) n919649_3_3 rfl rfl) n919649_3_4 rfl (by rw [mus24_len]))

theorem good920419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920419 gram920419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_0_0 n920419_0_1 rfl rfl) n920419_0_2 rfl rfl) n920419_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_1_0 n920419_1_1 rfl rfl) n920419_1_2 rfl rfl) n920419_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_2_0 n920419_2_1 rfl rfl) n920419_2_2 rfl rfl) n920419_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_3_0 n920419_3_1 rfl rfl) n920419_3_2 rfl rfl) n920419_3_3 rfl (by rw [mus18_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920422
    xt920422_0 xt920422_1 xt920422_2 xt920422_3

theorem good885040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv885040 gram885040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885040_0_0 n885040_0_1 rfl rfl) n885040_0_2 rfl rfl) n885040_0_3 rfl rfl) n885040_0_4 rfl rfl) n885040_0_5 rfl rfl) n885040_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885040_1_0 n885040_1_1 rfl rfl) n885040_1_2 rfl rfl) n885040_1_3 rfl rfl) n885040_1_4 rfl rfl) n885040_1_5 rfl rfl) n885040_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885040_2_0 n885040_2_1 rfl rfl) n885040_2_2 rfl rfl) n885040_2_3 rfl rfl) n885040_2_4 rfl rfl) n885040_2_5 rfl rfl) n885040_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885040_3_0 n885040_3_1 rfl rfl) n885040_3_2 rfl rfl) n885040_3_3 rfl rfl) n885040_3_4 rfl rfl) n885040_3_5 rfl rfl) n885040_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919649 H) (allFloors_cons (good920419 H) (allFloors_cons (good920422 H) (allFloors_cons (good885040 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1840
