import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44098

/-!
# (5,5) certificate: unit U44098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140276 gram140276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140276_0_0 n140276_0_1 rfl rfl) n140276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140276_1_0 n140276_1_1 rfl rfl) n140276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140276_2_0 n140276_2_1 rfl rfl) n140276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140276_3_0 n140276_3_1 rfl rfl) n140276_3_2 rfl (by rw [mus14_len]))

theorem good140274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140274 gram140274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140274_0_0 n140274_0_1 rfl rfl) n140274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140274_1_0 n140274_1_1 rfl rfl) n140274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140274_2_0 n140274_2_1 rfl rfl) n140274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140274_3_0 n140274_3_1 rfl rfl) n140274_3_2 rfl (by rw [mus12_len]))

theorem good140280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140280 gram140280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140280_0_0 n140280_0_1 rfl rfl) n140280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140280_1_0 n140280_1_1 rfl rfl) n140280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140280_2_0 n140280_2_1 rfl rfl) n140280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140280_3_0 n140280_3_1 rfl rfl) n140280_3_2 rfl (by rw [mus14_len]))

theorem good140278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140278 gram140278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140278_0_0 n140278_0_1 rfl rfl) n140278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140278_1_0 n140278_1_1 rfl rfl) n140278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140278_2_0 n140278_2_1 rfl rfl) n140278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140278_3_0 n140278_3_1 rfl rfl) n140278_3_2 rfl (by rw [mus14_len]))

theorem good140286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140286 gram140286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140286_0_0 n140286_0_1 rfl rfl) n140286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140286_1_0 n140286_1_1 rfl rfl) n140286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140286_2_0 n140286_2_1 rfl rfl) n140286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140286_3_0 n140286_3_1 rfl rfl) n140286_3_2 rfl (by rw [mus14_len]))

theorem good140284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140284 gram140284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140284_0_0 n140284_0_1 rfl rfl) n140284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140284_1_0 n140284_1_1 rfl rfl) n140284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140284_2_0 n140284_2_1 rfl rfl) n140284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140284_3_0 n140284_3_1 rfl rfl) n140284_3_2 rfl (by rw [mus14_len]))

theorem good140290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv140290 gram140290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140290_0_0 n140290_0_1 rfl rfl) n140290_0_2 rfl rfl) n140290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140290_1_0 n140290_1_1 rfl rfl) n140290_1_2 rfl rfl) n140290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140290_2_0 n140290_2_1 rfl rfl) n140290_2_2 rfl rfl) n140290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140290_3_0 n140290_3_1 rfl rfl) n140290_3_2 rfl rfl) n140290_3_3 rfl (by rw [mus16_len]))

theorem good140288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv140288 gram140288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140288_0_0 n140288_0_1 rfl rfl) n140288_0_2 rfl rfl) n140288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140288_1_0 n140288_1_1 rfl rfl) n140288_1_2 rfl rfl) n140288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140288_2_0 n140288_2_1 rfl rfl) n140288_2_2 rfl rfl) n140288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140288_3_0 n140288_3_1 rfl rfl) n140288_3_2 rfl rfl) n140288_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140276 H) (allFloors_cons (good140274 H) (allFloors_cons (good140280 H) (allFloors_cons (good140278 H) (allFloors_cons (good140286 H) (allFloors_cons (good140284 H) (allFloors_cons (good140290 H) (allFloors_cons (good140288 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44098
