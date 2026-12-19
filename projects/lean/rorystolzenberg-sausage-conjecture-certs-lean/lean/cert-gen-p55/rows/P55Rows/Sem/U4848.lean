import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4848

/-!
# (5,5) certificate: unit U4848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv830040 gram830040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830040_0_0 n830040_0_1 rfl rfl) n830040_0_2 rfl rfl) n830040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830040_1_0 n830040_1_1 rfl rfl) n830040_1_2 rfl rfl) n830040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830040_2_0 n830040_2_1 rfl rfl) n830040_2_2 rfl rfl) n830040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830040_3_0 n830040_3_1 rfl rfl) n830040_3_2 rfl rfl) n830040_3_3 rfl (by rw [mus18_len]))

theorem good830042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv830042 gram830042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830042_0_0 n830042_0_1 rfl rfl) n830042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830042_1_0 n830042_1_1 rfl rfl) n830042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830042_2_0 n830042_2_1 rfl rfl) n830042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830042_3_0 n830042_3_1 rfl rfl) n830042_3_2 rfl (by rw [mus14_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920549 gram920549
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl rfl) n920549_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl rfl) n920549_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl rfl) n920549_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl rfl) n920549_3_2 rfl (by rw [mus14_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920550
    xt920550_0 xt920550_1 xt920550_2 xt920550_3

theorem good830048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830048 gram830048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830048_0_0 n830048_0_1 rfl rfl) n830048_0_2 rfl rfl) n830048_0_3 rfl rfl) n830048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830048_1_0 n830048_1_1 rfl rfl) n830048_1_2 rfl rfl) n830048_1_3 rfl rfl) n830048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830048_2_0 n830048_2_1 rfl rfl) n830048_2_2 rfl rfl) n830048_2_3 rfl rfl) n830048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830048_3_0 n830048_3_1 rfl rfl) n830048_3_2 rfl rfl) n830048_3_3 rfl rfl) n830048_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830040 H) (allFloors_cons (good830042 H) (allFloors_cons (good920549 H) (allFloors_cons (good920550 H) (allFloors_cons (good830048 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4848
