import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31897

/-!
# (5,5) certificate: unit U31897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good338296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv338296 gram338296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338296_0_0 n338296_0_1 rfl rfl) n338296_0_2 rfl rfl) n338296_0_3 rfl rfl) n338296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338296_1_0 n338296_1_1 rfl rfl) n338296_1_2 rfl rfl) n338296_1_3 rfl rfl) n338296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338296_2_0 n338296_2_1 rfl rfl) n338296_2_2 rfl rfl) n338296_2_3 rfl rfl) n338296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338296_3_0 n338296_3_1 rfl rfl) n338296_3_2 rfl rfl) n338296_3_3 rfl rfl) n338296_3_4 rfl (by rw [mus24_len]))

theorem good338294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv338294 gram338294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338294_0_0 n338294_0_1 rfl rfl) n338294_0_2 rfl rfl) n338294_0_3 rfl rfl) n338294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338294_1_0 n338294_1_1 rfl rfl) n338294_1_2 rfl rfl) n338294_1_3 rfl rfl) n338294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338294_2_0 n338294_2_1 rfl rfl) n338294_2_2 rfl rfl) n338294_2_3 rfl rfl) n338294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338294_3_0 n338294_3_1 rfl rfl) n338294_3_2 rfl rfl) n338294_3_3 rfl rfl) n338294_3_4 rfl (by rw [mus24_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920328
    xt920328_0 xt920328_1 xt920328_2 xt920328_3

theorem good338298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv338298 gram338298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338298_0_0 n338298_0_1 rfl rfl) n338298_0_2 rfl rfl) n338298_0_3 rfl rfl) n338298_0_4 rfl rfl) n338298_0_5 rfl rfl) n338298_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338298_1_0 n338298_1_1 rfl rfl) n338298_1_2 rfl rfl) n338298_1_3 rfl rfl) n338298_1_4 rfl rfl) n338298_1_5 rfl rfl) n338298_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338298_2_0 n338298_2_1 rfl rfl) n338298_2_2 rfl rfl) n338298_2_3 rfl rfl) n338298_2_4 rfl rfl) n338298_2_5 rfl rfl) n338298_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338298_3_0 n338298_3_1 rfl rfl) n338298_3_2 rfl rfl) n338298_3_3 rfl rfl) n338298_3_4 rfl rfl) n338298_3_5 rfl rfl) n338298_3_6 rfl (by rw [mus32_len]))

theorem good919675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919675 gram919675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_0_0 n919675_0_1 rfl rfl) n919675_0_2 rfl rfl) n919675_0_3 rfl rfl) n919675_0_4 rfl rfl) n919675_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_1_0 n919675_1_1 rfl rfl) n919675_1_2 rfl rfl) n919675_1_3 rfl rfl) n919675_1_4 rfl rfl) n919675_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_2_0 n919675_2_1 rfl rfl) n919675_2_2 rfl rfl) n919675_2_3 rfl rfl) n919675_2_4 rfl rfl) n919675_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_3_0 n919675_3_1 rfl rfl) n919675_3_2 rfl rfl) n919675_3_3 rfl rfl) n919675_3_4 rfl rfl) n919675_3_5 rfl (by rw [mus28_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919676
    xt919676_0 xt919676_1 xt919676_2 xt919676_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good338296 H) (allFloors_cons (good338294 H) (allFloors_cons (good920328 H) (allFloors_cons (good338298 H) (allFloors_cons (good919675 H) (allFloors_cons (good919676 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31897
