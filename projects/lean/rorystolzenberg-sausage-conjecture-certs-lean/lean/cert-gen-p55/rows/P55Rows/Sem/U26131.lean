import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26131

/-!
# (5,5) certificate: unit U26131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good440240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440240 gram440240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440240_0_0 n440240_0_1 rfl rfl) n440240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440240_1_0 n440240_1_1 rfl rfl) n440240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440240_2_0 n440240_2_1 rfl rfl) n440240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440240_3_0 n440240_3_1 rfl rfl) n440240_3_2 rfl (by rw [mus14_len]))

theorem good440244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440244 gram440244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440244_0_0 n440244_0_1 rfl rfl) n440244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440244_1_0 n440244_1_1 rfl rfl) n440244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440244_2_0 n440244_2_1 rfl rfl) n440244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440244_3_0 n440244_3_1 rfl rfl) n440244_3_2 rfl (by rw [mus14_len]))

theorem good440246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv440246 gram440246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440246_0_0 n440246_0_1 rfl rfl) n440246_0_2 rfl rfl) n440246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440246_1_0 n440246_1_1 rfl rfl) n440246_1_2 rfl rfl) n440246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440246_2_0 n440246_2_1 rfl rfl) n440246_2_2 rfl rfl) n440246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440246_3_0 n440246_3_1 rfl rfl) n440246_3_2 rfl rfl) n440246_3_3 rfl (by rw [mus16_len]))

theorem good440252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv440252 gram440252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440252_0_0 n440252_0_1 rfl rfl) n440252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440252_1_0 n440252_1_1 rfl rfl) n440252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440252_2_0 n440252_2_1 rfl rfl) n440252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440252_3_0 n440252_3_1 rfl rfl) n440252_3_2 rfl (by rw [mus12_len]))

theorem good440254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440254 gram440254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440254_0_0 n440254_0_1 rfl rfl) n440254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440254_1_0 n440254_1_1 rfl rfl) n440254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440254_2_0 n440254_2_1 rfl rfl) n440254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440254_3_0 n440254_3_1 rfl rfl) n440254_3_2 rfl (by rw [mus14_len]))

theorem good440258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440258 gram440258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440258_0_0 n440258_0_1 rfl rfl) n440258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440258_1_0 n440258_1_1 rfl rfl) n440258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440258_2_0 n440258_2_1 rfl rfl) n440258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440258_3_0 n440258_3_1 rfl rfl) n440258_3_2 rfl (by rw [mus14_len]))

theorem good440260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv440260 gram440260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440260_0_0 n440260_0_1 rfl rfl) n440260_0_2 rfl rfl) n440260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440260_1_0 n440260_1_1 rfl rfl) n440260_1_2 rfl rfl) n440260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440260_2_0 n440260_2_1 rfl rfl) n440260_2_2 rfl rfl) n440260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440260_3_0 n440260_3_1 rfl rfl) n440260_3_2 rfl rfl) n440260_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919658 H) (allFloors_cons (good440240 H) (allFloors_cons (good440244 H) (allFloors_cons (good440246 H) (allFloors_cons (good440252 H) (allFloors_cons (good440254 H) (allFloors_cons (good440258 H) (allFloors_cons (good440260 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26131
