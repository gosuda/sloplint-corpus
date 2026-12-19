import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23442

/-!
# (5,5) certificate: unit U23442, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23442: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23442

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921606 gram921606
    (nodeRunPsiXL_append n921606_0_0 n921606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_1_0 n921606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_2_0 n921606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921606_3_0 n921606_3_1 rfl (by rw [mus8_len]))

theorem good486580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486580 gram486580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486580_0_0 n486580_0_1 rfl rfl) n486580_0_2 rfl rfl) n486580_0_3 rfl rfl) n486580_0_4 rfl rfl) n486580_0_5 rfl rfl) n486580_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486580_1_0 n486580_1_1 rfl rfl) n486580_1_2 rfl rfl) n486580_1_3 rfl rfl) n486580_1_4 rfl rfl) n486580_1_5 rfl rfl) n486580_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486580_2_0 n486580_2_1 rfl rfl) n486580_2_2 rfl rfl) n486580_2_3 rfl rfl) n486580_2_4 rfl rfl) n486580_2_5 rfl rfl) n486580_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486580_3_0 n486580_3_1 rfl rfl) n486580_3_2 rfl rfl) n486580_3_3 rfl rfl) n486580_3_4 rfl rfl) n486580_3_5 rfl rfl) n486580_3_6 rfl (by rw [mus32_len]))

theorem good486582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486582 gram486582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486582_0_0 n486582_0_1 rfl rfl) n486582_0_2 rfl rfl) n486582_0_3 rfl rfl) n486582_0_4 rfl rfl) n486582_0_5 rfl rfl) n486582_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486582_1_0 n486582_1_1 rfl rfl) n486582_1_2 rfl rfl) n486582_1_3 rfl rfl) n486582_1_4 rfl rfl) n486582_1_5 rfl rfl) n486582_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486582_2_0 n486582_2_1 rfl rfl) n486582_2_2 rfl rfl) n486582_2_3 rfl rfl) n486582_2_4 rfl rfl) n486582_2_5 rfl rfl) n486582_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486582_3_0 n486582_3_1 rfl rfl) n486582_3_2 rfl rfl) n486582_3_3 rfl rfl) n486582_3_4 rfl rfl) n486582_3_5 rfl rfl) n486582_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921606 H) (allFloors_cons (good486580 H) (allFloors_cons (good486582 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U23442
