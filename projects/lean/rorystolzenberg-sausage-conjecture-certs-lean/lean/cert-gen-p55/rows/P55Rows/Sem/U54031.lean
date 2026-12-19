import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54031
import P55Rows.Sem.U37046
import P55Rows.Sem.U37045
import P55Rows.Sem.U37044
import P55Rows.Sem.U37043
import P55Rows.Sem.U37042
import P55Rows.Sem.U37041
import P55Rows.Sem.U37040
import P55Rows.Sem.U37039
import P55Rows.Sem.U37038
import P55Rows.Sem.U37037
import P55Rows.Sem.U37036
import P55Rows.Sem.U37035
import P55Rows.Sem.U37034
import P55Rows.Sem.U37033
import P55Rows.Sem.U37032
import P55Rows.Sem.U37031
import P55Rows.Sem.U37030
import P55Rows.Sem.U37029
import P55Rows.Sem.U37028
import P55Rows.Sem.U37027
import P55Rows.Sem.U37026
import P55Rows.Sem.U37025
import P55Rows.Sem.U37024
import P55Rows.Sem.U37023

/-!
# (5,5) certificate: unit U54031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254451 :=
  Sausage.Small.P55.Rows.U37046.unit H

theorem good254491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254491 :=
  Sausage.Small.P55.Rows.U37045.unit H

theorem good254492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254492 :=
  Sausage.Small.P55.Rows.U37044.unit H

theorem good254490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254490 :=
  Sausage.Small.P55.Rows.U37043.unit H

theorem good254593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254593 :=
  Sausage.Small.P55.Rows.U37042.unit H

theorem good254594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv254594 gram254594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254594_0_0 n254594_0_1 rfl rfl) n254594_0_2 rfl rfl) n254594_0_3 rfl rfl) n254594_0_4 rfl rfl) n254594_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254594_1_0 n254594_1_1 rfl rfl) n254594_1_2 rfl rfl) n254594_1_3 rfl rfl) n254594_1_4 rfl rfl) n254594_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254594_2_0 n254594_2_1 rfl rfl) n254594_2_2 rfl rfl) n254594_2_3 rfl rfl) n254594_2_4 rfl rfl) n254594_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254594_3_0 n254594_3_1 rfl rfl) n254594_3_2 rfl rfl) n254594_3_3 rfl rfl) n254594_3_4 rfl rfl) n254594_3_5 rfl (by rw [mus28_len]))

theorem good254615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254615 :=
  Sausage.Small.P55.Rows.U37041.unit H

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924162 gram924162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_0_0 n924162_0_1 rfl rfl) n924162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_1_0 n924162_1_1 rfl rfl) n924162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_2_0 n924162_2_1 rfl rfl) n924162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_3_0 n924162_3_1 rfl rfl) n924162_3_2 rfl (by rw [mus12_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl (by rw [mus12_len]))

theorem good254647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254647 :=
  Sausage.Small.P55.Rows.U37040.unit H

theorem good254648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254648 :=
  Sausage.Small.P55.Rows.U37039.unit H

theorem good254646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254646 :=
  Sausage.Small.P55.Rows.U37038.unit H

theorem good254707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254707 :=
  Sausage.Small.P55.Rows.U37037.unit H

theorem good254717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254717 :=
  Sausage.Small.P55.Rows.U37036.unit H

theorem good254718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254718 :=
  Sausage.Small.P55.Rows.U37035.unit H

theorem good254716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv254716 gram254716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254716_0_0 n254716_0_1 rfl rfl) n254716_0_2 rfl rfl) n254716_0_3 rfl rfl) n254716_0_4 rfl rfl) n254716_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254716_1_0 n254716_1_1 rfl rfl) n254716_1_2 rfl rfl) n254716_1_3 rfl rfl) n254716_1_4 rfl rfl) n254716_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254716_2_0 n254716_2_1 rfl rfl) n254716_2_2 rfl rfl) n254716_2_3 rfl rfl) n254716_2_4 rfl rfl) n254716_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254716_3_0 n254716_3_1 rfl rfl) n254716_3_2 rfl rfl) n254716_3_3 rfl rfl) n254716_3_4 rfl rfl) n254716_3_5 rfl (by rw [mus28_len]))

