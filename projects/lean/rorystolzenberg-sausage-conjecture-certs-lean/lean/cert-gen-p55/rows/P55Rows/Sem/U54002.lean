import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54002
import P55Rows.Sem.U35761
import P55Rows.Sem.U35760
import P55Rows.Sem.U35759
import P55Rows.Sem.U35758
import P55Rows.Sem.U35757
import P55Rows.Sem.U35756
import P55Rows.Sem.U35755
import P55Rows.Sem.U35754
import P55Rows.Sem.U35753
import P55Rows.Sem.U35752
import P55Rows.Sem.U35751
import P55Rows.Sem.U35750
import P55Rows.Sem.U35749
import P55Rows.Sem.U35748
import P55Rows.Sem.U35747
import P55Rows.Sem.U35746
import P55Rows.Sem.U35745
import P55Rows.Sem.U35744
import P55Rows.Sem.U35743
import P55Rows.Sem.U35742
import P55Rows.Sem.U35741
import P55Rows.Sem.U35740
import P55Rows.Sem.U35739
import P55Rows.Sem.U35738
import P55Rows.Sem.U35737
import P55Rows.Sem.U35736
import P55Rows.Sem.U35735
import P55Rows.Sem.U35734

/-!
# (5,5) certificate: unit U54002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273255 :=
  Sausage.Small.P55.Rows.U35761.unit H

theorem good273256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273256 :=
  Sausage.Small.P55.Rows.U35760.unit H

theorem good273275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273275 :=
  Sausage.Small.P55.Rows.U35759.unit H

theorem good273276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273276 :=
  Sausage.Small.P55.Rows.U35758.unit H

theorem good273303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273303 :=
  Sausage.Small.P55.Rows.U35757.unit H

theorem good273304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273304 :=
  Sausage.Small.P55.Rows.U35756.unit H

theorem good273331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273331 :=
  Sausage.Small.P55.Rows.U35755.unit H

theorem good273332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273332 :=
  Sausage.Small.P55.Rows.U35754.unit H

theorem good273363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273363 :=
  Sausage.Small.P55.Rows.U35753.unit H

theorem good273364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273364 :=
  Sausage.Small.P55.Rows.U35752.unit H

theorem good273389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273389 :=
  Sausage.Small.P55.Rows.U35751.unit H

theorem good273390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273390 :=
  Sausage.Small.P55.Rows.U35750.unit H

theorem good273419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273419 :=
  Sausage.Small.P55.Rows.U35749.unit H

theorem good273423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273423 :=
  Sausage.Small.P55.Rows.U35748.unit H

theorem good273424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273424 :=
  Sausage.Small.P55.Rows.U35747.unit H

theorem good273433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273433 :=
  Sausage.Small.P55.Rows.U35746.unit H

theorem good273434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273434 :=
  Sausage.Small.P55.Rows.U35745.unit H

theorem good273447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273447 :=
  Sausage.Small.P55.Rows.U35744.unit H

theorem good273448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273448 :=
  Sausage.Small.P55.Rows.U35743.unit H

theorem good273477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273477 :=
  Sausage.Small.P55.Rows.U35742.unit H

theorem good273478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273478 :=
  Sausage.Small.P55.Rows.U35741.unit H

theorem good273495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273495 :=
  Sausage.Small.P55.Rows.U35740.unit H

theorem good273496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273496 :=
  Sausage.Small.P55.Rows.U35739.unit H

theorem good273517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273517 :=
  Sausage.Small.P55.Rows.U35738.unit H

theorem good273518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273518 :=
  Sausage.Small.P55.Rows.U35737.unit H

theorem good273547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273547 :=
  Sausage.Small.P55.Rows.U35736.unit H

theorem good273548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273548 :=
  Sausage.Small.P55.Rows.U35735.unit H

theorem good273248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273248 gram273248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273248_0_0 n273248_0_1 rfl rfl) n273248_0_2 rfl rfl) n273248_0_3 rfl rfl) n273248_0_4 rfl rfl) n273248_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273248_1_0 n273248_1_1 rfl rfl) n273248_1_2 rfl rfl) n273248_1_3 rfl rfl) n273248_1_4 rfl rfl) n273248_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273248_2_0 n273248_2_1 rfl rfl) n273248_2_2 rfl rfl) n273248_2_3 rfl rfl) n273248_2_4 rfl rfl) n273248_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273248_3_0 n273248_3_1 rfl rfl) n273248_3_2 rfl rfl) n273248_3_3 rfl rfl) n273248_3_4 rfl rfl) n273248_3_5 rfl (by rw [mus28_len]))

theorem good920219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920219 gram920219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_0_0 n920219_0_1 rfl rfl) n920219_0_2 rfl rfl) n920219_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_1_0 n920219_1_1 rfl rfl) n920219_1_2 rfl rfl) n920219_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_2_0 n920219_2_1 rfl rfl) n920219_2_2 rfl rfl) n920219_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_3_0 n920219_3_1 rfl rfl) n920219_3_2 rfl rfl) n920219_3_3 rfl (by rw [mus18_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus12_len]))

theorem good273577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273577 :=
  Sausage.Small.P55.Rows.U35734.unit H

theorem good923889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923889 gram923889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923889_0_0 n923889_0_1 rfl rfl) n923889_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923889_1_0 n923889_1_1 rfl rfl) n923889_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923889_2_0 n923889_2_1 rfl rfl) n923889_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923889_3_0 n923889_3_1 rfl rfl) n923889_3_2 rfl (by rw [mus10_len]))

theorem good273576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273576 gram273576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273576_0_0 n273576_0_1 rfl rfl) n273576_0_2 rfl rfl) n273576_0_3 rfl rfl) n273576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273576_1_0 n273576_1_1 rfl rfl) n273576_1_2 rfl rfl) n273576_1_3 rfl rfl) n273576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273576_2_0 n273576_2_1 rfl rfl) n273576_2_2 rfl rfl) n273576_2_3 rfl rfl) n273576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273576_3_0 n273576_3_1 rfl rfl) n273576_3_2 rfl rfl) n273576_3_3 rfl rfl) n273576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273255 H) (allFloors_cons (good273256 H) (allFloors_cons (good273275 H) (allFloors_cons (good273276 H) (allFloors_cons (good273303 H) (allFloors_cons (good273304 H) (allFloors_cons (good273331 H) (allFloors_cons (good273332 H) (allFloors_cons (good273363 H) (allFloors_cons (good273364 H) (allFloors_cons (good273389 H) (allFloors_cons (good273390 H) (allFloors_cons (good273419 H) (allFloors_cons (good273423 H) (allFloors_cons (good273424 H) (allFloors_cons (good273433 H) (allFloors_cons (good273434 H) (allFloors_cons (good273447 H) (allFloors_cons (good273448 H) (allFloors_cons (good273477 H) (allFloors_cons (good273478 H) (allFloors_cons (good273495 H) (allFloors_cons (good273496 H) (allFloors_cons (good273517 H) (allFloors_cons (good273518 H) (allFloors_cons (good273547 H) (allFloors_cons (good273548 H) (allFloors_cons (good273248 H) (allFloors_cons (good920219 H) (allFloors_cons (good920220 H) (allFloors_cons (good273577 H) (allFloors_cons (good923889 H) (allFloors_cons (good273576 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54002
