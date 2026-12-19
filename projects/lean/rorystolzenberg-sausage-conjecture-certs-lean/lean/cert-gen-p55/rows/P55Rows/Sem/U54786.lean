import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54786
import P55Rows.Sem.U50912
import P55Rows.Sem.U50911
import P55Rows.Sem.U50910
import P55Rows.Sem.U50909
import P55Rows.Sem.U50908
import P55Rows.Sem.U50907
import P55Rows.Sem.U50906
import P55Rows.Sem.U50905
import P55Rows.Sem.U50904
import P55Rows.Sem.U50903
import P55Rows.Sem.U50902
import P55Rows.Sem.U50901

/-!
# (5,5) certificate: unit U54786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24503 :=
  Sausage.Small.P55.Rows.U50912.unit H

theorem good24504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24504 :=
  Sausage.Small.P55.Rows.U50911.unit H

theorem good24502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24502 :=
  Sausage.Small.P55.Rows.U50910.unit H

theorem good24500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv24500 gram24500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24500_0_0 n24500_0_1 rfl rfl) n24500_0_2 rfl rfl) n24500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24500_1_0 n24500_1_1 rfl rfl) n24500_1_2 rfl rfl) n24500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24500_2_0 n24500_2_1 rfl rfl) n24500_2_2 rfl rfl) n24500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24500_3_0 n24500_3_1 rfl rfl) n24500_3_2 rfl rfl) n24500_3_3 rfl (by rw [mus18_len]))

theorem good24541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24541 :=
  Sausage.Small.P55.Rows.U50909.unit H

theorem good24549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24549 :=
  Sausage.Small.P55.Rows.U50908.unit H

theorem good24550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24550 :=
  Sausage.Small.P55.Rows.U50907.unit H

theorem good24540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24540 gram24540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24540_0_0 n24540_0_1 rfl rfl) n24540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24540_1_0 n24540_1_1 rfl rfl) n24540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24540_2_0 n24540_2_1 rfl rfl) n24540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24540_3_0 n24540_3_1 rfl rfl) n24540_3_2 rfl (by rw [mus12_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl (by rw [mus18_len]))

theorem good24577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24577 :=
  Sausage.Small.P55.Rows.U50906.unit H

theorem good24578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24578 :=
  Sausage.Small.P55.Rows.U50905.unit H

theorem good24574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv24574 gram24574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24574_0_0 n24574_0_1 rfl rfl) n24574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24574_1_0 n24574_1_1 rfl rfl) n24574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24574_2_0 n24574_2_1 rfl rfl) n24574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24574_3_0 n24574_3_1 rfl rfl) n24574_3_2 rfl (by rw [mus10_len]))

theorem good24572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv24572 gram24572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24572_0_0 n24572_0_1 rfl rfl) n24572_0_2 rfl rfl) n24572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24572_1_0 n24572_1_1 rfl rfl) n24572_1_2 rfl rfl) n24572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24572_2_0 n24572_2_1 rfl rfl) n24572_2_2 rfl rfl) n24572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24572_3_0 n24572_3_1 rfl rfl) n24572_3_2 rfl rfl) n24572_3_3 rfl (by rw [mus18_len]))

theorem good24591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24591 :=
  Sausage.Small.P55.Rows.U50904.unit H

theorem good24627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24627 :=
  Sausage.Small.P55.Rows.U50903.unit H

theorem good24643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24643 :=
  Sausage.Small.P55.Rows.U50902.unit H

theorem good24644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24644 :=
  Sausage.Small.P55.Rows.U50901.unit H

theorem good24626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24626 gram24626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24626_0_0 n24626_0_1 rfl rfl) n24626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24626_1_0 n24626_1_1 rfl rfl) n24626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24626_2_0 n24626_2_1 rfl rfl) n24626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24626_3_0 n24626_3_1 rfl rfl) n24626_3_2 rfl (by rw [mus12_len]))

theorem good24624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv24624 gram24624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24624_0_0 n24624_0_1 rfl rfl) n24624_0_2 rfl rfl) n24624_0_3 rfl rfl) n24624_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24624_1_0 n24624_1_1 rfl rfl) n24624_1_2 rfl rfl) n24624_1_3 rfl rfl) n24624_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24624_2_0 n24624_2_1 rfl rfl) n24624_2_2 rfl rfl) n24624_2_3 rfl rfl) n24624_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24624_3_0 n24624_3_1 rfl rfl) n24624_3_2 rfl rfl) n24624_3_3 rfl rfl) n24624_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24503 H) (allFloors_cons (good24504 H) (allFloors_cons (good24502 H) (allFloors_cons (good24500 H) (allFloors_cons (good24541 H) (allFloors_cons (good24549 H) (allFloors_cons (good24550 H) (allFloors_cons (good24540 H) (allFloors_cons (good920378 H) (allFloors_cons (good24577 H) (allFloors_cons (good24578 H) (allFloors_cons (good24574 H) (allFloors_cons (good24572 H) (allFloors_cons (good24591 H) (allFloors_cons (good24627 H) (allFloors_cons (good24643 H) (allFloors_cons (good24644 H) (allFloors_cons (good24626 H) (allFloors_cons (good24624 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54786
