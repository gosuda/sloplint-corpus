import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53907
import P55Rows.Sem.U33182
import P55Rows.Sem.U33181
import P55Rows.Sem.U33180
import P55Rows.Sem.U33179
import P55Rows.Sem.U33178
import P55Rows.Sem.U33177
import P55Rows.Sem.U33176
import P55Rows.Sem.U33175
import P55Rows.Sem.U33174
import P55Rows.Sem.U33173
import P55Rows.Sem.U33172
import P55Rows.Sem.U33171
import P55Rows.Sem.U33170
import P55Rows.Sem.U33169
import P55Rows.Sem.U33168
import P55Rows.Sem.U33167

/-!
# (5,5) certificate: unit U53907, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53907: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53907

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316215 :=
  Sausage.Small.P55.Rows.U33182.unit H

theorem good316221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv316221 gram316221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316221_0_0 n316221_0_1 rfl rfl) n316221_0_2 rfl rfl) n316221_0_3 rfl rfl) n316221_0_4 rfl rfl) n316221_0_5 rfl rfl) n316221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316221_1_0 n316221_1_1 rfl rfl) n316221_1_2 rfl rfl) n316221_1_3 rfl rfl) n316221_1_4 rfl rfl) n316221_1_5 rfl rfl) n316221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316221_2_0 n316221_2_1 rfl rfl) n316221_2_2 rfl rfl) n316221_2_3 rfl rfl) n316221_2_4 rfl rfl) n316221_2_5 rfl rfl) n316221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316221_3_0 n316221_3_1 rfl rfl) n316221_3_2 rfl rfl) n316221_3_3 rfl rfl) n316221_3_4 rfl rfl) n316221_3_5 rfl rfl) n316221_3_6 rfl (by rw [mus32_len]))

theorem good316223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316223 :=
  Sausage.Small.P55.Rows.U33181.unit H

theorem good316224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316224 :=
  Sausage.Small.P55.Rows.U33180.unit H

theorem good316243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv316243 gram316243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316243_0_0 n316243_0_1 rfl rfl) n316243_0_2 rfl rfl) n316243_0_3 rfl rfl) n316243_0_4 rfl rfl) n316243_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316243_1_0 n316243_1_1 rfl rfl) n316243_1_2 rfl rfl) n316243_1_3 rfl rfl) n316243_1_4 rfl rfl) n316243_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316243_2_0 n316243_2_1 rfl rfl) n316243_2_2 rfl rfl) n316243_2_3 rfl rfl) n316243_2_4 rfl rfl) n316243_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316243_3_0 n316243_3_1 rfl rfl) n316243_3_2 rfl rfl) n316243_3_3 rfl rfl) n316243_3_4 rfl rfl) n316243_3_5 rfl (by rw [mus28_len]))

theorem good316245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316245 :=
  Sausage.Small.P55.Rows.U33179.unit H

theorem good316255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316255 :=
  Sausage.Small.P55.Rows.U33178.unit H

theorem good316256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316256 :=
  Sausage.Small.P55.Rows.U33177.unit H

theorem good316267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316267 :=
  Sausage.Small.P55.Rows.U33176.unit H

theorem good316275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316275 :=
  Sausage.Small.P55.Rows.U33175.unit H

theorem good316276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316276 :=
  Sausage.Small.P55.Rows.U33174.unit H

theorem good316323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316323 :=
  Sausage.Small.P55.Rows.U33173.unit H

theorem good316331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316331 :=
  Sausage.Small.P55.Rows.U33172.unit H

theorem good316332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316332 :=
  Sausage.Small.P55.Rows.U33171.unit H

theorem good316371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316371 :=
  Sausage.Small.P55.Rows.U33170.unit H

theorem good316372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316372 :=
  Sausage.Small.P55.Rows.U33169.unit H

theorem good316391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316391 :=
  Sausage.Small.P55.Rows.U33168.unit H

theorem good316392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316392 :=
  Sausage.Small.P55.Rows.U33167.unit H

theorem good920073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920073 gram920073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_0_0 n920073_0_1 rfl rfl) n920073_0_2 rfl rfl) n920073_0_3 rfl rfl) n920073_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_1_0 n920073_1_1 rfl rfl) n920073_1_2 rfl rfl) n920073_1_3 rfl rfl) n920073_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_2_0 n920073_2_1 rfl rfl) n920073_2_2 rfl rfl) n920073_2_3 rfl rfl) n920073_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920073_3_0 n920073_3_1 rfl rfl) n920073_3_2 rfl rfl) n920073_3_3 rfl rfl) n920073_3_4 rfl (by rw [mus20_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl rfl) n920074_0_3 rfl rfl) n920074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl rfl) n920074_1_3 rfl rfl) n920074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl rfl) n920074_2_3 rfl rfl) n920074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl rfl) n920074_3_3 rfl rfl) n920074_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316215 H) (allFloors_cons (good316221 H) (allFloors_cons (good316223 H) (allFloors_cons (good316224 H) (allFloors_cons (good316243 H) (allFloors_cons (good316245 H) (allFloors_cons (good316255 H) (allFloors_cons (good316256 H) (allFloors_cons (good316267 H) (allFloors_cons (good316275 H) (allFloors_cons (good316276 H) (allFloors_cons (good316323 H) (allFloors_cons (good316331 H) (allFloors_cons (good316332 H) (allFloors_cons (good316371 H) (allFloors_cons (good316372 H) (allFloors_cons (good316391 H) (allFloors_cons (good316392 H) (allFloors_cons (good920073 H) (allFloors_cons (good920074 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53907
