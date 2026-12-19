import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27968

/-!
# (5,5) certificate: unit U27968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403657 gram403657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403657_0_0 n403657_0_1 rfl rfl) n403657_0_2 rfl rfl) n403657_0_3 rfl rfl) n403657_0_4 rfl rfl) n403657_0_5 rfl rfl) n403657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403657_1_0 n403657_1_1 rfl rfl) n403657_1_2 rfl rfl) n403657_1_3 rfl rfl) n403657_1_4 rfl rfl) n403657_1_5 rfl rfl) n403657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403657_2_0 n403657_2_1 rfl rfl) n403657_2_2 rfl rfl) n403657_2_3 rfl rfl) n403657_2_4 rfl rfl) n403657_2_5 rfl rfl) n403657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403657_3_0 n403657_3_1 rfl rfl) n403657_3_2 rfl rfl) n403657_3_3 rfl rfl) n403657_3_4 rfl rfl) n403657_3_5 rfl rfl) n403657_3_6 rfl (by rw [mus32_len]))

theorem good403658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403658 gram403658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403658_0_0 n403658_0_1 rfl rfl) n403658_0_2 rfl rfl) n403658_0_3 rfl rfl) n403658_0_4 rfl rfl) n403658_0_5 rfl rfl) n403658_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403658_1_0 n403658_1_1 rfl rfl) n403658_1_2 rfl rfl) n403658_1_3 rfl rfl) n403658_1_4 rfl rfl) n403658_1_5 rfl rfl) n403658_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403658_2_0 n403658_2_1 rfl rfl) n403658_2_2 rfl rfl) n403658_2_3 rfl rfl) n403658_2_4 rfl rfl) n403658_2_5 rfl rfl) n403658_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403658_3_0 n403658_3_1 rfl rfl) n403658_3_2 rfl rfl) n403658_3_3 rfl rfl) n403658_3_4 rfl rfl) n403658_3_5 rfl rfl) n403658_3_6 rfl (by rw [mus32_len]))

theorem good403656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403656 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403656
    xt403656_0 xt403656_1 xt403656_2 xt403656_3

theorem good403654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv403654 gram403654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403654_0_0 n403654_0_1 rfl rfl) n403654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403654_1_0 n403654_1_1 rfl rfl) n403654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403654_2_0 n403654_2_1 rfl rfl) n403654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403654_3_0 n403654_3_1 rfl rfl) n403654_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403657 H) (allFloors_cons (good403658 H) (allFloors_cons (good403656 H) (allFloors_cons (good403654 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27968
