import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52798
import P55Rows.Sem.U6458
import P55Rows.Sem.U6457
import P55Rows.Sem.U6456
import P55Rows.Sem.U6455
import P55Rows.Sem.U6454
import P55Rows.Sem.U6453
import P55Rows.Sem.U6452
import P55Rows.Sem.U6451
import P55Rows.Sem.U6450
import P55Rows.Sem.U6449
import P55Rows.Sem.U6448
import P55Rows.Sem.U6447
import P55Rows.Sem.U6446
import P55Rows.Sem.U6445
import P55Rows.Sem.U6444
import P55Rows.Sem.U6443
import P55Rows.Sem.U6442
import P55Rows.Sem.U6441
import P55Rows.Sem.U6440
import P55Rows.Sem.U6439
import P55Rows.Sem.U6438
import P55Rows.Sem.U6437
import P55Rows.Sem.U6436
import P55Rows.Sem.U6435
import P55Rows.Sem.U6434
import P55Rows.Sem.U6433
import P55Rows.Sem.U6432
import P55Rows.Sem.U6431
import P55Rows.Sem.U6430
import P55Rows.Sem.U6429
import P55Rows.Sem.U6428
import P55Rows.Sem.U6427
import P55Rows.Sem.U6426
import P55Rows.Sem.U6425
import P55Rows.Sem.U6424
import P55Rows.Sem.U6423

/-!
# (5,5) certificate: unit U52798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good801577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801577 :=
  Sausage.Small.P55.Rows.U6458.unit H

theorem good801578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801578 :=
  Sausage.Small.P55.Rows.U6457.unit H

theorem good801572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801572 :=
  Sausage.Small.P55.Rows.U6456.unit H

theorem good801625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801625 :=
  Sausage.Small.P55.Rows.U6455.unit H

theorem good801637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801637 :=
  Sausage.Small.P55.Rows.U6454.unit H

theorem good801647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801647 :=
  Sausage.Small.P55.Rows.U6453.unit H

theorem good801648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801648 :=
  Sausage.Small.P55.Rows.U6452.unit H

theorem good801636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv801636 gram801636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801636_0_0 n801636_0_1 rfl rfl) n801636_0_2 rfl rfl) n801636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801636_1_0 n801636_1_1 rfl rfl) n801636_1_2 rfl rfl) n801636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801636_2_0 n801636_2_1 rfl rfl) n801636_2_2 rfl rfl) n801636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801636_3_0 n801636_3_1 rfl rfl) n801636_3_2 rfl rfl) n801636_3_3 rfl (by rw [mus16_len]))

theorem good801685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801685 :=
  Sausage.Small.P55.Rows.U6451.unit H

theorem good801686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801686 :=
  Sausage.Small.P55.Rows.U6450.unit H

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl rfl) n920025_0_3 rfl rfl) n920025_0_4 rfl rfl) n920025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl rfl) n920025_1_3 rfl rfl) n920025_1_4 rfl rfl) n920025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl rfl) n920025_2_3 rfl rfl) n920025_2_4 rfl rfl) n920025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl rfl) n920025_3_3 rfl rfl) n920025_3_4 rfl rfl) n920025_3_5 rfl (by rw [mus28_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl rfl) n920026_0_3 rfl rfl) n920026_0_4 rfl rfl) n920026_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl rfl) n920026_1_3 rfl rfl) n920026_1_4 rfl rfl) n920026_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl rfl) n920026_2_3 rfl rfl) n920026_2_4 rfl rfl) n920026_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl rfl) n920026_3_3 rfl rfl) n920026_3_4 rfl rfl) n920026_3_5 rfl (by rw [mus28_len]))

theorem good801753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801753 :=
  Sausage.Small.P55.Rows.U6449.unit H

theorem good801787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801787 :=
  Sausage.Small.P55.Rows.U6448.unit H

theorem good801788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801788 :=
  Sausage.Small.P55.Rows.U6447.unit H

theorem good801835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801835 :=
  Sausage.Small.P55.Rows.U6446.unit H

theorem good801836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801836 :=
  Sausage.Small.P55.Rows.U6445.unit H

theorem good801881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801881 :=
  Sausage.Small.P55.Rows.U6444.unit H

theorem good801882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801882 :=
  Sausage.Small.P55.Rows.U6443.unit H

theorem good801876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801876 :=
  Sausage.Small.P55.Rows.U6442.unit H

theorem good801927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801927 :=
  Sausage.Small.P55.Rows.U6441.unit H

theorem good801961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801961 :=
  Sausage.Small.P55.Rows.U6440.unit H

theorem good801983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801983 :=
  Sausage.Small.P55.Rows.U6439.unit H

theorem good801984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801984 :=
  Sausage.Small.P55.Rows.U6438.unit H

theorem good801958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801958 :=
  Sausage.Small.P55.Rows.U6437.unit H

theorem good802007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802007 :=
  Sausage.Small.P55.Rows.U6436.unit H

theorem good802008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802008 :=
  Sausage.Small.P55.Rows.U6435.unit H

theorem good802055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802055 :=
  Sausage.Small.P55.Rows.U6434.unit H

theorem good802056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802056 :=
  Sausage.Small.P55.Rows.U6433.unit H

theorem good802095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802095 :=
  Sausage.Small.P55.Rows.U6432.unit H

theorem good802129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802129 :=
  Sausage.Small.P55.Rows.U6431.unit H

theorem good802137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802137 :=
  Sausage.Small.P55.Rows.U6430.unit H

theorem good802138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802138 :=
  Sausage.Small.P55.Rows.U6429.unit H

theorem good802094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802094 :=
  Sausage.Small.P55.Rows.U6428.unit H

theorem good802181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802181 :=
  Sausage.Small.P55.Rows.U6427.unit H

theorem good802182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802182 :=
  Sausage.Small.P55.Rows.U6426.unit H

theorem good802235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802235 :=
  Sausage.Small.P55.Rows.U6425.unit H

theorem good802236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802236 :=
  Sausage.Small.P55.Rows.U6424.unit H

theorem good802234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802234 :=
  Sausage.Small.P55.Rows.U6423.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good801577 H) (allFloors_cons (good801578 H) (allFloors_cons (good801572 H) (allFloors_cons (good801625 H) (allFloors_cons (good801637 H) (allFloors_cons (good801647 H) (allFloors_cons (good801648 H) (allFloors_cons (good801636 H) (allFloors_cons (good801685 H) (allFloors_cons (good801686 H) (allFloors_cons (good920025 H) (allFloors_cons (good920026 H) (allFloors_cons (good801753 H) (allFloors_cons (good801787 H) (allFloors_cons (good801788 H) (allFloors_cons (good801835 H) (allFloors_cons (good801836 H) (allFloors_cons (good801881 H) (allFloors_cons (good801882 H) (allFloors_cons (good801876 H) (allFloors_cons (good801927 H) (allFloors_cons (good801961 H) (allFloors_cons (good801983 H) (allFloors_cons (good801984 H) (allFloors_cons (good801958 H) (allFloors_cons (good802007 H) (allFloors_cons (good802008 H) (allFloors_cons (good802055 H) (allFloors_cons (good802056 H) (allFloors_cons (good802095 H) (allFloors_cons (good802129 H) (allFloors_cons (good802137 H) (allFloors_cons (good802138 H) (allFloors_cons (good802094 H) (allFloors_cons (good802181 H) (allFloors_cons (good802182 H) (allFloors_cons (good802235 H) (allFloors_cons (good802236 H) (allFloors_cons (good802234 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52798
