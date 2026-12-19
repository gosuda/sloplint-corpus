import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53392
import P55Rows.Sem.U22342
import P55Rows.Sem.U22341
import P55Rows.Sem.U22340
import P55Rows.Sem.U22339
import P55Rows.Sem.U22338
import P55Rows.Sem.U22337
import P55Rows.Sem.U22336
import P55Rows.Sem.U22335
import P55Rows.Sem.U22334
import P55Rows.Sem.U22333

/-!
# (5,5) certificate: unit U53392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504109 :=
  Sausage.Small.P55.Rows.U22342.unit H

theorem good504110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504110 :=
  Sausage.Small.P55.Rows.U22341.unit H

theorem good504127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504127 :=
  Sausage.Small.P55.Rows.U22340.unit H

theorem good504139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504139 :=
  Sausage.Small.P55.Rows.U22339.unit H

theorem good504140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504140 :=
  Sausage.Small.P55.Rows.U22338.unit H

theorem good504155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504155 :=
  Sausage.Small.P55.Rows.U22337.unit H

theorem good504156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504156 :=
  Sausage.Small.P55.Rows.U22336.unit H

theorem good504175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504175 :=
  Sausage.Small.P55.Rows.U22335.unit H

theorem good504189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504189 :=
  Sausage.Small.P55.Rows.U22334.unit H

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus14_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl rfl) n919702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl rfl) n919702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl rfl) n919702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl rfl) n919702_3_3 rfl (by rw [mus18_len]))

theorem good504204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504204 :=
  Sausage.Small.P55.Rows.U22333.unit H

theorem good504202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504202 gram504202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504202_0_0 n504202_0_1 rfl rfl) n504202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504202_1_0 n504202_1_1 rfl rfl) n504202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504202_2_0 n504202_2_1 rfl rfl) n504202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504202_3_0 n504202_3_1 rfl rfl) n504202_3_2 rfl (by rw [mus12_len]))

theorem good504200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504200 gram504200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504200_0_0 n504200_0_1 rfl rfl) n504200_0_2 rfl rfl) n504200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504200_1_0 n504200_1_1 rfl rfl) n504200_1_2 rfl rfl) n504200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504200_2_0 n504200_2_1 rfl rfl) n504200_2_2 rfl rfl) n504200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504200_3_0 n504200_3_1 rfl rfl) n504200_3_2 rfl rfl) n504200_3_3 rfl (by rw [mus18_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921386 gram921386
    (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl (by rw [mus8_len]))

theorem good921383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921383 gram921383
    (nodeRunPsiXL_append n921383_0_0 n921383_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921383_1_0 n921383_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921383_2_0 n921383_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921383_3_0 n921383_3_1 rfl (by rw [mus8_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504109 H) (allFloors_cons (good504110 H) (allFloors_cons (good504127 H) (allFloors_cons (good504139 H) (allFloors_cons (good504140 H) (allFloors_cons (good504155 H) (allFloors_cons (good504156 H) (allFloors_cons (good504175 H) (allFloors_cons (good504189 H) (allFloors_cons (good920386 H) (allFloors_cons (good919702 H) (allFloors_cons (good504204 H) (allFloors_cons (good504202 H) (allFloors_cons (good504200 H) (allFloors_cons (good921386 H) (allFloors_cons (good921383 H) (allFloors_cons (good919704 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53392
