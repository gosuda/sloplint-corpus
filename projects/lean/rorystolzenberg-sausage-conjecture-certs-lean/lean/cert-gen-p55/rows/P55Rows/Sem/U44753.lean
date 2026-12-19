import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44753

/-!
# (5,5) certificate: unit U44753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128240 gram128240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128240_0_0 n128240_0_1 rfl rfl) n128240_0_2 rfl rfl) n128240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128240_1_0 n128240_1_1 rfl rfl) n128240_1_2 rfl rfl) n128240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128240_2_0 n128240_2_1 rfl rfl) n128240_2_2 rfl rfl) n128240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128240_3_0 n128240_3_1 rfl rfl) n128240_3_2 rfl rfl) n128240_3_3 rfl (by rw [mus16_len]))

theorem good922040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922040
    xt922040_0 xt922040_1 xt922040_2 xt922040_3

theorem good128244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128244 gram128244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128244_0_0 n128244_0_1 rfl rfl) n128244_0_2 rfl rfl) n128244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128244_1_0 n128244_1_1 rfl rfl) n128244_1_2 rfl rfl) n128244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128244_2_0 n128244_2_1 rfl rfl) n128244_2_2 rfl rfl) n128244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128244_3_0 n128244_3_1 rfl rfl) n128244_3_2 rfl rfl) n128244_3_3 rfl (by rw [mus18_len]))

theorem good922044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922044
    xt922044_0 xt922044_1 xt922044_2 xt922044_3

theorem good128250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128250 gram128250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128250_0_0 n128250_0_1 rfl rfl) n128250_0_2 rfl rfl) n128250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128250_1_0 n128250_1_1 rfl rfl) n128250_1_2 rfl rfl) n128250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128250_2_0 n128250_2_1 rfl rfl) n128250_2_2 rfl rfl) n128250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128250_3_0 n128250_3_1 rfl rfl) n128250_3_2 rfl rfl) n128250_3_3 rfl (by rw [mus18_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922048
    xt922048_0 xt922048_1 xt922048_2 xt922048_3

theorem good128254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128254 gram128254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128254_0_0 n128254_0_1 rfl rfl) n128254_0_2 rfl rfl) n128254_0_3 rfl rfl) n128254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128254_1_0 n128254_1_1 rfl rfl) n128254_1_2 rfl rfl) n128254_1_3 rfl rfl) n128254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128254_2_0 n128254_2_1 rfl rfl) n128254_2_2 rfl rfl) n128254_2_3 rfl rfl) n128254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128254_3_0 n128254_3_1 rfl rfl) n128254_3_2 rfl rfl) n128254_3_3 rfl rfl) n128254_3_4 rfl (by rw [mus20_len]))

theorem good922052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922052
    xt922052_0 xt922052_1 xt922052_2 xt922052_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128240 H) (allFloors_cons (good922040 H) (allFloors_cons (good128244 H) (allFloors_cons (good922044 H) (allFloors_cons (good128250 H) (allFloors_cons (good922048 H) (allFloors_cons (good128254 H) (allFloors_cons (good922052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44753
