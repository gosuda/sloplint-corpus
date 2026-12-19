import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53290
import P55Rows.Sem.U20951
import P55Rows.Sem.U20950
import P55Rows.Sem.U20949
import P55Rows.Sem.U20948
import P55Rows.Sem.U20947
import P55Rows.Sem.U20946
import P55Rows.Sem.U20945
import P55Rows.Sem.U20944
import P55Rows.Sem.U20943
import P55Rows.Sem.U20942
import P55Rows.Sem.U20941
import P55Rows.Sem.U20940
import P55Rows.Sem.U20939
import P55Rows.Sem.U20938
import P55Rows.Sem.U20937
import P55Rows.Sem.U20936
import P55Rows.Sem.U20935
import P55Rows.Sem.U20934
import P55Rows.Sem.U20933
import P55Rows.Sem.U20932
import P55Rows.Sem.U20931

/-!
# (5,5) certificate: unit U53290, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53290: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53290

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527527 :=
  Sausage.Small.P55.Rows.U20951.unit H

theorem good527528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527528 :=
  Sausage.Small.P55.Rows.U20950.unit H

theorem good527557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527557 :=
  Sausage.Small.P55.Rows.U20949.unit H

theorem good527558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527558 :=
  Sausage.Small.P55.Rows.U20948.unit H

theorem good527607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527607 :=
  Sausage.Small.P55.Rows.U20947.unit H

theorem good527631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527631 :=
  Sausage.Small.P55.Rows.U20946.unit H

theorem good527632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527632 :=
  Sausage.Small.P55.Rows.U20945.unit H

theorem good922878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922878 gram922878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_0_0 n922878_0_1 rfl rfl) n922878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_1_0 n922878_1_1 rfl rfl) n922878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_2_0 n922878_2_1 rfl rfl) n922878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_3_0 n922878_3_1 rfl rfl) n922878_3_2 rfl (by rw [mus12_len]))

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920500 gram920500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl rfl) n920500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl rfl) n920500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl rfl) n920500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl rfl) n920500_3_2 rfl (by rw [mus14_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus12_len]))

theorem good527667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527667 :=
  Sausage.Small.P55.Rows.U20944.unit H

theorem good527668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527668 :=
  Sausage.Small.P55.Rows.U20943.unit H

theorem good527520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv527520 gram527520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527520_0_0 n527520_0_1 rfl rfl) n527520_0_2 rfl rfl) n527520_0_3 rfl rfl) n527520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527520_1_0 n527520_1_1 rfl rfl) n527520_1_2 rfl rfl) n527520_1_3 rfl rfl) n527520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527520_2_0 n527520_2_1 rfl rfl) n527520_2_2 rfl rfl) n527520_2_3 rfl rfl) n527520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527520_3_0 n527520_3_1 rfl rfl) n527520_3_2 rfl rfl) n527520_3_3 rfl rfl) n527520_3_4 rfl (by rw [mus20_len]))

theorem good527685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527685 :=
  Sausage.Small.P55.Rows.U20942.unit H

theorem good527686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv527686 gram527686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n527686_0_0 n527686_0_1 rfl rfl) n527686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n527686_1_0 n527686_1_1 rfl rfl) n527686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n527686_2_0 n527686_2_1 rfl rfl) n527686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n527686_3_0 n527686_3_1 rfl rfl) n527686_3_2 rfl (by rw [mus12_len]))

theorem good527717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527717 :=
  Sausage.Small.P55.Rows.U20941.unit H

theorem good527747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527747 :=
  Sausage.Small.P55.Rows.U20940.unit H

theorem good527748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527748 :=
  Sausage.Small.P55.Rows.U20939.unit H

theorem good527746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527746 :=
  Sausage.Small.P55.Rows.U20938.unit H

theorem good527789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527789 :=
  Sausage.Small.P55.Rows.U20937.unit H

theorem good527790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527790 :=
  Sausage.Small.P55.Rows.U20936.unit H

theorem good527788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527788 :=
  Sausage.Small.P55.Rows.U20935.unit H

theorem good527845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527845 :=
  Sausage.Small.P55.Rows.U20934.unit H

theorem good527857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527857 :=
  Sausage.Small.P55.Rows.U20933.unit H

theorem good527858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527858 :=
  Sausage.Small.P55.Rows.U20932.unit H

theorem good920167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920167 gram920167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_0_0 n920167_0_1 rfl rfl) n920167_0_2 rfl rfl) n920167_0_3 rfl rfl) n920167_0_4 rfl rfl) n920167_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_1_0 n920167_1_1 rfl rfl) n920167_1_2 rfl rfl) n920167_1_3 rfl rfl) n920167_1_4 rfl rfl) n920167_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_2_0 n920167_2_1 rfl rfl) n920167_2_2 rfl rfl) n920167_2_3 rfl rfl) n920167_2_4 rfl rfl) n920167_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_3_0 n920167_3_1 rfl rfl) n920167_3_2 rfl rfl) n920167_3_3 rfl rfl) n920167_3_4 rfl rfl) n920167_3_5 rfl (by rw [mus28_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl (by rw [mus12_len]))

theorem good527710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527710 :=
  Sausage.Small.P55.Rows.U20931.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527527 H) (allFloors_cons (good527528 H) (allFloors_cons (good527557 H) (allFloors_cons (good527558 H) (allFloors_cons (good527607 H) (allFloors_cons (good527631 H) (allFloors_cons (good527632 H) (allFloors_cons (good922878 H) (allFloors_cons (good920500 H) (allFloors_cons (good920502 H) (allFloors_cons (good527667 H) (allFloors_cons (good527668 H) (allFloors_cons (good527520 H) (allFloors_cons (good527685 H) (allFloors_cons (good527686 H) (allFloors_cons (good527717 H) (allFloors_cons (good527747 H) (allFloors_cons (good527748 H) (allFloors_cons (good527746 H) (allFloors_cons (good527789 H) (allFloors_cons (good527790 H) (allFloors_cons (good527788 H) (allFloors_cons (good527845 H) (allFloors_cons (good527857 H) (allFloors_cons (good527858 H) (allFloors_cons (good920167 H) (allFloors_cons (good920168 H) (allFloors_cons (good527710 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53290
