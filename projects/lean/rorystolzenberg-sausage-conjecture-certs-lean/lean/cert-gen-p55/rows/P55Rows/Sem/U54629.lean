import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54629
import P55Rows.Sem.U48799
import P55Rows.Sem.U48798
import P55Rows.Sem.U48797
import P55Rows.Sem.U48796
import P55Rows.Sem.U48795
import P55Rows.Sem.U48794
import P55Rows.Sem.U48793
import P55Rows.Sem.U48792
import P55Rows.Sem.U48791
import P55Rows.Sem.U48790
import P55Rows.Sem.U48789
import P55Rows.Sem.U48788
import P55Rows.Sem.U48787
import P55Rows.Sem.U48786
import P55Rows.Sem.U48785
import P55Rows.Sem.U48784
import P55Rows.Sem.U48783
import P55Rows.Sem.U48782
import P55Rows.Sem.U48781
import P55Rows.Sem.U48780
import P55Rows.Sem.U48779
import P55Rows.Sem.U48778

/-!
# (5,5) certificate: unit U54629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57981 :=
  Sausage.Small.P55.Rows.U48799.unit H

theorem good57982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57982 :=
  Sausage.Small.P55.Rows.U48798.unit H

theorem good58007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58007 :=
  Sausage.Small.P55.Rows.U48797.unit H

theorem good58008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58008 :=
  Sausage.Small.P55.Rows.U48796.unit H

theorem good58027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58027 :=
  Sausage.Small.P55.Rows.U48795.unit H

theorem good58028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv58028 gram58028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58028_0_0 n58028_0_1 rfl rfl) n58028_0_2 rfl rfl) n58028_0_3 rfl rfl) n58028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58028_1_0 n58028_1_1 rfl rfl) n58028_1_2 rfl rfl) n58028_1_3 rfl rfl) n58028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58028_2_0 n58028_2_1 rfl rfl) n58028_2_2 rfl rfl) n58028_2_3 rfl rfl) n58028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58028_3_0 n58028_3_1 rfl rfl) n58028_3_2 rfl rfl) n58028_3_3 rfl rfl) n58028_3_4 rfl (by rw [mus20_len]))

theorem good58026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58026 :=
  Sausage.Small.P55.Rows.U48794.unit H

theorem good58049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58049 :=
  Sausage.Small.P55.Rows.U48793.unit H

theorem good58050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58050 :=
  Sausage.Small.P55.Rows.U48792.unit H

theorem good58046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv58046 gram58046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58046_0_0 n58046_0_1 rfl rfl) n58046_0_2 rfl rfl) n58046_0_3 rfl rfl) n58046_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58046_1_0 n58046_1_1 rfl rfl) n58046_1_2 rfl rfl) n58046_1_3 rfl rfl) n58046_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58046_2_0 n58046_2_1 rfl rfl) n58046_2_2 rfl rfl) n58046_2_3 rfl rfl) n58046_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58046_3_0 n58046_3_1 rfl rfl) n58046_3_2 rfl rfl) n58046_3_3 rfl rfl) n58046_3_4 rfl (by rw [mus24_len]))

theorem good58079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58079 :=
  Sausage.Small.P55.Rows.U48791.unit H

theorem good58080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58080 :=
  Sausage.Small.P55.Rows.U48790.unit H

theorem good921919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921919 gram921919
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_0_0 n921919_0_1 rfl rfl) n921919_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_1_0 n921919_1_1 rfl rfl) n921919_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_2_0 n921919_2_1 rfl rfl) n921919_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_3_0 n921919_3_1 rfl rfl) n921919_3_2 rfl (by rw [mus14_len]))

theorem good58076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58076 gram58076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58076_0_0 n58076_0_1 rfl rfl) n58076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58076_1_0 n58076_1_1 rfl rfl) n58076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58076_2_0 n58076_2_1 rfl rfl) n58076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58076_3_0 n58076_3_1 rfl rfl) n58076_3_2 rfl (by rw [mus12_len]))

theorem good58099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58099 :=
  Sausage.Small.P55.Rows.U48789.unit H

theorem good58111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58111 :=
  Sausage.Small.P55.Rows.U48788.unit H

theorem good58112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv58112 gram58112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58112_0_0 n58112_0_1 rfl rfl) n58112_0_2 rfl rfl) n58112_0_3 rfl rfl) n58112_0_4 rfl rfl) n58112_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58112_1_0 n58112_1_1 rfl rfl) n58112_1_2 rfl rfl) n58112_1_3 rfl rfl) n58112_1_4 rfl rfl) n58112_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58112_2_0 n58112_2_1 rfl rfl) n58112_2_2 rfl rfl) n58112_2_3 rfl rfl) n58112_2_4 rfl rfl) n58112_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58112_3_0 n58112_3_1 rfl rfl) n58112_3_2 rfl rfl) n58112_3_3 rfl rfl) n58112_3_4 rfl rfl) n58112_3_5 rfl (by rw [mus28_len]))

theorem good58110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58110 :=
  Sausage.Small.P55.Rows.U48787.unit H

theorem good58139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58139 :=
  Sausage.Small.P55.Rows.U48786.unit H

theorem good58140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58140 :=
  Sausage.Small.P55.Rows.U48785.unit H

theorem good58138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58138 :=
  Sausage.Small.P55.Rows.U48784.unit H

theorem good58205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58205 :=
  Sausage.Small.P55.Rows.U48783.unit H

theorem good58206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58206 :=
  Sausage.Small.P55.Rows.U48782.unit H

theorem good58225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58225 :=
  Sausage.Small.P55.Rows.U48781.unit H

theorem good58226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58226 :=
  Sausage.Small.P55.Rows.U48780.unit H

theorem good58251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58251 :=
  Sausage.Small.P55.Rows.U48779.unit H

theorem good58252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58252 :=
  Sausage.Small.P55.Rows.U48778.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57981 H) (allFloors_cons (good57982 H) (allFloors_cons (good58007 H) (allFloors_cons (good58008 H) (allFloors_cons (good58027 H) (allFloors_cons (good58028 H) (allFloors_cons (good58026 H) (allFloors_cons (good58049 H) (allFloors_cons (good58050 H) (allFloors_cons (good58046 H) (allFloors_cons (good58079 H) (allFloors_cons (good58080 H) (allFloors_cons (good921919 H) (allFloors_cons (good58076 H) (allFloors_cons (good58099 H) (allFloors_cons (good58111 H) (allFloors_cons (good58112 H) (allFloors_cons (good58110 H) (allFloors_cons (good58139 H) (allFloors_cons (good58140 H) (allFloors_cons (good58138 H) (allFloors_cons (good58205 H) (allFloors_cons (good58206 H) (allFloors_cons (good58225 H) (allFloors_cons (good58226 H) (allFloors_cons (good58251 H) (allFloors_cons (good58252 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54629
