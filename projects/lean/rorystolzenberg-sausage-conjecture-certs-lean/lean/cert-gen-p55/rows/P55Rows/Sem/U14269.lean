import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14269

/-!
# (5,5) certificate: unit U14269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good648146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648146 gram648146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648146_0_0 n648146_0_1 rfl rfl) n648146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648146_1_0 n648146_1_1 rfl rfl) n648146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648146_2_0 n648146_2_1 rfl rfl) n648146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648146_3_0 n648146_3_1 rfl rfl) n648146_3_2 rfl (by rw [mus14_len]))

theorem good648148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648148 gram648148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648148_0_0 n648148_0_1 rfl rfl) n648148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648148_1_0 n648148_1_1 rfl rfl) n648148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648148_2_0 n648148_2_1 rfl rfl) n648148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648148_3_0 n648148_3_1 rfl rfl) n648148_3_2 rfl (by rw [mus14_len]))

theorem good648152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648152 gram648152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648152_0_0 n648152_0_1 rfl rfl) n648152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648152_1_0 n648152_1_1 rfl rfl) n648152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648152_2_0 n648152_2_1 rfl rfl) n648152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648152_3_0 n648152_3_1 rfl rfl) n648152_3_2 rfl (by rw [mus14_len]))

theorem good648154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648154 gram648154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648154_0_0 n648154_0_1 rfl rfl) n648154_0_2 rfl rfl) n648154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648154_1_0 n648154_1_1 rfl rfl) n648154_1_2 rfl rfl) n648154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648154_2_0 n648154_2_1 rfl rfl) n648154_2_2 rfl rfl) n648154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648154_3_0 n648154_3_1 rfl rfl) n648154_3_2 rfl rfl) n648154_3_3 rfl (by rw [mus16_len]))

theorem good648160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648160 gram648160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648160_0_0 n648160_0_1 rfl rfl) n648160_0_2 rfl rfl) n648160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648160_1_0 n648160_1_1 rfl rfl) n648160_1_2 rfl rfl) n648160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648160_2_0 n648160_2_1 rfl rfl) n648160_2_2 rfl rfl) n648160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648160_3_0 n648160_3_1 rfl rfl) n648160_3_2 rfl rfl) n648160_3_3 rfl (by rw [mus16_len]))

theorem good648166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648166 gram648166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648166_0_0 n648166_0_1 rfl rfl) n648166_0_2 rfl rfl) n648166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648166_1_0 n648166_1_1 rfl rfl) n648166_1_2 rfl rfl) n648166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648166_2_0 n648166_2_1 rfl rfl) n648166_2_2 rfl rfl) n648166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648166_3_0 n648166_3_1 rfl rfl) n648166_3_2 rfl rfl) n648166_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good648146 H) (allFloors_cons (good648148 H) (allFloors_cons (good648152 H) (allFloors_cons (good648154 H) (allFloors_cons (good648160 H) (allFloors_cons (good648166 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14269
