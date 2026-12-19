import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21701

/-!
# (5,5) certificate: unit U21701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv514282 gram514282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514282_0_0 n514282_0_1 rfl rfl) n514282_0_2 rfl rfl) n514282_0_3 rfl rfl) n514282_0_4 rfl rfl) n514282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514282_1_0 n514282_1_1 rfl rfl) n514282_1_2 rfl rfl) n514282_1_3 rfl rfl) n514282_1_4 rfl rfl) n514282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514282_2_0 n514282_2_1 rfl rfl) n514282_2_2 rfl rfl) n514282_2_3 rfl rfl) n514282_2_4 rfl rfl) n514282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514282_3_0 n514282_3_1 rfl rfl) n514282_3_2 rfl rfl) n514282_3_3 rfl rfl) n514282_3_4 rfl rfl) n514282_3_5 rfl (by rw [mus28_len]))

theorem good514284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514284 gram514284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514284_0_0 n514284_0_1 rfl rfl) n514284_0_2 rfl rfl) n514284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514284_1_0 n514284_1_1 rfl rfl) n514284_1_2 rfl rfl) n514284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514284_2_0 n514284_2_1 rfl rfl) n514284_2_2 rfl rfl) n514284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514284_3_0 n514284_3_1 rfl rfl) n514284_3_2 rfl rfl) n514284_3_3 rfl (by rw [mus16_len]))

theorem good514290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514290 gram514290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514290_0_0 n514290_0_1 rfl rfl) n514290_0_2 rfl rfl) n514290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514290_1_0 n514290_1_1 rfl rfl) n514290_1_2 rfl rfl) n514290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514290_2_0 n514290_2_1 rfl rfl) n514290_2_2 rfl rfl) n514290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514290_3_0 n514290_3_1 rfl rfl) n514290_3_2 rfl rfl) n514290_3_3 rfl (by rw [mus16_len]))

theorem good514292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514292 gram514292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514292_0_0 n514292_0_1 rfl rfl) n514292_0_2 rfl rfl) n514292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514292_1_0 n514292_1_1 rfl rfl) n514292_1_2 rfl rfl) n514292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514292_2_0 n514292_2_1 rfl rfl) n514292_2_2 rfl rfl) n514292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514292_3_0 n514292_3_1 rfl rfl) n514292_3_2 rfl rfl) n514292_3_3 rfl (by rw [mus18_len]))

theorem good514274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv514274 gram514274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514274_0_0 n514274_0_1 rfl rfl) n514274_0_2 rfl rfl) n514274_0_3 rfl rfl) n514274_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514274_1_0 n514274_1_1 rfl rfl) n514274_1_2 rfl rfl) n514274_1_3 rfl rfl) n514274_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514274_2_0 n514274_2_1 rfl rfl) n514274_2_2 rfl rfl) n514274_2_3 rfl rfl) n514274_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514274_3_0 n514274_3_1 rfl rfl) n514274_3_2 rfl rfl) n514274_3_3 rfl rfl) n514274_3_4 rfl (by rw [mus20_len]))

theorem good919931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919931 gram919931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_0_0 n919931_0_1 rfl rfl) n919931_0_2 rfl rfl) n919931_0_3 rfl rfl) n919931_0_4 rfl rfl) n919931_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_1_0 n919931_1_1 rfl rfl) n919931_1_2 rfl rfl) n919931_1_3 rfl rfl) n919931_1_4 rfl rfl) n919931_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_2_0 n919931_2_1 rfl rfl) n919931_2_2 rfl rfl) n919931_2_3 rfl rfl) n919931_2_4 rfl rfl) n919931_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_3_0 n919931_3_1 rfl rfl) n919931_3_2 rfl rfl) n919931_3_3 rfl rfl) n919931_3_4 rfl rfl) n919931_3_5 rfl (by rw [mus28_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514282 H) (allFloors_cons (good514284 H) (allFloors_cons (good514290 H) (allFloors_cons (good514292 H) (allFloors_cons (good514274 H) (allFloors_cons (good919931 H) (allFloors_cons (good919932 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21701
