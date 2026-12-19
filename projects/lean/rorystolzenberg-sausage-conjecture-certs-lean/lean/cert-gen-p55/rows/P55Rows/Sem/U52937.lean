import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52937
import P55Rows.Sem.U10889
import P55Rows.Sem.U10888
import P55Rows.Sem.U10887
import P55Rows.Sem.U10886
import P55Rows.Sem.U10885
import P55Rows.Sem.U10884
import P55Rows.Sem.U10883
import P55Rows.Sem.U10882
import P55Rows.Sem.U10881

/-!
# (5,5) certificate: unit U52937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719545 :=
  Sausage.Small.P55.Rows.U10889.unit H

theorem good719546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719546 :=
  Sausage.Small.P55.Rows.U10888.unit H

theorem good923421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923421 gram923421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_0_0 n923421_0_1 rfl rfl) n923421_0_2 rfl rfl) n923421_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_1_0 n923421_1_1 rfl rfl) n923421_1_2 rfl rfl) n923421_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_2_0 n923421_2_1 rfl rfl) n923421_2_2 rfl rfl) n923421_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923421_3_0 n923421_3_1 rfl rfl) n923421_3_2 rfl rfl) n923421_3_3 rfl (by rw [mus18_len]))

theorem good719681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719681 :=
  Sausage.Small.P55.Rows.U10887.unit H

theorem good719682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719682 :=
  Sausage.Small.P55.Rows.U10886.unit H

theorem good923424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923424 gram923424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_0_0 n923424_0_1 rfl rfl) n923424_0_2 rfl rfl) n923424_0_3 rfl rfl) n923424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_1_0 n923424_1_1 rfl rfl) n923424_1_2 rfl rfl) n923424_1_3 rfl rfl) n923424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_2_0 n923424_2_1 rfl rfl) n923424_2_2 rfl rfl) n923424_2_3 rfl rfl) n923424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_3_0 n923424_3_1 rfl rfl) n923424_3_2 rfl rfl) n923424_3_3 rfl rfl) n923424_3_4 rfl (by rw [mus20_len]))

theorem good923425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923425 gram923425
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_0_0 n923425_0_1 rfl rfl) n923425_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_1_0 n923425_1_1 rfl rfl) n923425_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_2_0 n923425_2_1 rfl rfl) n923425_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923425_3_0 n923425_3_1 rfl rfl) n923425_3_2 rfl (by rw [mus12_len]))

theorem good719725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719725 :=
  Sausage.Small.P55.Rows.U10885.unit H

theorem good719726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719726 :=
  Sausage.Small.P55.Rows.U10884.unit H

theorem good719724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719724 :=
  Sausage.Small.P55.Rows.U10883.unit H

theorem good719839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719839 :=
  Sausage.Small.P55.Rows.U10882.unit H

theorem good719840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719840 :=
  Sausage.Small.P55.Rows.U10881.unit H

theorem good923427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923427 gram923427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_0_0 n923427_0_1 rfl rfl) n923427_0_2 rfl rfl) n923427_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_1_0 n923427_1_1 rfl rfl) n923427_1_2 rfl rfl) n923427_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_2_0 n923427_2_1 rfl rfl) n923427_2_2 rfl rfl) n923427_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923427_3_0 n923427_3_1 rfl rfl) n923427_3_2 rfl rfl) n923427_3_3 rfl (by rw [mus18_len]))

theorem good719834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719834 gram719834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719834_0_0 n719834_0_1 rfl rfl) n719834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719834_1_0 n719834_1_1 rfl rfl) n719834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719834_2_0 n719834_2_1 rfl rfl) n719834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719834_3_0 n719834_3_1 rfl rfl) n719834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719545 H) (allFloors_cons (good719546 H) (allFloors_cons (good923421 H) (allFloors_cons (good719681 H) (allFloors_cons (good719682 H) (allFloors_cons (good923424 H) (allFloors_cons (good923425 H) (allFloors_cons (good719725 H) (allFloors_cons (good719726 H) (allFloors_cons (good719724 H) (allFloors_cons (good719839 H) (allFloors_cons (good719840 H) (allFloors_cons (good923427 H) (allFloors_cons (good719834 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52937
