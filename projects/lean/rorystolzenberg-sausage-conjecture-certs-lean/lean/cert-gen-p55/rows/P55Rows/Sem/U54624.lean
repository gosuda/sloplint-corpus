import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54624
import P55Rows.Sem.U48625
import P55Rows.Sem.U48624
import P55Rows.Sem.U48623
import P55Rows.Sem.U48622
import P55Rows.Sem.U48621
import P55Rows.Sem.U48620
import P55Rows.Sem.U48619
import P55Rows.Sem.U48618
import P55Rows.Sem.U48617
import P55Rows.Sem.U48616
import P55Rows.Sem.U48615
import P55Rows.Sem.U48614
import P55Rows.Sem.U48613
import P55Rows.Sem.U48612
import P55Rows.Sem.U48611
import P55Rows.Sem.U48610
import P55Rows.Sem.U48609

/-!
# (5,5) certificate: unit U54624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61095 :=
  Sausage.Small.P55.Rows.U48625.unit H

theorem good61096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61096 :=
  Sausage.Small.P55.Rows.U48624.unit H

theorem good61157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61157 :=
  Sausage.Small.P55.Rows.U48623.unit H

theorem good61158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61158 :=
  Sausage.Small.P55.Rows.U48622.unit H

theorem good61173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61173 :=
  Sausage.Small.P55.Rows.U48621.unit H

theorem good61174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61174 :=
  Sausage.Small.P55.Rows.U48620.unit H

theorem good61172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61172 :=
  Sausage.Small.P55.Rows.U48619.unit H

theorem good61092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv61092 gram61092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61092_0_0 n61092_0_1 rfl rfl) n61092_0_2 rfl rfl) n61092_0_3 rfl rfl) n61092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61092_1_0 n61092_1_1 rfl rfl) n61092_1_2 rfl rfl) n61092_1_3 rfl rfl) n61092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61092_2_0 n61092_2_1 rfl rfl) n61092_2_2 rfl rfl) n61092_2_3 rfl rfl) n61092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61092_3_0 n61092_3_1 rfl rfl) n61092_3_2 rfl rfl) n61092_3_3 rfl rfl) n61092_3_4 rfl (by rw [mus20_len]))

theorem good61203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61203 :=
  Sausage.Small.P55.Rows.U48618.unit H

theorem good61215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61215 :=
  Sausage.Small.P55.Rows.U48617.unit H

theorem good61216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61216 :=
  Sausage.Small.P55.Rows.U48616.unit H

theorem good61202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv61202 gram61202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61202_0_0 n61202_0_1 rfl rfl) n61202_0_2 rfl rfl) n61202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61202_1_0 n61202_1_1 rfl rfl) n61202_1_2 rfl rfl) n61202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61202_2_0 n61202_2_1 rfl rfl) n61202_2_2 rfl rfl) n61202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61202_3_0 n61202_3_1 rfl rfl) n61202_3_2 rfl rfl) n61202_3_3 rfl (by rw [mus16_len]))

theorem good61200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv61200 gram61200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61200_0_0 n61200_0_1 rfl rfl) n61200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61200_1_0 n61200_1_1 rfl rfl) n61200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61200_2_0 n61200_2_1 rfl rfl) n61200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61200_3_0 n61200_3_1 rfl rfl) n61200_3_2 rfl (by rw [mus12_len]))

theorem good61243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61243 :=
  Sausage.Small.P55.Rows.U48615.unit H

theorem good61271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61271 :=
  Sausage.Small.P55.Rows.U48614.unit H

theorem good61272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61272 :=
  Sausage.Small.P55.Rows.U48613.unit H

theorem good61299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61299 :=
  Sausage.Small.P55.Rows.U48612.unit H

theorem good61300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61300 :=
  Sausage.Small.P55.Rows.U48611.unit H

theorem good61242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61242 gram61242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61242_0_0 n61242_0_1 rfl rfl) n61242_0_2 rfl rfl) n61242_0_3 rfl rfl) n61242_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61242_1_0 n61242_1_1 rfl rfl) n61242_1_2 rfl rfl) n61242_1_3 rfl rfl) n61242_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61242_2_0 n61242_2_1 rfl rfl) n61242_2_2 rfl rfl) n61242_2_3 rfl rfl) n61242_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61242_3_0 n61242_3_1 rfl rfl) n61242_3_2 rfl rfl) n61242_3_3 rfl rfl) n61242_3_4 rfl (by rw [mus24_len]))

theorem good61341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61341 :=
  Sausage.Small.P55.Rows.U48610.unit H

theorem good61342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61342 :=
  Sausage.Small.P55.Rows.U48609.unit H

theorem good61340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv61340 gram61340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61340_0_0 n61340_0_1 rfl rfl) n61340_0_2 rfl rfl) n61340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61340_1_0 n61340_1_1 rfl rfl) n61340_1_2 rfl rfl) n61340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61340_2_0 n61340_2_1 rfl rfl) n61340_2_2 rfl rfl) n61340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61340_3_0 n61340_3_1 rfl rfl) n61340_3_2 rfl rfl) n61340_3_3 rfl (by rw [mus18_len]))

theorem good61338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv61338 gram61338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61338_0_0 n61338_0_1 rfl rfl) n61338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61338_1_0 n61338_1_1 rfl rfl) n61338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61338_2_0 n61338_2_1 rfl rfl) n61338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61338_3_0 n61338_3_1 rfl rfl) n61338_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61095 H) (allFloors_cons (good61096 H) (allFloors_cons (good61157 H) (allFloors_cons (good61158 H) (allFloors_cons (good61173 H) (allFloors_cons (good61174 H) (allFloors_cons (good61172 H) (allFloors_cons (good61092 H) (allFloors_cons (good61203 H) (allFloors_cons (good61215 H) (allFloors_cons (good61216 H) (allFloors_cons (good61202 H) (allFloors_cons (good61200 H) (allFloors_cons (good61243 H) (allFloors_cons (good61271 H) (allFloors_cons (good61272 H) (allFloors_cons (good61299 H) (allFloors_cons (good61300 H) (allFloors_cons (good61242 H) (allFloors_cons (good61341 H) (allFloors_cons (good61342 H) (allFloors_cons (good61340 H) (allFloors_cons (good61338 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54624
