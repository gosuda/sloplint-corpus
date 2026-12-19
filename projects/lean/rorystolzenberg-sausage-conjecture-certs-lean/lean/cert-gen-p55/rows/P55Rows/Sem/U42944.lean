import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42944

/-!
# (5,5) certificate: unit U42944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good161049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv161049 gram161049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161049_0_0 n161049_0_1 rfl rfl) n161049_0_2 rfl rfl) n161049_0_3 rfl rfl) n161049_0_4 rfl rfl) n161049_0_5 rfl rfl) n161049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161049_1_0 n161049_1_1 rfl rfl) n161049_1_2 rfl rfl) n161049_1_3 rfl rfl) n161049_1_4 rfl rfl) n161049_1_5 rfl rfl) n161049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161049_2_0 n161049_2_1 rfl rfl) n161049_2_2 rfl rfl) n161049_2_3 rfl rfl) n161049_2_4 rfl rfl) n161049_2_5 rfl rfl) n161049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161049_3_0 n161049_3_1 rfl rfl) n161049_3_2 rfl rfl) n161049_3_3 rfl rfl) n161049_3_4 rfl rfl) n161049_3_5 rfl rfl) n161049_3_6 rfl (by rw [mus32_len]))

theorem good161051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv161051 gram161051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161051_0_0 n161051_0_1 rfl rfl) n161051_0_2 rfl rfl) n161051_0_3 rfl rfl) n161051_0_4 rfl rfl) n161051_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161051_1_0 n161051_1_1 rfl rfl) n161051_1_2 rfl rfl) n161051_1_3 rfl rfl) n161051_1_4 rfl rfl) n161051_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161051_2_0 n161051_2_1 rfl rfl) n161051_2_2 rfl rfl) n161051_2_3 rfl rfl) n161051_2_4 rfl rfl) n161051_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161051_3_0 n161051_3_1 rfl rfl) n161051_3_2 rfl rfl) n161051_3_3 rfl rfl) n161051_3_4 rfl rfl) n161051_3_5 rfl (by rw [mus28_len]))

theorem good161052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl161052
    xt161052_0 xt161052_1 xt161052_2 xt161052_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good161049 H) (allFloors_cons (good161051 H) (allFloors_cons (good161052 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42944
