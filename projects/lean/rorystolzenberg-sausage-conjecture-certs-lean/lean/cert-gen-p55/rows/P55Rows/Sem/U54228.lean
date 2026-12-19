import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54228
import P55Rows.Sem.U41518
import P55Rows.Sem.U41517
import P55Rows.Sem.U41516
import P55Rows.Sem.U41515
import P55Rows.Sem.U41514
import P55Rows.Sem.U41513
import P55Rows.Sem.U41512
import P55Rows.Sem.U41511
import P55Rows.Sem.U41510
import P55Rows.Sem.U41509
import P55Rows.Sem.U41508
import P55Rows.Sem.U41507
import P55Rows.Sem.U41506
import P55Rows.Sem.U41505
import P55Rows.Sem.U41504
import P55Rows.Sem.U41503
import P55Rows.Sem.U41502
import P55Rows.Sem.U41501

/-!
# (5,5) certificate: unit U54228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182253 :=
  Sausage.Small.P55.Rows.U41518.unit H

theorem good182254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182254 :=
  Sausage.Small.P55.Rows.U41517.unit H

theorem good182252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182252 gram182252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182252_0_0 n182252_0_1 rfl rfl) n182252_0_2 rfl rfl) n182252_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182252_1_0 n182252_1_1 rfl rfl) n182252_1_2 rfl rfl) n182252_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182252_2_0 n182252_2_1 rfl rfl) n182252_2_2 rfl rfl) n182252_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182252_3_0 n182252_3_1 rfl rfl) n182252_3_2 rfl rfl) n182252_3_3 rfl (by rw [mus18_len]))

theorem good182297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182297 :=
  Sausage.Small.P55.Rows.U41516.unit H

theorem good182298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182298 :=
  Sausage.Small.P55.Rows.U41515.unit H

theorem good182296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182296 :=
  Sausage.Small.P55.Rows.U41514.unit H

theorem good182294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182294 gram182294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182294_0_0 n182294_0_1 rfl rfl) n182294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182294_1_0 n182294_1_1 rfl rfl) n182294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182294_2_0 n182294_2_1 rfl rfl) n182294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182294_3_0 n182294_3_1 rfl rfl) n182294_3_2 rfl (by rw [mus10_len]))

theorem good182333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182333 :=
  Sausage.Small.P55.Rows.U41513.unit H

theorem good182339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182339 :=
  Sausage.Small.P55.Rows.U41512.unit H

theorem good182340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182340 :=
  Sausage.Small.P55.Rows.U41511.unit H

theorem good182338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182338 gram182338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182338_0_0 n182338_0_1 rfl rfl) n182338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182338_1_0 n182338_1_1 rfl rfl) n182338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182338_2_0 n182338_2_1 rfl rfl) n182338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182338_3_0 n182338_3_1 rfl rfl) n182338_3_2 rfl (by rw [mus10_len]))

theorem good182371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182371 :=
  Sausage.Small.P55.Rows.U41510.unit H

theorem good182372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182372 :=
  Sausage.Small.P55.Rows.U41509.unit H

theorem good182445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182445 :=
  Sausage.Small.P55.Rows.U41508.unit H

theorem good182453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182453 :=
  Sausage.Small.P55.Rows.U41507.unit H

theorem good182454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182454 :=
  Sausage.Small.P55.Rows.U41506.unit H

theorem good182452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182452 :=
  Sausage.Small.P55.Rows.U41505.unit H

theorem good182450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182450 gram182450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182450_0_0 n182450_0_1 rfl rfl) n182450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182450_1_0 n182450_1_1 rfl rfl) n182450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182450_2_0 n182450_2_1 rfl rfl) n182450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182450_3_0 n182450_3_1 rfl rfl) n182450_3_2 rfl (by rw [mus12_len]))

theorem good182487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182487 :=
  Sausage.Small.P55.Rows.U41504.unit H

theorem good182493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182493 :=
  Sausage.Small.P55.Rows.U41503.unit H

theorem good182494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182494 :=
  Sausage.Small.P55.Rows.U41502.unit H

theorem good182492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv182492 gram182492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182492_0_0 n182492_0_1 rfl rfl) n182492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182492_1_0 n182492_1_1 rfl rfl) n182492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182492_2_0 n182492_2_1 rfl rfl) n182492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182492_3_0 n182492_3_1 rfl rfl) n182492_3_2 rfl (by rw [mus12_len]))

theorem good182442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182442 :=
  Sausage.Small.P55.Rows.U41501.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182253 H) (allFloors_cons (good182254 H) (allFloors_cons (good182252 H) (allFloors_cons (good182297 H) (allFloors_cons (good182298 H) (allFloors_cons (good182296 H) (allFloors_cons (good182294 H) (allFloors_cons (good182333 H) (allFloors_cons (good182339 H) (allFloors_cons (good182340 H) (allFloors_cons (good182338 H) (allFloors_cons (good182371 H) (allFloors_cons (good182372 H) (allFloors_cons (good182445 H) (allFloors_cons (good182453 H) (allFloors_cons (good182454 H) (allFloors_cons (good182452 H) (allFloors_cons (good182450 H) (allFloors_cons (good182487 H) (allFloors_cons (good182493 H) (allFloors_cons (good182494 H) (allFloors_cons (good182492 H) (allFloors_cons (good182442 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54228
