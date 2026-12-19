import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54237
import P55Rows.Sem.U41626
import P55Rows.Sem.U41625
import P55Rows.Sem.U41624
import P55Rows.Sem.U41623
import P55Rows.Sem.U41622
import P55Rows.Sem.U41621

/-!
# (5,5) certificate: unit U54237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180457 :=
  Sausage.Small.P55.Rows.U41626.unit H

theorem good180458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180458 :=
  Sausage.Small.P55.Rows.U41625.unit H

theorem good180483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180483 :=
  Sausage.Small.P55.Rows.U41624.unit H

theorem good180484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180484 :=
  Sausage.Small.P55.Rows.U41623.unit H

theorem good180454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180454 gram180454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180454_0_0 n180454_0_1 rfl rfl) n180454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180454_1_0 n180454_1_1 rfl rfl) n180454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180454_2_0 n180454_2_1 rfl rfl) n180454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180454_3_0 n180454_3_1 rfl rfl) n180454_3_2 rfl (by rw [mus12_len]))

theorem good180452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv180452 gram180452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180452_0_0 n180452_0_1 rfl rfl) n180452_0_2 rfl rfl) n180452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180452_1_0 n180452_1_1 rfl rfl) n180452_1_2 rfl rfl) n180452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180452_2_0 n180452_2_1 rfl rfl) n180452_2_2 rfl rfl) n180452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180452_3_0 n180452_3_1 rfl rfl) n180452_3_2 rfl rfl) n180452_3_3 rfl (by rw [mus18_len]))

theorem good180511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180511 :=
  Sausage.Small.P55.Rows.U41622.unit H

theorem good180512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180512 :=
  Sausage.Small.P55.Rows.U41621.unit H

theorem good180510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180510 gram180510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180510_0_0 n180510_0_1 rfl rfl) n180510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180510_1_0 n180510_1_1 rfl rfl) n180510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180510_2_0 n180510_2_1 rfl rfl) n180510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180510_3_0 n180510_3_1 rfl rfl) n180510_3_2 rfl (by rw [mus12_len]))

theorem good180508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv180508 gram180508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180508_0_0 n180508_0_1 rfl rfl) n180508_0_2 rfl rfl) n180508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180508_1_0 n180508_1_1 rfl rfl) n180508_1_2 rfl rfl) n180508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180508_2_0 n180508_2_1 rfl rfl) n180508_2_2 rfl rfl) n180508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180508_3_0 n180508_3_1 rfl rfl) n180508_3_2 rfl rfl) n180508_3_3 rfl (by rw [mus18_len]))

theorem good180448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180448 gram180448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180448_0_0 n180448_0_1 rfl rfl) n180448_0_2 rfl rfl) n180448_0_3 rfl rfl) n180448_0_4 rfl rfl) n180448_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180448_1_0 n180448_1_1 rfl rfl) n180448_1_2 rfl rfl) n180448_1_3 rfl rfl) n180448_1_4 rfl rfl) n180448_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180448_2_0 n180448_2_1 rfl rfl) n180448_2_2 rfl rfl) n180448_2_3 rfl rfl) n180448_2_4 rfl rfl) n180448_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180448_3_0 n180448_3_1 rfl rfl) n180448_3_2 rfl rfl) n180448_3_3 rfl rfl) n180448_3_4 rfl rfl) n180448_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180457 H) (allFloors_cons (good180458 H) (allFloors_cons (good180483 H) (allFloors_cons (good180484 H) (allFloors_cons (good180454 H) (allFloors_cons (good180452 H) (allFloors_cons (good180511 H) (allFloors_cons (good180512 H) (allFloors_cons (good180510 H) (allFloors_cons (good180508 H) (allFloors_cons (good180448 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54237
