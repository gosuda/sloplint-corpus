import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39509

/-!
# (5,5) certificate: unit U39509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215834 gram215834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215834_0_0 n215834_0_1 rfl rfl) n215834_0_2 rfl rfl) n215834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215834_1_0 n215834_1_1 rfl rfl) n215834_1_2 rfl rfl) n215834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215834_2_0 n215834_2_1 rfl rfl) n215834_2_2 rfl rfl) n215834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215834_3_0 n215834_3_1 rfl rfl) n215834_3_2 rfl rfl) n215834_3_3 rfl (by rw [mus16_len]))

theorem good215836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215836 gram215836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215836_0_0 n215836_0_1 rfl rfl) n215836_0_2 rfl rfl) n215836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215836_1_0 n215836_1_1 rfl rfl) n215836_1_2 rfl rfl) n215836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215836_2_0 n215836_2_1 rfl rfl) n215836_2_2 rfl rfl) n215836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215836_3_0 n215836_3_1 rfl rfl) n215836_3_2 rfl rfl) n215836_3_3 rfl (by rw [mus18_len]))

theorem good215840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215840 gram215840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215840_0_0 n215840_0_1 rfl rfl) n215840_0_2 rfl rfl) n215840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215840_1_0 n215840_1_1 rfl rfl) n215840_1_2 rfl rfl) n215840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215840_2_0 n215840_2_1 rfl rfl) n215840_2_2 rfl rfl) n215840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215840_3_0 n215840_3_1 rfl rfl) n215840_3_2 rfl rfl) n215840_3_3 rfl (by rw [mus18_len]))

theorem good215842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215842 gram215842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215842_0_0 n215842_0_1 rfl rfl) n215842_0_2 rfl rfl) n215842_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215842_1_0 n215842_1_1 rfl rfl) n215842_1_2 rfl rfl) n215842_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215842_2_0 n215842_2_1 rfl rfl) n215842_2_2 rfl rfl) n215842_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215842_3_0 n215842_3_1 rfl rfl) n215842_3_2 rfl rfl) n215842_3_3 rfl (by rw [mus18_len]))

theorem good215844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215844 gram215844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215844_0_0 n215844_0_1 rfl rfl) n215844_0_2 rfl rfl) n215844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215844_1_0 n215844_1_1 rfl rfl) n215844_1_2 rfl rfl) n215844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215844_2_0 n215844_2_1 rfl rfl) n215844_2_2 rfl rfl) n215844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215844_3_0 n215844_3_1 rfl rfl) n215844_3_2 rfl rfl) n215844_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215834 H) (allFloors_cons (good215836 H) (allFloors_cons (good215840 H) (allFloors_cons (good215842 H) (allFloors_cons (good215844 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39509
