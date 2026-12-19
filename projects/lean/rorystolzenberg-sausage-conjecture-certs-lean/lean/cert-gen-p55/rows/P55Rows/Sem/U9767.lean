import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9767

/-!
# (5,5) certificate: unit U9767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus10_len]))

theorem good920897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920897 gram920897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_0_0 n920897_0_1 rfl rfl) n920897_0_2 rfl rfl) n920897_0_3 rfl rfl) n920897_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_1_0 n920897_1_1 rfl rfl) n920897_1_2 rfl rfl) n920897_1_3 rfl rfl) n920897_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_2_0 n920897_2_1 rfl rfl) n920897_2_2 rfl rfl) n920897_2_3 rfl rfl) n920897_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_3_0 n920897_3_1 rfl rfl) n920897_3_2 rfl rfl) n920897_3_3 rfl rfl) n920897_3_4 rfl (by rw [mus20_len]))

theorem good920899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920899 gram920899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_0_0 n920899_0_1 rfl rfl) n920899_0_2 rfl rfl) n920899_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_1_0 n920899_1_1 rfl rfl) n920899_1_2 rfl rfl) n920899_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_2_0 n920899_2_1 rfl rfl) n920899_2_2 rfl rfl) n920899_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920899_3_0 n920899_3_1 rfl rfl) n920899_3_2 rfl rfl) n920899_3_3 rfl (by rw [mus18_len]))

theorem good741225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv741225 gram741225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741225_0_0 n741225_0_1 rfl rfl) n741225_0_2 rfl rfl) n741225_0_3 rfl rfl) n741225_0_4 rfl rfl) n741225_0_5 rfl rfl) n741225_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741225_1_0 n741225_1_1 rfl rfl) n741225_1_2 rfl rfl) n741225_1_3 rfl rfl) n741225_1_4 rfl rfl) n741225_1_5 rfl rfl) n741225_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741225_2_0 n741225_2_1 rfl rfl) n741225_2_2 rfl rfl) n741225_2_3 rfl rfl) n741225_2_4 rfl rfl) n741225_2_5 rfl rfl) n741225_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741225_3_0 n741225_3_1 rfl rfl) n741225_3_2 rfl rfl) n741225_3_3 rfl rfl) n741225_3_4 rfl rfl) n741225_3_5 rfl rfl) n741225_3_6 rfl (by rw [mus32_len]))

theorem good919837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919837 gram919837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_0_0 n919837_0_1 rfl rfl) n919837_0_2 rfl rfl) n919837_0_3 rfl rfl) n919837_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_1_0 n919837_1_1 rfl rfl) n919837_1_2 rfl rfl) n919837_1_3 rfl rfl) n919837_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_2_0 n919837_2_1 rfl rfl) n919837_2_2 rfl rfl) n919837_2_3 rfl rfl) n919837_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_3_0 n919837_3_1 rfl rfl) n919837_3_2 rfl rfl) n919837_3_3 rfl rfl) n919837_3_4 rfl (by rw [mus24_len]))

theorem good741224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv741224 gram741224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741224_0_0 n741224_0_1 rfl rfl) n741224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741224_1_0 n741224_1_1 rfl rfl) n741224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741224_2_0 n741224_2_1 rfl rfl) n741224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741224_3_0 n741224_3_1 rfl rfl) n741224_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920906 H) (allFloors_cons (good920897 H) (allFloors_cons (good920899 H) (allFloors_cons (good741225 H) (allFloors_cons (good919837 H) (allFloors_cons (good741224 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9767