theorem good254739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254739 :=
  Sausage.Small.P55.Rows.U37034.unit H

theorem good254740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254740 :=
  Sausage.Small.P55.Rows.U37033.unit H

theorem good254738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv254738 gram254738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254738_0_0 n254738_0_1 rfl rfl) n254738_0_2 rfl rfl) n254738_0_3 rfl rfl) n254738_0_4 rfl rfl) n254738_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254738_1_0 n254738_1_1 rfl rfl) n254738_1_2 rfl rfl) n254738_1_3 rfl rfl) n254738_1_4 rfl rfl) n254738_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254738_2_0 n254738_2_1 rfl rfl) n254738_2_2 rfl rfl) n254738_2_3 rfl rfl) n254738_2_4 rfl rfl) n254738_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254738_3_0 n254738_3_1 rfl rfl) n254738_3_2 rfl rfl) n254738_3_3 rfl rfl) n254738_3_4 rfl rfl) n254738_3_5 rfl (by rw [mus28_len]))

theorem good254736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254736 :=
  Sausage.Small.P55.Rows.U37032.unit H

theorem good254799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254799 :=
  Sausage.Small.P55.Rows.U37031.unit H

theorem good254800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254800 :=
  Sausage.Small.P55.Rows.U37030.unit H

theorem good254863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254863 :=
  Sausage.Small.P55.Rows.U37029.unit H

theorem good254864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254864 :=
  Sausage.Small.P55.Rows.U37028.unit H

theorem good254919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254919 :=
  Sausage.Small.P55.Rows.U37027.unit H

theorem good254920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254920 :=
  Sausage.Small.P55.Rows.U37026.unit H

theorem good254916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254916 :=
  Sausage.Small.P55.Rows.U37025.unit H

theorem good254969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254969 :=
  Sausage.Small.P55.Rows.U37024.unit H

theorem good254970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254970 :=
  Sausage.Small.P55.Rows.U37023.unit H

theorem good920277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920277 gram920277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_0_0 n920277_0_1 rfl rfl) n920277_0_2 rfl rfl) n920277_0_3 rfl rfl) n920277_0_4 rfl rfl) n920277_0_5 rfl rfl) n920277_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_1_0 n920277_1_1 rfl rfl) n920277_1_2 rfl rfl) n920277_1_3 rfl rfl) n920277_1_4 rfl rfl) n920277_1_5 rfl rfl) n920277_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_2_0 n920277_2_1 rfl rfl) n920277_2_2 rfl rfl) n920277_2_3 rfl rfl) n920277_2_4 rfl rfl) n920277_2_5 rfl rfl) n920277_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_3_0 n920277_3_1 rfl rfl) n920277_3_2 rfl rfl) n920277_3_3 rfl rfl) n920277_3_4 rfl rfl) n920277_3_5 rfl rfl) n920277_3_6 rfl (by rw [mus32_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254451 H) (allFloors_cons (good254491 H) (allFloors_cons (good254492 H) (allFloors_cons (good254490 H) (allFloors_cons (good254593 H) (allFloors_cons (good254594 H) (allFloors_cons (good254615 H) (allFloors_cons (good924162 H) (allFloors_cons (good920276 H) (allFloors_cons (good254647 H) (allFloors_cons (good254648 H) (allFloors_cons (good254646 H) (allFloors_cons (good254707 H) (allFloors_cons (good254717 H) (allFloors_cons (good254718 H) (allFloors_cons (good254716 H) (allFloors_cons (good254739 H) (allFloors_cons (good254740 H) (allFloors_cons (good254738 H) (allFloors_cons (good254736 H) (allFloors_cons (good254799 H) (allFloors_cons (good254800 H) (allFloors_cons (good254863 H) (allFloors_cons (good254864 H) (allFloors_cons (good254919 H) (allFloors_cons (good254920 H) (allFloors_cons (good254916 H) (allFloors_cons (good254969 H) (allFloors_cons (good254970 H) (allFloors_cons (good920277 H) (allFloors_cons (good920278 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54031
