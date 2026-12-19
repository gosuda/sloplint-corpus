import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54425
import P55Rows.Sem.U46112
import P55Rows.Sem.U46111
import P55Rows.Sem.U46110
import P55Rows.Sem.U46109
import P55Rows.Sem.U46108
import P55Rows.Sem.U46107
import P55Rows.Sem.U46106

/-!
# (5,5) certificate: unit U54425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104277 :=
  Sausage.Small.P55.Rows.U46112.unit H

theorem good104278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104278 :=
  Sausage.Small.P55.Rows.U46111.unit H

theorem good104303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104303 :=
  Sausage.Small.P55.Rows.U46110.unit H

theorem good104311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104311 :=
  Sausage.Small.P55.Rows.U46109.unit H

theorem good104312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104312 :=
  Sausage.Small.P55.Rows.U46108.unit H

theorem good104302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104302 gram104302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104302_0_0 n104302_0_1 rfl rfl) n104302_0_2 rfl rfl) n104302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104302_1_0 n104302_1_1 rfl rfl) n104302_1_2 rfl rfl) n104302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104302_2_0 n104302_2_1 rfl rfl) n104302_2_2 rfl rfl) n104302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104302_3_0 n104302_3_1 rfl rfl) n104302_3_2 rfl rfl) n104302_3_3 rfl (by rw [mus18_len]))

theorem good104300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104300 gram104300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104300_0_0 n104300_0_1 rfl rfl) n104300_0_2 rfl rfl) n104300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104300_1_0 n104300_1_1 rfl rfl) n104300_1_2 rfl rfl) n104300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104300_2_0 n104300_2_1 rfl rfl) n104300_2_2 rfl rfl) n104300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104300_3_0 n104300_3_1 rfl rfl) n104300_3_2 rfl rfl) n104300_3_3 rfl (by rw [mus16_len]))

theorem good104298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104298 gram104298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104298_0_0 n104298_0_1 rfl rfl) n104298_0_2 rfl rfl) n104298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104298_1_0 n104298_1_1 rfl rfl) n104298_1_2 rfl rfl) n104298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104298_2_0 n104298_2_1 rfl rfl) n104298_2_2 rfl rfl) n104298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104298_3_0 n104298_3_1 rfl rfl) n104298_3_2 rfl rfl) n104298_3_3 rfl (by rw [mus16_len]))

theorem good104343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104343 :=
  Sausage.Small.P55.Rows.U46107.unit H

theorem good104344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104344 :=
  Sausage.Small.P55.Rows.U46106.unit H

theorem good104342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104342 gram104342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104342_0_0 n104342_0_1 rfl rfl) n104342_0_2 rfl rfl) n104342_0_3 rfl rfl) n104342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104342_1_0 n104342_1_1 rfl rfl) n104342_1_2 rfl rfl) n104342_1_3 rfl rfl) n104342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104342_2_0 n104342_2_1 rfl rfl) n104342_2_2 rfl rfl) n104342_2_3 rfl rfl) n104342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104342_3_0 n104342_3_1 rfl rfl) n104342_3_2 rfl rfl) n104342_3_3 rfl rfl) n104342_3_4 rfl (by rw [mus24_len]))

theorem good104340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104340 gram104340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104340_0_0 n104340_0_1 rfl rfl) n104340_0_2 rfl rfl) n104340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104340_1_0 n104340_1_1 rfl rfl) n104340_1_2 rfl rfl) n104340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104340_2_0 n104340_2_1 rfl rfl) n104340_2_2 rfl rfl) n104340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104340_3_0 n104340_3_1 rfl rfl) n104340_3_2 rfl rfl) n104340_3_3 rfl (by rw [mus18_len]))

theorem good104338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104338 gram104338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104338_0_0 n104338_0_1 rfl rfl) n104338_0_2 rfl rfl) n104338_0_3 rfl rfl) n104338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104338_1_0 n104338_1_1 rfl rfl) n104338_1_2 rfl rfl) n104338_1_3 rfl rfl) n104338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104338_2_0 n104338_2_1 rfl rfl) n104338_2_2 rfl rfl) n104338_2_3 rfl rfl) n104338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104338_3_0 n104338_3_1 rfl rfl) n104338_3_2 rfl rfl) n104338_3_3 rfl rfl) n104338_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104277 H) (allFloors_cons (good104278 H) (allFloors_cons (good104303 H) (allFloors_cons (good104311 H) (allFloors_cons (good104312 H) (allFloors_cons (good104302 H) (allFloors_cons (good104300 H) (allFloors_cons (good104298 H) (allFloors_cons (good104343 H) (allFloors_cons (good104344 H) (allFloors_cons (good104342 H) (allFloors_cons (good104340 H) (allFloors_cons (good104338 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54425
