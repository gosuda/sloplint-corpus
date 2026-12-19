import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6818

/-!
# (5,5) certificate: unit U6818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv794479 gram794479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794479_0_0 n794479_0_1 rfl rfl) n794479_0_2 rfl rfl) n794479_0_3 rfl rfl) n794479_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794479_1_0 n794479_1_1 rfl rfl) n794479_1_2 rfl rfl) n794479_1_3 rfl rfl) n794479_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794479_2_0 n794479_2_1 rfl rfl) n794479_2_2 rfl rfl) n794479_2_3 rfl rfl) n794479_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794479_3_0 n794479_3_1 rfl rfl) n794479_3_2 rfl rfl) n794479_3_3 rfl rfl) n794479_3_4 rfl (by rw [mus24_len]))

theorem good794480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv794480 gram794480
    (nodeRunPsiXL_append n794480_0_0 n794480_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794480_1_0 n794480_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794480_2_0 n794480_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794480_3_0 n794480_3_1 rfl (by rw [mus8_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921238
    xt921238_0 xt921238_1 xt921238_2 xt921238_3

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919842
    xt919842_0 xt919842_1 xt919842_2 xt919842_3

theorem good794482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794482 gram794482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794482_0_0 n794482_0_1 rfl rfl) n794482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794482_1_0 n794482_1_1 rfl rfl) n794482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794482_2_0 n794482_2_1 rfl rfl) n794482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794482_3_0 n794482_3_1 rfl rfl) n794482_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794479 H) (allFloors_cons (good794480 H) (allFloors_cons (good921238 H) (allFloors_cons (good919842 H) (allFloors_cons (good794482 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6818
