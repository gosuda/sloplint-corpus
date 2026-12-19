import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34410

/-!
# (5,5) certificate: unit U34410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919841 gram919841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_0_0 n919841_0_1 rfl rfl) n919841_0_2 rfl rfl) n919841_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_1_0 n919841_1_1 rfl rfl) n919841_1_2 rfl rfl) n919841_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_2_0 n919841_2_1 rfl rfl) n919841_2_2 rfl rfl) n919841_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_3_0 n919841_3_1 rfl rfl) n919841_3_2 rfl rfl) n919841_3_3 rfl (by rw [mus18_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus10_len]))

theorem good921745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921745 gram921745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_0_0 n921745_0_1 rfl rfl) n921745_0_2 rfl rfl) n921745_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_1_0 n921745_1_1 rfl rfl) n921745_1_2 rfl rfl) n921745_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_2_0 n921745_2_1 rfl rfl) n921745_2_2 rfl rfl) n921745_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921745_3_0 n921745_3_1 rfl rfl) n921745_3_2 rfl rfl) n921745_3_3 rfl (by rw [mus18_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921746 gram921746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl rfl) n921746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl rfl) n921746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl rfl) n921746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl rfl) n921746_3_2 rfl (by rw [mus10_len]))

theorem good919843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919843 gram919843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_0_0 n919843_0_1 rfl rfl) n919843_0_2 rfl rfl) n919843_0_3 rfl rfl) n919843_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_1_0 n919843_1_1 rfl rfl) n919843_1_2 rfl rfl) n919843_1_3 rfl rfl) n919843_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_2_0 n919843_2_1 rfl rfl) n919843_2_2 rfl rfl) n919843_2_3 rfl rfl) n919843_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_3_0 n919843_3_1 rfl rfl) n919843_3_2 rfl rfl) n919843_3_3 rfl rfl) n919843_3_4 rfl (by rw [mus24_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919844 gram919844
    (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl (by rw [mus8_len]))

theorem good921747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921747 gram921747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_0_0 n921747_0_1 rfl rfl) n921747_0_2 rfl rfl) n921747_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_1_0 n921747_1_1 rfl rfl) n921747_1_2 rfl rfl) n921747_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_2_0 n921747_2_1 rfl rfl) n921747_2_2 rfl rfl) n921747_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_3_0 n921747_3_1 rfl rfl) n921747_3_2 rfl rfl) n921747_3_3 rfl (by rw [mus16_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921748 gram921748
    (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919841 H) (allFloors_cons (good919842 H) (allFloors_cons (good921745 H) (allFloors_cons (good921746 H) (allFloors_cons (good919843 H) (allFloors_cons (good919844 H) (allFloors_cons (good921747 H) (allFloors_cons (good921748 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34410
