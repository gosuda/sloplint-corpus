import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54838
import P55Rows.Sem.U51629
import P55Rows.Sem.U51628
import P55Rows.Sem.U51627
import P55Rows.Sem.U51626
import P55Rows.Sem.U51625
import P55Rows.Sem.U51624

/-!
# (5,5) certificate: unit U54838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13237 :=
  Sausage.Small.P55.Rows.U51629.unit H

theorem good13238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13238 :=
  Sausage.Small.P55.Rows.U51628.unit H

theorem good13249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13249 :=
  Sausage.Small.P55.Rows.U51627.unit H

theorem good919721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919721 gram919721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_0_0 n919721_0_1 rfl rfl) n919721_0_2 rfl rfl) n919721_0_3 rfl rfl) n919721_0_4 rfl rfl) n919721_0_5 rfl rfl) n919721_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_1_0 n919721_1_1 rfl rfl) n919721_1_2 rfl rfl) n919721_1_3 rfl rfl) n919721_1_4 rfl rfl) n919721_1_5 rfl rfl) n919721_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_2_0 n919721_2_1 rfl rfl) n919721_2_2 rfl rfl) n919721_2_3 rfl rfl) n919721_2_4 rfl rfl) n919721_2_5 rfl rfl) n919721_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919721_3_0 n919721_3_1 rfl rfl) n919721_3_2 rfl rfl) n919721_3_3 rfl rfl) n919721_3_4 rfl rfl) n919721_3_5 rfl rfl) n919721_3_6 rfl (by rw [mus32_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl rfl) n919722_0_3 rfl rfl) n919722_0_4 rfl rfl) n919722_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl rfl) n919722_1_3 rfl rfl) n919722_1_4 rfl rfl) n919722_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl rfl) n919722_2_3 rfl rfl) n919722_2_4 rfl rfl) n919722_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl rfl) n919722_3_3 rfl rfl) n919722_3_4 rfl rfl) n919722_3_5 rfl (by rw [mus28_len]))

theorem good13265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13265 :=
  Sausage.Small.P55.Rows.U51626.unit H

theorem good13271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13271 :=
  Sausage.Small.P55.Rows.U51625.unit H

theorem good13272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13272 :=
  Sausage.Small.P55.Rows.U51624.unit H

theorem good13262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13262 gram13262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13262_0_0 n13262_0_1 rfl rfl) n13262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13262_1_0 n13262_1_1 rfl rfl) n13262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13262_2_0 n13262_2_1 rfl rfl) n13262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13262_3_0 n13262_3_1 rfl rfl) n13262_3_2 rfl (by rw [mus12_len]))

theorem good13260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv13260 gram13260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13260_0_0 n13260_0_1 rfl rfl) n13260_0_2 rfl rfl) n13260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13260_1_0 n13260_1_1 rfl rfl) n13260_1_2 rfl rfl) n13260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13260_2_0 n13260_2_1 rfl rfl) n13260_2_2 rfl rfl) n13260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13260_3_0 n13260_3_1 rfl rfl) n13260_3_2 rfl rfl) n13260_3_3 rfl (by rw [mus16_len]))

theorem good13258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv13258 gram13258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13258_0_0 n13258_0_1 rfl rfl) n13258_0_2 rfl rfl) n13258_0_3 rfl rfl) n13258_0_4 rfl rfl) n13258_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13258_1_0 n13258_1_1 rfl rfl) n13258_1_2 rfl rfl) n13258_1_3 rfl rfl) n13258_1_4 rfl rfl) n13258_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13258_2_0 n13258_2_1 rfl rfl) n13258_2_2 rfl rfl) n13258_2_3 rfl rfl) n13258_2_4 rfl rfl) n13258_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13258_3_0 n13258_3_1 rfl rfl) n13258_3_2 rfl rfl) n13258_3_3 rfl rfl) n13258_3_4 rfl rfl) n13258_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13237 H) (allFloors_cons (good13238 H) (allFloors_cons (good13249 H) (allFloors_cons (good919721 H) (allFloors_cons (good919722 H) (allFloors_cons (good13265 H) (allFloors_cons (good13271 H) (allFloors_cons (good13272 H) (allFloors_cons (good13262 H) (allFloors_cons (good13260 H) (allFloors_cons (good13258 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54838
