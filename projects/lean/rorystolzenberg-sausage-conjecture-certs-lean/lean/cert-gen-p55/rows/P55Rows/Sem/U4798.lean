import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4798

/-!
# (5,5) certificate: unit U4798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv830870 gram830870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830870_0_0 n830870_0_1 rfl rfl) n830870_0_2 rfl rfl) n830870_0_3 rfl rfl) n830870_0_4 rfl rfl) n830870_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830870_1_0 n830870_1_1 rfl rfl) n830870_1_2 rfl rfl) n830870_1_3 rfl rfl) n830870_1_4 rfl rfl) n830870_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830870_2_0 n830870_2_1 rfl rfl) n830870_2_2 rfl rfl) n830870_2_3 rfl rfl) n830870_2_4 rfl rfl) n830870_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830870_3_0 n830870_3_1 rfl rfl) n830870_3_2 rfl rfl) n830870_3_3 rfl rfl) n830870_3_4 rfl rfl) n830870_3_5 rfl (by rw [mus28_len]))

theorem good830874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv830874 gram830874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830874_0_0 n830874_0_1 rfl rfl) n830874_0_2 rfl rfl) n830874_0_3 rfl rfl) n830874_0_4 rfl rfl) n830874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830874_1_0 n830874_1_1 rfl rfl) n830874_1_2 rfl rfl) n830874_1_3 rfl rfl) n830874_1_4 rfl rfl) n830874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830874_2_0 n830874_2_1 rfl rfl) n830874_2_2 rfl rfl) n830874_2_3 rfl rfl) n830874_2_4 rfl rfl) n830874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830874_3_0 n830874_3_1 rfl rfl) n830874_3_2 rfl rfl) n830874_3_3 rfl rfl) n830874_3_4 rfl rfl) n830874_3_5 rfl (by rw [mus28_len]))

theorem good830888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830888 gram830888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830888_0_0 n830888_0_1 rfl rfl) n830888_0_2 rfl rfl) n830888_0_3 rfl rfl) n830888_0_4 rfl rfl) n830888_0_5 rfl rfl) n830888_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830888_1_0 n830888_1_1 rfl rfl) n830888_1_2 rfl rfl) n830888_1_3 rfl rfl) n830888_1_4 rfl rfl) n830888_1_5 rfl rfl) n830888_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830888_2_0 n830888_2_1 rfl rfl) n830888_2_2 rfl rfl) n830888_2_3 rfl rfl) n830888_2_4 rfl rfl) n830888_2_5 rfl rfl) n830888_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830888_3_0 n830888_3_1 rfl rfl) n830888_3_2 rfl rfl) n830888_3_3 rfl rfl) n830888_3_4 rfl rfl) n830888_3_5 rfl rfl) n830888_3_6 rfl (by rw [mus32_len]))

theorem good923548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923548 gram923548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_0_0 n923548_0_1 rfl rfl) n923548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_1_0 n923548_1_1 rfl rfl) n923548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_2_0 n923548_2_1 rfl rfl) n923548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_3_0 n923548_3_1 rfl rfl) n923548_3_2 rfl (by rw [mus10_len]))

theorem good830894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830894 gram830894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830894_0_0 n830894_0_1 rfl rfl) n830894_0_2 rfl rfl) n830894_0_3 rfl rfl) n830894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830894_1_0 n830894_1_1 rfl rfl) n830894_1_2 rfl rfl) n830894_1_3 rfl rfl) n830894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830894_2_0 n830894_2_1 rfl rfl) n830894_2_2 rfl rfl) n830894_2_3 rfl rfl) n830894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830894_3_0 n830894_3_1 rfl rfl) n830894_3_2 rfl rfl) n830894_3_3 rfl rfl) n830894_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830870 H) (allFloors_cons (good830874 H) (allFloors_cons (good830888 H) (allFloors_cons (good923548 H) (allFloors_cons (good830894 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4798
