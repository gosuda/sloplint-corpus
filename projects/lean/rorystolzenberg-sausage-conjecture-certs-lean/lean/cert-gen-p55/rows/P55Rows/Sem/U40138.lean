import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40138

/-!
# (5,5) certificate: unit U40138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205543 gram205543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205543_0_0 n205543_0_1 rfl rfl) n205543_0_2 rfl rfl) n205543_0_3 rfl rfl) n205543_0_4 rfl rfl) n205543_0_5 rfl rfl) n205543_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205543_1_0 n205543_1_1 rfl rfl) n205543_1_2 rfl rfl) n205543_1_3 rfl rfl) n205543_1_4 rfl rfl) n205543_1_5 rfl rfl) n205543_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205543_2_0 n205543_2_1 rfl rfl) n205543_2_2 rfl rfl) n205543_2_3 rfl rfl) n205543_2_4 rfl rfl) n205543_2_5 rfl rfl) n205543_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205543_3_0 n205543_3_1 rfl rfl) n205543_3_2 rfl rfl) n205543_3_3 rfl rfl) n205543_3_4 rfl rfl) n205543_3_5 rfl rfl) n205543_3_6 rfl (by rw [mus32_len]))

theorem good205548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv205548 gram205548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205548_0_0 n205548_0_1 rfl rfl) n205548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205548_1_0 n205548_1_1 rfl rfl) n205548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205548_2_0 n205548_2_1 rfl rfl) n205548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205548_3_0 n205548_3_1 rfl rfl) n205548_3_2 rfl (by rw [mus14_len]))

theorem good205550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv205550 gram205550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205550_0_0 n205550_0_1 rfl rfl) n205550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205550_1_0 n205550_1_1 rfl rfl) n205550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205550_2_0 n205550_2_1 rfl rfl) n205550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205550_3_0 n205550_3_1 rfl rfl) n205550_3_2 rfl (by rw [mus14_len]))

theorem good205554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv205554 gram205554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205554_0_0 n205554_0_1 rfl rfl) n205554_0_2 rfl rfl) n205554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205554_1_0 n205554_1_1 rfl rfl) n205554_1_2 rfl rfl) n205554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205554_2_0 n205554_2_1 rfl rfl) n205554_2_2 rfl rfl) n205554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205554_3_0 n205554_3_1 rfl rfl) n205554_3_2 rfl rfl) n205554_3_3 rfl (by rw [mus16_len]))

theorem good205552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205552 gram205552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205552_0_0 n205552_0_1 rfl rfl) n205552_0_2 rfl rfl) n205552_0_3 rfl rfl) n205552_0_4 rfl rfl) n205552_0_5 rfl rfl) n205552_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205552_1_0 n205552_1_1 rfl rfl) n205552_1_2 rfl rfl) n205552_1_3 rfl rfl) n205552_1_4 rfl rfl) n205552_1_5 rfl rfl) n205552_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205552_2_0 n205552_2_1 rfl rfl) n205552_2_2 rfl rfl) n205552_2_3 rfl rfl) n205552_2_4 rfl rfl) n205552_2_5 rfl rfl) n205552_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205552_3_0 n205552_3_1 rfl rfl) n205552_3_2 rfl rfl) n205552_3_3 rfl rfl) n205552_3_4 rfl rfl) n205552_3_5 rfl rfl) n205552_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205543 H) (allFloors_cons (good205548 H) (allFloors_cons (good205550 H) (allFloors_cons (good205554 H) (allFloors_cons (good205552 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40138
