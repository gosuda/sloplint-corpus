import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54640
import P55Rows.Sem.U48898
import P55Rows.Sem.U48897
import P55Rows.Sem.U48896
import P55Rows.Sem.U48895
import P55Rows.Sem.U48894
import P55Rows.Sem.U48893
import P55Rows.Sem.U48892
import P55Rows.Sem.U48891
import P55Rows.Sem.U48890

/-!
# (5,5) certificate: unit U54640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56323 :=
  Sausage.Small.P55.Rows.U48898.unit H

theorem good56324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56324 :=
  Sausage.Small.P55.Rows.U48897.unit H

theorem good56347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56347 :=
  Sausage.Small.P55.Rows.U48896.unit H

theorem good56348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56348 :=
  Sausage.Small.P55.Rows.U48895.unit H

theorem good56346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56346 :=
  Sausage.Small.P55.Rows.U48894.unit H

theorem good56320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56320 gram56320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56320_0_0 n56320_0_1 rfl rfl) n56320_0_2 rfl rfl) n56320_0_3 rfl rfl) n56320_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56320_1_0 n56320_1_1 rfl rfl) n56320_1_2 rfl rfl) n56320_1_3 rfl rfl) n56320_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56320_2_0 n56320_2_1 rfl rfl) n56320_2_2 rfl rfl) n56320_2_3 rfl rfl) n56320_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56320_3_0 n56320_3_1 rfl rfl) n56320_3_2 rfl rfl) n56320_3_3 rfl rfl) n56320_3_4 rfl (by rw [mus24_len]))

theorem good56318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv56318 gram56318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56318_0_0 n56318_0_1 rfl rfl) n56318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56318_1_0 n56318_1_1 rfl rfl) n56318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56318_2_0 n56318_2_1 rfl rfl) n56318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56318_3_0 n56318_3_1 rfl rfl) n56318_3_2 rfl (by rw [mus12_len]))

theorem good56316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56316 gram56316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56316_0_0 n56316_0_1 rfl rfl) n56316_0_2 rfl rfl) n56316_0_3 rfl rfl) n56316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56316_1_0 n56316_1_1 rfl rfl) n56316_1_2 rfl rfl) n56316_1_3 rfl rfl) n56316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56316_2_0 n56316_2_1 rfl rfl) n56316_2_2 rfl rfl) n56316_2_3 rfl rfl) n56316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56316_3_0 n56316_3_1 rfl rfl) n56316_3_2 rfl rfl) n56316_3_3 rfl rfl) n56316_3_4 rfl (by rw [mus24_len]))

theorem good56395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56395 :=
  Sausage.Small.P55.Rows.U48893.unit H

theorem good56396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56396 :=
  Sausage.Small.P55.Rows.U48892.unit H

theorem good56413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56413 :=
  Sausage.Small.P55.Rows.U48891.unit H

theorem good56414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56414 :=
  Sausage.Small.P55.Rows.U48890.unit H

theorem good56392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv56392 gram56392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56392_0_0 n56392_0_1 rfl rfl) n56392_0_2 rfl rfl) n56392_0_3 rfl rfl) n56392_0_4 rfl rfl) n56392_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56392_1_0 n56392_1_1 rfl rfl) n56392_1_2 rfl rfl) n56392_1_3 rfl rfl) n56392_1_4 rfl rfl) n56392_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56392_2_0 n56392_2_1 rfl rfl) n56392_2_2 rfl rfl) n56392_2_3 rfl rfl) n56392_2_4 rfl rfl) n56392_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56392_3_0 n56392_3_1 rfl rfl) n56392_3_2 rfl rfl) n56392_3_3 rfl rfl) n56392_3_4 rfl rfl) n56392_3_5 rfl (by rw [mus28_len]))

theorem good56390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56390 gram56390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56390_0_0 n56390_0_1 rfl rfl) n56390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56390_1_0 n56390_1_1 rfl rfl) n56390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56390_2_0 n56390_2_1 rfl rfl) n56390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56390_3_0 n56390_3_1 rfl rfl) n56390_3_2 rfl (by rw [mus14_len]))

theorem good56388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv56388 gram56388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56388_0_0 n56388_0_1 rfl rfl) n56388_0_2 rfl rfl) n56388_0_3 rfl rfl) n56388_0_4 rfl rfl) n56388_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56388_1_0 n56388_1_1 rfl rfl) n56388_1_2 rfl rfl) n56388_1_3 rfl rfl) n56388_1_4 rfl rfl) n56388_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56388_2_0 n56388_2_1 rfl rfl) n56388_2_2 rfl rfl) n56388_2_3 rfl rfl) n56388_2_4 rfl rfl) n56388_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56388_3_0 n56388_3_1 rfl rfl) n56388_3_2 rfl rfl) n56388_3_3 rfl rfl) n56388_3_4 rfl rfl) n56388_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56323 H) (allFloors_cons (good56324 H) (allFloors_cons (good56347 H) (allFloors_cons (good56348 H) (allFloors_cons (good56346 H) (allFloors_cons (good56320 H) (allFloors_cons (good56318 H) (allFloors_cons (good56316 H) (allFloors_cons (good56395 H) (allFloors_cons (good56396 H) (allFloors_cons (good56413 H) (allFloors_cons (good56414 H) (allFloors_cons (good56392 H) (allFloors_cons (good56390 H) (allFloors_cons (good56388 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54640
