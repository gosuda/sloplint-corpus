import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53430
import P55Rows.Sem.U22873
import P55Rows.Sem.U22872
import P55Rows.Sem.U22871
import P55Rows.Sem.U22870
import P55Rows.Sem.U22869

/-!
# (5,5) certificate: unit U53430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495313 :=
  Sausage.Small.P55.Rows.U22873.unit H

theorem good495314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495314 :=
  Sausage.Small.P55.Rows.U22872.unit H

theorem good495312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495312 gram495312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495312_0_0 n495312_0_1 rfl rfl) n495312_0_2 rfl rfl) n495312_0_3 rfl rfl) n495312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495312_1_0 n495312_1_1 rfl rfl) n495312_1_2 rfl rfl) n495312_1_3 rfl rfl) n495312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495312_2_0 n495312_2_1 rfl rfl) n495312_2_2 rfl rfl) n495312_2_3 rfl rfl) n495312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495312_3_0 n495312_3_1 rfl rfl) n495312_3_2 rfl rfl) n495312_3_3 rfl rfl) n495312_3_4 rfl (by rw [mus24_len]))

theorem good495310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495310 gram495310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495310_0_0 n495310_0_1 rfl rfl) n495310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495310_1_0 n495310_1_1 rfl rfl) n495310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495310_2_0 n495310_2_1 rfl rfl) n495310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495310_3_0 n495310_3_1 rfl rfl) n495310_3_2 rfl (by rw [mus12_len]))

theorem good495308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495308 gram495308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495308_0_0 n495308_0_1 rfl rfl) n495308_0_2 rfl rfl) n495308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495308_1_0 n495308_1_1 rfl rfl) n495308_1_2 rfl rfl) n495308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495308_2_0 n495308_2_1 rfl rfl) n495308_2_2 rfl rfl) n495308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495308_3_0 n495308_3_1 rfl rfl) n495308_3_2 rfl rfl) n495308_3_3 rfl (by rw [mus16_len]))

theorem good495345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495345 :=
  Sausage.Small.P55.Rows.U22871.unit H

theorem good495346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495346 gram495346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495346_0_0 n495346_0_1 rfl rfl) n495346_0_2 rfl rfl) n495346_0_3 rfl rfl) n495346_0_4 rfl rfl) n495346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495346_1_0 n495346_1_1 rfl rfl) n495346_1_2 rfl rfl) n495346_1_3 rfl rfl) n495346_1_4 rfl rfl) n495346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495346_2_0 n495346_2_1 rfl rfl) n495346_2_2 rfl rfl) n495346_2_3 rfl rfl) n495346_2_4 rfl rfl) n495346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495346_3_0 n495346_3_1 rfl rfl) n495346_3_2 rfl rfl) n495346_3_3 rfl rfl) n495346_3_4 rfl rfl) n495346_3_5 rfl (by rw [mus28_len]))

theorem good495344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495344 gram495344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495344_0_0 n495344_0_1 rfl rfl) n495344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495344_1_0 n495344_1_1 rfl rfl) n495344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495344_2_0 n495344_2_1 rfl rfl) n495344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495344_3_0 n495344_3_1 rfl rfl) n495344_3_2 rfl (by rw [mus14_len]))

theorem good495342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495342 gram495342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495342_0_0 n495342_0_1 rfl rfl) n495342_0_2 rfl rfl) n495342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495342_1_0 n495342_1_1 rfl rfl) n495342_1_2 rfl rfl) n495342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495342_2_0 n495342_2_1 rfl rfl) n495342_2_2 rfl rfl) n495342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495342_3_0 n495342_3_1 rfl rfl) n495342_3_2 rfl rfl) n495342_3_3 rfl (by rw [mus16_len]))

theorem good495377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495377 :=
  Sausage.Small.P55.Rows.U22870.unit H

theorem good495378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495378 :=
  Sausage.Small.P55.Rows.U22869.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495313 H) (allFloors_cons (good495314 H) (allFloors_cons (good495312 H) (allFloors_cons (good495310 H) (allFloors_cons (good495308 H) (allFloors_cons (good495345 H) (allFloors_cons (good495346 H) (allFloors_cons (good495344 H) (allFloors_cons (good495342 H) (allFloors_cons (good495377 H) (allFloors_cons (good495378 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53430
