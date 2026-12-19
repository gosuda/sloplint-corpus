import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53454
import P55Rows.Sem.U23202
import P55Rows.Sem.U23201
import P55Rows.Sem.U23200
import P55Rows.Sem.U23199

/-!
# (5,5) certificate: unit U53454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489843 :=
  Sausage.Small.P55.Rows.U23202.unit H

theorem good489844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489844 :=
  Sausage.Small.P55.Rows.U23201.unit H

theorem good489842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489842 gram489842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489842_0_0 n489842_0_1 rfl rfl) n489842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489842_1_0 n489842_1_1 rfl rfl) n489842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489842_2_0 n489842_2_1 rfl rfl) n489842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489842_3_0 n489842_3_1 rfl rfl) n489842_3_2 rfl (by rw [mus14_len]))

theorem good489840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489840 gram489840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489840_0_0 n489840_0_1 rfl rfl) n489840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489840_1_0 n489840_1_1 rfl rfl) n489840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489840_2_0 n489840_2_1 rfl rfl) n489840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489840_3_0 n489840_3_1 rfl rfl) n489840_3_2 rfl (by rw [mus12_len]))

theorem good489838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489838 gram489838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489838_0_0 n489838_0_1 rfl rfl) n489838_0_2 rfl rfl) n489838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489838_1_0 n489838_1_1 rfl rfl) n489838_1_2 rfl rfl) n489838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489838_2_0 n489838_2_1 rfl rfl) n489838_2_2 rfl rfl) n489838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489838_3_0 n489838_3_1 rfl rfl) n489838_3_2 rfl rfl) n489838_3_3 rfl (by rw [mus16_len]))

theorem good489865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489865 :=
  Sausage.Small.P55.Rows.U23200.unit H

theorem good489866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489866 :=
  Sausage.Small.P55.Rows.U23199.unit H

theorem good489864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489864 gram489864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489864_0_0 n489864_0_1 rfl rfl) n489864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489864_1_0 n489864_1_1 rfl rfl) n489864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489864_2_0 n489864_2_1 rfl rfl) n489864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489864_3_0 n489864_3_1 rfl rfl) n489864_3_2 rfl (by rw [mus14_len]))

theorem good489862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489862 gram489862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489862_0_0 n489862_0_1 rfl rfl) n489862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489862_1_0 n489862_1_1 rfl rfl) n489862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489862_2_0 n489862_2_1 rfl rfl) n489862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489862_3_0 n489862_3_1 rfl rfl) n489862_3_2 rfl (by rw [mus12_len]))

theorem good489860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489860 gram489860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489860_0_0 n489860_0_1 rfl rfl) n489860_0_2 rfl rfl) n489860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489860_1_0 n489860_1_1 rfl rfl) n489860_1_2 rfl rfl) n489860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489860_2_0 n489860_2_1 rfl rfl) n489860_2_2 rfl rfl) n489860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489860_3_0 n489860_3_1 rfl rfl) n489860_3_2 rfl rfl) n489860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489843 H) (allFloors_cons (good489844 H) (allFloors_cons (good489842 H) (allFloors_cons (good489840 H) (allFloors_cons (good489838 H) (allFloors_cons (good489865 H) (allFloors_cons (good489866 H) (allFloors_cons (good489864 H) (allFloors_cons (good489862 H) (allFloors_cons (good489860 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53454
