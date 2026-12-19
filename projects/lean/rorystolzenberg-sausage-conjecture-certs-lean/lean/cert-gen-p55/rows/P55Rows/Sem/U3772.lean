import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3772

/-!
# (5,5) certificate: unit U3772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919810
    xt919810_0 xt919810_1 xt919810_2 xt919810_3

theorem good848090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv848090 gram848090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848090_0_0 n848090_0_1 rfl rfl) n848090_0_2 rfl rfl) n848090_0_3 rfl rfl) n848090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848090_1_0 n848090_1_1 rfl rfl) n848090_1_2 rfl rfl) n848090_1_3 rfl rfl) n848090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848090_2_0 n848090_2_1 rfl rfl) n848090_2_2 rfl rfl) n848090_2_3 rfl rfl) n848090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848090_3_0 n848090_3_1 rfl rfl) n848090_3_2 rfl rfl) n848090_3_3 rfl rfl) n848090_3_4 rfl (by rw [mus24_len]))

theorem good848102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv848102 gram848102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848102_0_0 n848102_0_1 rfl rfl) n848102_0_2 rfl rfl) n848102_0_3 rfl rfl) n848102_0_4 rfl rfl) n848102_0_5 rfl rfl) n848102_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848102_1_0 n848102_1_1 rfl rfl) n848102_1_2 rfl rfl) n848102_1_3 rfl rfl) n848102_1_4 rfl rfl) n848102_1_5 rfl rfl) n848102_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848102_2_0 n848102_2_1 rfl rfl) n848102_2_2 rfl rfl) n848102_2_3 rfl rfl) n848102_2_4 rfl rfl) n848102_2_5 rfl rfl) n848102_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848102_3_0 n848102_3_1 rfl rfl) n848102_3_2 rfl rfl) n848102_3_3 rfl rfl) n848102_3_4 rfl rfl) n848102_3_5 rfl rfl) n848102_3_6 rfl (by rw [mus32_len]))

theorem good848110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv848110 gram848110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848110_0_0 n848110_0_1 rfl rfl) n848110_0_2 rfl rfl) n848110_0_3 rfl rfl) n848110_0_4 rfl rfl) n848110_0_5 rfl rfl) n848110_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848110_1_0 n848110_1_1 rfl rfl) n848110_1_2 rfl rfl) n848110_1_3 rfl rfl) n848110_1_4 rfl rfl) n848110_1_5 rfl rfl) n848110_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848110_2_0 n848110_2_1 rfl rfl) n848110_2_2 rfl rfl) n848110_2_3 rfl rfl) n848110_2_4 rfl rfl) n848110_2_5 rfl rfl) n848110_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n848110_3_0 n848110_3_1 rfl rfl) n848110_3_2 rfl rfl) n848110_3_3 rfl rfl) n848110_3_4 rfl rfl) n848110_3_5 rfl rfl) n848110_3_6 rfl (by rw [mus32_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919812
    xt919812_0 xt919812_1 xt919812_2 xt919812_3

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921090
    xt921090_0 xt921090_1 xt921090_2 xt921090_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919810 H) (allFloors_cons (good848090 H) (allFloors_cons (good848102 H) (allFloors_cons (good848110 H) (allFloors_cons (good919812 H) (allFloors_cons (good921090 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3772
