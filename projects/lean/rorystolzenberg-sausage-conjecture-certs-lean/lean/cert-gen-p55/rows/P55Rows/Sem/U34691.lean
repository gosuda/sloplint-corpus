import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34691

/-!
# (5,5) certificate: unit U34691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good289753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv289753 gram289753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289753_0_0 n289753_0_1 rfl rfl) n289753_0_2 rfl rfl) n289753_0_3 rfl rfl) n289753_0_4 rfl rfl) n289753_0_5 rfl rfl) n289753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289753_1_0 n289753_1_1 rfl rfl) n289753_1_2 rfl rfl) n289753_1_3 rfl rfl) n289753_1_4 rfl rfl) n289753_1_5 rfl rfl) n289753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289753_2_0 n289753_2_1 rfl rfl) n289753_2_2 rfl rfl) n289753_2_3 rfl rfl) n289753_2_4 rfl rfl) n289753_2_5 rfl rfl) n289753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289753_3_0 n289753_3_1 rfl rfl) n289753_3_2 rfl rfl) n289753_3_3 rfl rfl) n289753_3_4 rfl rfl) n289753_3_5 rfl rfl) n289753_3_6 rfl (by rw [mus32_len]))

theorem good289754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv289754 gram289754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289754_0_0 n289754_0_1 rfl rfl) n289754_0_2 rfl rfl) n289754_0_3 rfl rfl) n289754_0_4 rfl rfl) n289754_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289754_1_0 n289754_1_1 rfl rfl) n289754_1_2 rfl rfl) n289754_1_3 rfl rfl) n289754_1_4 rfl rfl) n289754_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289754_2_0 n289754_2_1 rfl rfl) n289754_2_2 rfl rfl) n289754_2_3 rfl rfl) n289754_2_4 rfl rfl) n289754_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289754_3_0 n289754_3_1 rfl rfl) n289754_3_2 rfl rfl) n289754_3_3 rfl rfl) n289754_3_4 rfl rfl) n289754_3_5 rfl (by rw [mus28_len]))

theorem good289757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv289757 gram289757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289757_0_0 n289757_0_1 rfl rfl) n289757_0_2 rfl rfl) n289757_0_3 rfl rfl) n289757_0_4 rfl rfl) n289757_0_5 rfl rfl) n289757_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289757_1_0 n289757_1_1 rfl rfl) n289757_1_2 rfl rfl) n289757_1_3 rfl rfl) n289757_1_4 rfl rfl) n289757_1_5 rfl rfl) n289757_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289757_2_0 n289757_2_1 rfl rfl) n289757_2_2 rfl rfl) n289757_2_3 rfl rfl) n289757_2_4 rfl rfl) n289757_2_5 rfl rfl) n289757_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289757_3_0 n289757_3_1 rfl rfl) n289757_3_2 rfl rfl) n289757_3_3 rfl rfl) n289757_3_4 rfl rfl) n289757_3_5 rfl rfl) n289757_3_6 rfl (by rw [mus32_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921272
    xt921272_0 xt921272_1 xt921272_2 xt921272_3

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921274 gram921274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl rfl) n921274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl rfl) n921274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl rfl) n921274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl rfl) n921274_3_2 rfl (by rw [mus10_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good289753 H) (allFloors_cons (good289754 H) (allFloors_cons (good289757 H) (allFloors_cons (good921272 H) (allFloors_cons (good921274 H) (allFloors_cons (good919836 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34691
