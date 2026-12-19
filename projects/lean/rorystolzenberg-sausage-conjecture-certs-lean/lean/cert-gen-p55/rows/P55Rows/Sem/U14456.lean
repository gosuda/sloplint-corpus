import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14456

/-!
# (5,5) certificate: unit U14456, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14456: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14456

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good644302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv644302 gram644302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644302_0_0 n644302_0_1 rfl rfl) n644302_0_2 rfl rfl) n644302_0_3 rfl rfl) n644302_0_4 rfl rfl) n644302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644302_1_0 n644302_1_1 rfl rfl) n644302_1_2 rfl rfl) n644302_1_3 rfl rfl) n644302_1_4 rfl rfl) n644302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644302_2_0 n644302_2_1 rfl rfl) n644302_2_2 rfl rfl) n644302_2_3 rfl rfl) n644302_2_4 rfl rfl) n644302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644302_3_0 n644302_3_1 rfl rfl) n644302_3_2 rfl rfl) n644302_3_3 rfl rfl) n644302_3_4 rfl rfl) n644302_3_5 rfl (by rw [mus28_len]))

theorem good644305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv644305 gram644305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644305_0_0 n644305_0_1 rfl rfl) n644305_0_2 rfl rfl) n644305_0_3 rfl rfl) n644305_0_4 rfl rfl) n644305_0_5 rfl rfl) n644305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644305_1_0 n644305_1_1 rfl rfl) n644305_1_2 rfl rfl) n644305_1_3 rfl rfl) n644305_1_4 rfl rfl) n644305_1_5 rfl rfl) n644305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644305_2_0 n644305_2_1 rfl rfl) n644305_2_2 rfl rfl) n644305_2_3 rfl rfl) n644305_2_4 rfl rfl) n644305_2_5 rfl rfl) n644305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644305_3_0 n644305_3_1 rfl rfl) n644305_3_2 rfl rfl) n644305_3_3 rfl rfl) n644305_3_4 rfl rfl) n644305_3_5 rfl rfl) n644305_3_6 rfl (by rw [mus32_len]))

theorem good644306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv644306 gram644306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644306_0_0 n644306_0_1 rfl rfl) n644306_0_2 rfl rfl) n644306_0_3 rfl rfl) n644306_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644306_1_0 n644306_1_1 rfl rfl) n644306_1_2 rfl rfl) n644306_1_3 rfl rfl) n644306_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644306_2_0 n644306_2_1 rfl rfl) n644306_2_2 rfl rfl) n644306_2_3 rfl rfl) n644306_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644306_3_0 n644306_3_1 rfl rfl) n644306_3_2 rfl rfl) n644306_3_3 rfl rfl) n644306_3_4 rfl (by rw [mus24_len]))

theorem good644310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv644310 gram644310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644310_0_0 n644310_0_1 rfl rfl) n644310_0_2 rfl rfl) n644310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644310_1_0 n644310_1_1 rfl rfl) n644310_1_2 rfl rfl) n644310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644310_2_0 n644310_2_1 rfl rfl) n644310_2_2 rfl rfl) n644310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644310_3_0 n644310_3_1 rfl rfl) n644310_3_2 rfl rfl) n644310_3_3 rfl (by rw [mus18_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919862
    xt919862_0 xt919862_1 xt919862_2 xt919862_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good644302 H) (allFloors_cons (good644305 H) (allFloors_cons (good644306 H) (allFloors_cons (good644310 H) (allFloors_cons (good919862 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14456
