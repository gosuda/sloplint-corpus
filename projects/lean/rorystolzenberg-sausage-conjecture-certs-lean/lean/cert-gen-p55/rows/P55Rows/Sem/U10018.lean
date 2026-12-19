import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10018

/-!
# (5,5) certificate: unit U10018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736506 gram736506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736506_0_0 n736506_0_1 rfl rfl) n736506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736506_1_0 n736506_1_1 rfl rfl) n736506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736506_2_0 n736506_2_1 rfl rfl) n736506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736506_3_0 n736506_3_1 rfl rfl) n736506_3_2 rfl (by rw [mus14_len]))

theorem good736508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736508 gram736508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736508_0_0 n736508_0_1 rfl rfl) n736508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736508_1_0 n736508_1_1 rfl rfl) n736508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736508_2_0 n736508_2_1 rfl rfl) n736508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736508_3_0 n736508_3_1 rfl rfl) n736508_3_2 rfl (by rw [mus12_len]))

theorem good736512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736512 gram736512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736512_0_0 n736512_0_1 rfl rfl) n736512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736512_1_0 n736512_1_1 rfl rfl) n736512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736512_2_0 n736512_2_1 rfl rfl) n736512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736512_3_0 n736512_3_1 rfl rfl) n736512_3_2 rfl (by rw [mus14_len]))

theorem good736514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736514 gram736514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736514_0_0 n736514_0_1 rfl rfl) n736514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736514_1_0 n736514_1_1 rfl rfl) n736514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736514_2_0 n736514_2_1 rfl rfl) n736514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736514_3_0 n736514_3_1 rfl rfl) n736514_3_2 rfl (by rw [mus14_len]))

theorem good736520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736520 gram736520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736520_0_0 n736520_0_1 rfl rfl) n736520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736520_1_0 n736520_1_1 rfl rfl) n736520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736520_2_0 n736520_2_1 rfl rfl) n736520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736520_3_0 n736520_3_1 rfl rfl) n736520_3_2 rfl (by rw [mus14_len]))

theorem good736522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736522 gram736522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736522_0_0 n736522_0_1 rfl rfl) n736522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736522_1_0 n736522_1_1 rfl rfl) n736522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736522_2_0 n736522_2_1 rfl rfl) n736522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736522_3_0 n736522_3_1 rfl rfl) n736522_3_2 rfl (by rw [mus14_len]))

theorem good736526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736526 gram736526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736526_0_0 n736526_0_1 rfl rfl) n736526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736526_1_0 n736526_1_1 rfl rfl) n736526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736526_2_0 n736526_2_1 rfl rfl) n736526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736526_3_0 n736526_3_1 rfl rfl) n736526_3_2 rfl (by rw [mus14_len]))

theorem good736528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736528 gram736528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736528_0_0 n736528_0_1 rfl rfl) n736528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736528_1_0 n736528_1_1 rfl rfl) n736528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736528_2_0 n736528_2_1 rfl rfl) n736528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736528_3_0 n736528_3_1 rfl rfl) n736528_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736506 H) (allFloors_cons (good736508 H) (allFloors_cons (good736512 H) (allFloors_cons (good736514 H) (allFloors_cons (good736520 H) (allFloors_cons (good736522 H) (allFloors_cons (good736526 H) (allFloors_cons (good736528 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10018
