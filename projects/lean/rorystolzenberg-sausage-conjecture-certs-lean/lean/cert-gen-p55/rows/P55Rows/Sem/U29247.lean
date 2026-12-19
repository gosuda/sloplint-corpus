import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29247

/-!
# (5,5) certificate: unit U29247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381744 gram381744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381744_0_0 n381744_0_1 rfl rfl) n381744_0_2 rfl rfl) n381744_0_3 rfl rfl) n381744_0_4 rfl rfl) n381744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381744_1_0 n381744_1_1 rfl rfl) n381744_1_2 rfl rfl) n381744_1_3 rfl rfl) n381744_1_4 rfl rfl) n381744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381744_2_0 n381744_2_1 rfl rfl) n381744_2_2 rfl rfl) n381744_2_3 rfl rfl) n381744_2_4 rfl rfl) n381744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381744_3_0 n381744_3_1 rfl rfl) n381744_3_2 rfl rfl) n381744_3_3 rfl rfl) n381744_3_4 rfl rfl) n381744_3_5 rfl (by rw [mus28_len]))

theorem good919893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919893 gram919893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_0_0 n919893_0_1 rfl rfl) n919893_0_2 rfl rfl) n919893_0_3 rfl rfl) n919893_0_4 rfl rfl) n919893_0_5 rfl rfl) n919893_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_1_0 n919893_1_1 rfl rfl) n919893_1_2 rfl rfl) n919893_1_3 rfl rfl) n919893_1_4 rfl rfl) n919893_1_5 rfl rfl) n919893_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_2_0 n919893_2_1 rfl rfl) n919893_2_2 rfl rfl) n919893_2_3 rfl rfl) n919893_2_4 rfl rfl) n919893_2_5 rfl rfl) n919893_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_3_0 n919893_3_1 rfl rfl) n919893_3_2 rfl rfl) n919893_3_3 rfl rfl) n919893_3_4 rfl rfl) n919893_3_5 rfl rfl) n919893_3_6 rfl (by rw [mus32_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus12_len]))

theorem good381740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381740 gram381740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381740_0_0 n381740_0_1 rfl rfl) n381740_0_2 rfl rfl) n381740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381740_1_0 n381740_1_1 rfl rfl) n381740_1_2 rfl rfl) n381740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381740_2_0 n381740_2_1 rfl rfl) n381740_2_2 rfl rfl) n381740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381740_3_0 n381740_3_1 rfl rfl) n381740_3_2 rfl rfl) n381740_3_3 rfl (by rw [mus18_len]))

theorem good381750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381750 gram381750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381750_0_0 n381750_0_1 rfl rfl) n381750_0_2 rfl rfl) n381750_0_3 rfl rfl) n381750_0_4 rfl rfl) n381750_0_5 rfl rfl) n381750_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381750_1_0 n381750_1_1 rfl rfl) n381750_1_2 rfl rfl) n381750_1_3 rfl rfl) n381750_1_4 rfl rfl) n381750_1_5 rfl rfl) n381750_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381750_2_0 n381750_2_1 rfl rfl) n381750_2_2 rfl rfl) n381750_2_3 rfl rfl) n381750_2_4 rfl rfl) n381750_2_5 rfl rfl) n381750_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381750_3_0 n381750_3_1 rfl rfl) n381750_3_2 rfl rfl) n381750_3_3 rfl rfl) n381750_3_4 rfl rfl) n381750_3_5 rfl rfl) n381750_3_6 rfl (by rw [mus32_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus10_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus12_len]))

theorem good381746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381746 gram381746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381746_0_0 n381746_0_1 rfl rfl) n381746_0_2 rfl rfl) n381746_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381746_1_0 n381746_1_1 rfl rfl) n381746_1_2 rfl rfl) n381746_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381746_2_0 n381746_2_1 rfl rfl) n381746_2_2 rfl rfl) n381746_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381746_3_0 n381746_3_1 rfl rfl) n381746_3_2 rfl rfl) n381746_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381744 H) (allFloors_cons (good919893 H) (allFloors_cons (good919894 H) (allFloors_cons (good381740 H) (allFloors_cons (good381750 H) (allFloors_cons (good921938 H) (allFloors_cons (good919896 H) (allFloors_cons (good381746 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29247
