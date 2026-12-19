import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45317

/-!
# (5,5) certificate: unit U45317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good118236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv118236 gram118236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118236_0_0 n118236_0_1 rfl rfl) n118236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118236_1_0 n118236_1_1 rfl rfl) n118236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118236_2_0 n118236_2_1 rfl rfl) n118236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118236_3_0 n118236_3_1 rfl rfl) n118236_3_2 rfl (by rw [mus12_len]))

theorem good118234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv118234 gram118234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118234_0_0 n118234_0_1 rfl rfl) n118234_0_2 rfl rfl) n118234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118234_1_0 n118234_1_1 rfl rfl) n118234_1_2 rfl rfl) n118234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118234_2_0 n118234_2_1 rfl rfl) n118234_2_2 rfl rfl) n118234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118234_3_0 n118234_3_1 rfl rfl) n118234_3_2 rfl rfl) n118234_3_3 rfl (by rw [mus16_len]))

theorem good118240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118240 gram118240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118240_0_0 n118240_0_1 rfl rfl) n118240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118240_1_0 n118240_1_1 rfl rfl) n118240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118240_2_0 n118240_2_1 rfl rfl) n118240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118240_3_0 n118240_3_1 rfl rfl) n118240_3_2 rfl (by rw [mus14_len]))

theorem good118238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118238 gram118238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118238_0_0 n118238_0_1 rfl rfl) n118238_0_2 rfl rfl) n118238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118238_1_0 n118238_1_1 rfl rfl) n118238_1_2 rfl rfl) n118238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118238_2_0 n118238_2_1 rfl rfl) n118238_2_2 rfl rfl) n118238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118238_3_0 n118238_3_1 rfl rfl) n118238_3_2 rfl rfl) n118238_3_3 rfl (by rw [mus18_len]))

theorem good118246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118246 gram118246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118246_0_0 n118246_0_1 rfl rfl) n118246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118246_1_0 n118246_1_1 rfl rfl) n118246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118246_2_0 n118246_2_1 rfl rfl) n118246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118246_3_0 n118246_3_1 rfl rfl) n118246_3_2 rfl (by rw [mus14_len]))

theorem good118244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118244 gram118244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118244_0_0 n118244_0_1 rfl rfl) n118244_0_2 rfl rfl) n118244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118244_1_0 n118244_1_1 rfl rfl) n118244_1_2 rfl rfl) n118244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118244_2_0 n118244_2_1 rfl rfl) n118244_2_2 rfl rfl) n118244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118244_3_0 n118244_3_1 rfl rfl) n118244_3_2 rfl rfl) n118244_3_3 rfl (by rw [mus18_len]))

theorem good921684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921684 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921684
    xt921684_0 xt921684_1 xt921684_2 xt921684_3

theorem good118248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv118248 gram118248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118248_0_0 n118248_0_1 rfl rfl) n118248_0_2 rfl rfl) n118248_0_3 rfl rfl) n118248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118248_1_0 n118248_1_1 rfl rfl) n118248_1_2 rfl rfl) n118248_1_3 rfl rfl) n118248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118248_2_0 n118248_2_1 rfl rfl) n118248_2_2 rfl rfl) n118248_2_3 rfl rfl) n118248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118248_3_0 n118248_3_1 rfl rfl) n118248_3_2 rfl rfl) n118248_3_3 rfl rfl) n118248_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good118236 H) (allFloors_cons (good118234 H) (allFloors_cons (good118240 H) (allFloors_cons (good118238 H) (allFloors_cons (good118246 H) (allFloors_cons (good118244 H) (allFloors_cons (good921684 H) (allFloors_cons (good118248 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45317
