import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54633
import P55Rows.Sem.U48828
import P55Rows.Sem.U48827
import P55Rows.Sem.U48826
import P55Rows.Sem.U48825
import P55Rows.Sem.U48824
import P55Rows.Sem.U48823
import P55Rows.Sem.U48822
import P55Rows.Sem.U48821
import P55Rows.Sem.U48820
import P55Rows.Sem.U48819
import P55Rows.Sem.U48818
import P55Rows.Sem.U48817

/-!
# (5,5) certificate: unit U54633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57515 :=
  Sausage.Small.P55.Rows.U48828.unit H

theorem good57543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57543 :=
  Sausage.Small.P55.Rows.U48827.unit H

theorem good57544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57544 :=
  Sausage.Small.P55.Rows.U48826.unit H

theorem good57565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57565 :=
  Sausage.Small.P55.Rows.U48825.unit H

theorem good57566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57566 :=
  Sausage.Small.P55.Rows.U48824.unit H

theorem good57514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57514 gram57514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57514_0_0 n57514_0_1 rfl rfl) n57514_0_2 rfl rfl) n57514_0_3 rfl rfl) n57514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57514_1_0 n57514_1_1 rfl rfl) n57514_1_2 rfl rfl) n57514_1_3 rfl rfl) n57514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57514_2_0 n57514_2_1 rfl rfl) n57514_2_2 rfl rfl) n57514_2_3 rfl rfl) n57514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57514_3_0 n57514_3_1 rfl rfl) n57514_3_2 rfl rfl) n57514_3_3 rfl rfl) n57514_3_4 rfl (by rw [mus24_len]))

theorem good57601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57601 :=
  Sausage.Small.P55.Rows.U48823.unit H

theorem good57623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57623 :=
  Sausage.Small.P55.Rows.U48822.unit H

theorem good57624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57624 :=
  Sausage.Small.P55.Rows.U48821.unit H

theorem good57600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv57600 gram57600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57600_0_0 n57600_0_1 rfl rfl) n57600_0_2 rfl rfl) n57600_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57600_1_0 n57600_1_1 rfl rfl) n57600_1_2 rfl rfl) n57600_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57600_2_0 n57600_2_1 rfl rfl) n57600_2_2 rfl rfl) n57600_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57600_3_0 n57600_3_1 rfl rfl) n57600_3_2 rfl rfl) n57600_3_3 rfl (by rw [mus18_len]))

theorem good57598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57598 gram57598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57598_0_0 n57598_0_1 rfl rfl) n57598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57598_1_0 n57598_1_1 rfl rfl) n57598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57598_2_0 n57598_2_1 rfl rfl) n57598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57598_3_0 n57598_3_1 rfl rfl) n57598_3_2 rfl (by rw [mus12_len]))

theorem good57665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57665 :=
  Sausage.Small.P55.Rows.U48820.unit H

theorem good57666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57666 :=
  Sausage.Small.P55.Rows.U48819.unit H

theorem good57662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57662 gram57662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57662_0_0 n57662_0_1 rfl rfl) n57662_0_2 rfl rfl) n57662_0_3 rfl rfl) n57662_0_4 rfl rfl) n57662_0_5 rfl rfl) n57662_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57662_1_0 n57662_1_1 rfl rfl) n57662_1_2 rfl rfl) n57662_1_3 rfl rfl) n57662_1_4 rfl rfl) n57662_1_5 rfl rfl) n57662_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57662_2_0 n57662_2_1 rfl rfl) n57662_2_2 rfl rfl) n57662_2_3 rfl rfl) n57662_2_4 rfl rfl) n57662_2_5 rfl rfl) n57662_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57662_3_0 n57662_3_1 rfl rfl) n57662_3_2 rfl rfl) n57662_3_3 rfl rfl) n57662_3_4 rfl rfl) n57662_3_5 rfl rfl) n57662_3_6 rfl (by rw [mus32_len]))

theorem good57695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57695 :=
  Sausage.Small.P55.Rows.U48818.unit H

theorem good57696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57696 :=
  Sausage.Small.P55.Rows.U48817.unit H

theorem good57694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv57694 gram57694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57694_0_0 n57694_0_1 rfl rfl) n57694_0_2 rfl rfl) n57694_0_3 rfl rfl) n57694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57694_1_0 n57694_1_1 rfl rfl) n57694_1_2 rfl rfl) n57694_1_3 rfl rfl) n57694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57694_2_0 n57694_2_1 rfl rfl) n57694_2_2 rfl rfl) n57694_2_3 rfl rfl) n57694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57694_3_0 n57694_3_1 rfl rfl) n57694_3_2 rfl rfl) n57694_3_3 rfl rfl) n57694_3_4 rfl (by rw [mus20_len]))

theorem good57692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57692 gram57692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57692_0_0 n57692_0_1 rfl rfl) n57692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57692_1_0 n57692_1_1 rfl rfl) n57692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57692_2_0 n57692_2_1 rfl rfl) n57692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57692_3_0 n57692_3_1 rfl rfl) n57692_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57515 H) (allFloors_cons (good57543 H) (allFloors_cons (good57544 H) (allFloors_cons (good57565 H) (allFloors_cons (good57566 H) (allFloors_cons (good57514 H) (allFloors_cons (good57601 H) (allFloors_cons (good57623 H) (allFloors_cons (good57624 H) (allFloors_cons (good57600 H) (allFloors_cons (good57598 H) (allFloors_cons (good57665 H) (allFloors_cons (good57666 H) (allFloors_cons (good57662 H) (allFloors_cons (good57695 H) (allFloors_cons (good57696 H) (allFloors_cons (good57694 H) (allFloors_cons (good57692 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54633
