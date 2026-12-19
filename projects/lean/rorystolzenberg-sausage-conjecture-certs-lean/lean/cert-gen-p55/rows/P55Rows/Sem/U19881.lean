import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19881

/-!
# (5,5) certificate: unit U19881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544609 gram544609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544609_0_0 n544609_0_1 rfl rfl) n544609_0_2 rfl rfl) n544609_0_3 rfl rfl) n544609_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544609_1_0 n544609_1_1 rfl rfl) n544609_1_2 rfl rfl) n544609_1_3 rfl rfl) n544609_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544609_2_0 n544609_2_1 rfl rfl) n544609_2_2 rfl rfl) n544609_2_3 rfl rfl) n544609_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544609_3_0 n544609_3_1 rfl rfl) n544609_3_2 rfl rfl) n544609_3_3 rfl rfl) n544609_3_4 rfl (by rw [mus24_len]))

theorem good544610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544610 gram544610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544610_0_0 n544610_0_1 rfl rfl) n544610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544610_1_0 n544610_1_1 rfl rfl) n544610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544610_2_0 n544610_2_1 rfl rfl) n544610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544610_3_0 n544610_3_1 rfl rfl) n544610_3_2 rfl (by rw [mus10_len]))

theorem good919823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919823 gram919823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_0_0 n919823_0_1 rfl rfl) n919823_0_2 rfl rfl) n919823_0_3 rfl rfl) n919823_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_1_0 n919823_1_1 rfl rfl) n919823_1_2 rfl rfl) n919823_1_3 rfl rfl) n919823_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_2_0 n919823_2_1 rfl rfl) n919823_2_2 rfl rfl) n919823_2_3 rfl rfl) n919823_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_3_0 n919823_3_1 rfl rfl) n919823_3_2 rfl rfl) n919823_3_3 rfl rfl) n919823_3_4 rfl (by rw [mus20_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919824
    xt919824_0 xt919824_1 xt919824_2 xt919824_3

theorem good544612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544612 gram544612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544612_0_0 n544612_0_1 rfl rfl) n544612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544612_1_0 n544612_1_1 rfl rfl) n544612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544612_2_0 n544612_2_1 rfl rfl) n544612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544612_3_0 n544612_3_1 rfl rfl) n544612_3_2 rfl (by rw [mus10_len]))

theorem good544613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544613 gram544613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544613_0_0 n544613_0_1 rfl rfl) n544613_0_2 rfl rfl) n544613_0_3 rfl rfl) n544613_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544613_1_0 n544613_1_1 rfl rfl) n544613_1_2 rfl rfl) n544613_1_3 rfl rfl) n544613_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544613_2_0 n544613_2_1 rfl rfl) n544613_2_2 rfl rfl) n544613_2_3 rfl rfl) n544613_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544613_3_0 n544613_3_1 rfl rfl) n544613_3_2 rfl rfl) n544613_3_3 rfl rfl) n544613_3_4 rfl (by rw [mus24_len]))

theorem good921193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921193 gram921193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_0_0 n921193_0_1 rfl rfl) n921193_0_2 rfl rfl) n921193_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_1_0 n921193_1_1 rfl rfl) n921193_1_2 rfl rfl) n921193_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_2_0 n921193_2_1 rfl rfl) n921193_2_2 rfl rfl) n921193_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921193_3_0 n921193_3_1 rfl rfl) n921193_3_2 rfl rfl) n921193_3_3 rfl (by rw [mus18_len]))

theorem good921194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921194 gram921194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_0_0 n921194_0_1 rfl rfl) n921194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_1_0 n921194_1_1 rfl rfl) n921194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_2_0 n921194_2_1 rfl rfl) n921194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_3_0 n921194_3_1 rfl rfl) n921194_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544609 H) (allFloors_cons (good544610 H) (allFloors_cons (good919823 H) (allFloors_cons (good919824 H) (allFloors_cons (good544612 H) (allFloors_cons (good544613 H) (allFloors_cons (good921193 H) (allFloors_cons (good921194 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19881
