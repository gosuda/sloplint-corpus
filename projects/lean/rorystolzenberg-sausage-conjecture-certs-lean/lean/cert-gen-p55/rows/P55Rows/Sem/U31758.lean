import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31758

/-!
# (5,5) certificate: unit U31758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341093 gram341093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341093_0_0 n341093_0_1 rfl rfl) n341093_0_2 rfl rfl) n341093_0_3 rfl rfl) n341093_0_4 rfl rfl) n341093_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341093_1_0 n341093_1_1 rfl rfl) n341093_1_2 rfl rfl) n341093_1_3 rfl rfl) n341093_1_4 rfl rfl) n341093_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341093_2_0 n341093_2_1 rfl rfl) n341093_2_2 rfl rfl) n341093_2_3 rfl rfl) n341093_2_4 rfl rfl) n341093_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341093_3_0 n341093_3_1 rfl rfl) n341093_3_2 rfl rfl) n341093_3_3 rfl rfl) n341093_3_4 rfl rfl) n341093_3_5 rfl (by rw [mus28_len]))

theorem good341095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341095 gram341095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341095_0_0 n341095_0_1 rfl rfl) n341095_0_2 rfl rfl) n341095_0_3 rfl rfl) n341095_0_4 rfl rfl) n341095_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341095_1_0 n341095_1_1 rfl rfl) n341095_1_2 rfl rfl) n341095_1_3 rfl rfl) n341095_1_4 rfl rfl) n341095_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341095_2_0 n341095_2_1 rfl rfl) n341095_2_2 rfl rfl) n341095_2_3 rfl rfl) n341095_2_4 rfl rfl) n341095_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341095_3_0 n341095_3_1 rfl rfl) n341095_3_2 rfl rfl) n341095_3_3 rfl rfl) n341095_3_4 rfl rfl) n341095_3_5 rfl (by rw [mus28_len]))

theorem good341096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341096 gram341096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341096_0_0 n341096_0_1 rfl rfl) n341096_0_2 rfl rfl) n341096_0_3 rfl rfl) n341096_0_4 rfl rfl) n341096_0_5 rfl rfl) n341096_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341096_1_0 n341096_1_1 rfl rfl) n341096_1_2 rfl rfl) n341096_1_3 rfl rfl) n341096_1_4 rfl rfl) n341096_1_5 rfl rfl) n341096_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341096_2_0 n341096_2_1 rfl rfl) n341096_2_2 rfl rfl) n341096_2_3 rfl rfl) n341096_2_4 rfl rfl) n341096_2_5 rfl rfl) n341096_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341096_3_0 n341096_3_1 rfl rfl) n341096_3_2 rfl rfl) n341096_3_3 rfl rfl) n341096_3_4 rfl rfl) n341096_3_5 rfl rfl) n341096_3_6 rfl (by rw [mus32_len]))

theorem good341092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv341092 gram341092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341092_0_0 n341092_0_1 rfl rfl) n341092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341092_1_0 n341092_1_1 rfl rfl) n341092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341092_2_0 n341092_2_1 rfl rfl) n341092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341092_3_0 n341092_3_1 rfl rfl) n341092_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341093 H) (allFloors_cons (good341095 H) (allFloors_cons (good341096 H) (allFloors_cons (good341092 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31758
