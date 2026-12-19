import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16605

/-!
# (5,5) certificate: unit U16605, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16605: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921590
    xt921590_0 xt921590_1 xt921590_2 xt921590_3

theorem good921592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921592 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921592
    xt921592_0 xt921592_1 xt921592_2 xt921592_3

theorem good607874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv607874 gram607874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607874_0_0 n607874_0_1 rfl rfl) n607874_0_2 rfl rfl) n607874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607874_1_0 n607874_1_1 rfl rfl) n607874_1_2 rfl rfl) n607874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607874_2_0 n607874_2_1 rfl rfl) n607874_2_2 rfl rfl) n607874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607874_3_0 n607874_3_1 rfl rfl) n607874_3_2 rfl rfl) n607874_3_3 rfl (by rw [mus18_len]))

theorem good607876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv607876 gram607876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607876_0_0 n607876_0_1 rfl rfl) n607876_0_2 rfl rfl) n607876_0_3 rfl rfl) n607876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607876_1_0 n607876_1_1 rfl rfl) n607876_1_2 rfl rfl) n607876_1_3 rfl rfl) n607876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607876_2_0 n607876_2_1 rfl rfl) n607876_2_2 rfl rfl) n607876_2_3 rfl rfl) n607876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607876_3_0 n607876_3_1 rfl rfl) n607876_3_2 rfl rfl) n607876_3_3 rfl rfl) n607876_3_4 rfl (by rw [mus20_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921598
    xt921598_0 xt921598_1 xt921598_2 xt921598_3

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921600
    xt921600_0 xt921600_1 xt921600_2 xt921600_3

theorem good607888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv607888 gram607888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607888_0_0 n607888_0_1 rfl rfl) n607888_0_2 rfl rfl) n607888_0_3 rfl rfl) n607888_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607888_1_0 n607888_1_1 rfl rfl) n607888_1_2 rfl rfl) n607888_1_3 rfl rfl) n607888_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607888_2_0 n607888_2_1 rfl rfl) n607888_2_2 rfl rfl) n607888_2_3 rfl rfl) n607888_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607888_3_0 n607888_3_1 rfl rfl) n607888_3_2 rfl rfl) n607888_3_3 rfl rfl) n607888_3_4 rfl (by rw [mus20_len]))

theorem good921604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921604 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921604
    xt921604_0 xt921604_1 xt921604_2 xt921604_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921590 H) (allFloors_cons (good921592 H) (allFloors_cons (good607874 H) (allFloors_cons (good607876 H) (allFloors_cons (good921598 H) (allFloors_cons (good921600 H) (allFloors_cons (good607888 H) (allFloors_cons (good921604 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16605
