import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4178

/-!
# (5,5) certificate: unit U4178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841943 gram841943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841943_0_0 n841943_0_1 rfl rfl) n841943_0_2 rfl rfl) n841943_0_3 rfl rfl) n841943_0_4 rfl rfl) n841943_0_5 rfl rfl) n841943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841943_1_0 n841943_1_1 rfl rfl) n841943_1_2 rfl rfl) n841943_1_3 rfl rfl) n841943_1_4 rfl rfl) n841943_1_5 rfl rfl) n841943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841943_2_0 n841943_2_1 rfl rfl) n841943_2_2 rfl rfl) n841943_2_3 rfl rfl) n841943_2_4 rfl rfl) n841943_2_5 rfl rfl) n841943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841943_3_0 n841943_3_1 rfl rfl) n841943_3_2 rfl rfl) n841943_3_3 rfl rfl) n841943_3_4 rfl rfl) n841943_3_5 rfl rfl) n841943_3_6 rfl (by rw [mus32_len]))

theorem good922224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922224 gram922224
    (nodeRunPsiXL_append n922224_0_0 n922224_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922224_1_0 n922224_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922224_2_0 n922224_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922224_3_0 n922224_3_1 rfl (by rw [mus8_len]))

theorem good922226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922226 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922226
    xt922226_0 xt922226_1 xt922226_2 xt922226_3

theorem good841947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841947 gram841947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841947_0_0 n841947_0_1 rfl rfl) n841947_0_2 rfl rfl) n841947_0_3 rfl rfl) n841947_0_4 rfl rfl) n841947_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841947_1_0 n841947_1_1 rfl rfl) n841947_1_2 rfl rfl) n841947_1_3 rfl rfl) n841947_1_4 rfl rfl) n841947_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841947_2_0 n841947_2_1 rfl rfl) n841947_2_2 rfl rfl) n841947_2_3 rfl rfl) n841947_2_4 rfl rfl) n841947_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841947_3_0 n841947_3_1 rfl rfl) n841947_3_2 rfl rfl) n841947_3_3 rfl rfl) n841947_3_4 rfl rfl) n841947_3_5 rfl (by rw [mus28_len]))

theorem good841948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841948 gram841948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841948_0_0 n841948_0_1 rfl rfl) n841948_0_2 rfl rfl) n841948_0_3 rfl rfl) n841948_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841948_1_0 n841948_1_1 rfl rfl) n841948_1_2 rfl rfl) n841948_1_3 rfl rfl) n841948_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841948_2_0 n841948_2_1 rfl rfl) n841948_2_2 rfl rfl) n841948_2_3 rfl rfl) n841948_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841948_3_0 n841948_3_1 rfl rfl) n841948_3_2 rfl rfl) n841948_3_3 rfl rfl) n841948_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841943 H) (allFloors_cons (good922224 H) (allFloors_cons (good922226 H) (allFloors_cons (good841947 H) (allFloors_cons (good841948 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4178
