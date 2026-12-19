import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36483

/-!
# (5,5) certificate: unit U36483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261965 gram261965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261965_0_0 n261965_0_1 rfl rfl) n261965_0_2 rfl rfl) n261965_0_3 rfl rfl) n261965_0_4 rfl rfl) n261965_0_5 rfl rfl) n261965_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261965_1_0 n261965_1_1 rfl rfl) n261965_1_2 rfl rfl) n261965_1_3 rfl rfl) n261965_1_4 rfl rfl) n261965_1_5 rfl rfl) n261965_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261965_2_0 n261965_2_1 rfl rfl) n261965_2_2 rfl rfl) n261965_2_3 rfl rfl) n261965_2_4 rfl rfl) n261965_2_5 rfl rfl) n261965_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261965_3_0 n261965_3_1 rfl rfl) n261965_3_2 rfl rfl) n261965_3_3 rfl rfl) n261965_3_4 rfl rfl) n261965_3_5 rfl rfl) n261965_3_6 rfl (by rw [mus32_len]))

theorem good261966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261966 gram261966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261966_0_0 n261966_0_1 rfl rfl) n261966_0_2 rfl rfl) n261966_0_3 rfl rfl) n261966_0_4 rfl rfl) n261966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261966_1_0 n261966_1_1 rfl rfl) n261966_1_2 rfl rfl) n261966_1_3 rfl rfl) n261966_1_4 rfl rfl) n261966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261966_2_0 n261966_2_1 rfl rfl) n261966_2_2 rfl rfl) n261966_2_3 rfl rfl) n261966_2_4 rfl rfl) n261966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261966_3_0 n261966_3_1 rfl rfl) n261966_3_2 rfl rfl) n261966_3_3 rfl rfl) n261966_3_4 rfl rfl) n261966_3_5 rfl (by rw [mus28_len]))

theorem good261969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261969 gram261969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261969_0_0 n261969_0_1 rfl rfl) n261969_0_2 rfl rfl) n261969_0_3 rfl rfl) n261969_0_4 rfl rfl) n261969_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261969_1_0 n261969_1_1 rfl rfl) n261969_1_2 rfl rfl) n261969_1_3 rfl rfl) n261969_1_4 rfl rfl) n261969_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261969_2_0 n261969_2_1 rfl rfl) n261969_2_2 rfl rfl) n261969_2_3 rfl rfl) n261969_2_4 rfl rfl) n261969_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261969_3_0 n261969_3_1 rfl rfl) n261969_3_2 rfl rfl) n261969_3_3 rfl rfl) n261969_3_4 rfl rfl) n261969_3_5 rfl (by rw [mus28_len]))

theorem good921355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921355 gram921355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_0_0 n921355_0_1 rfl rfl) n921355_0_2 rfl rfl) n921355_0_3 rfl rfl) n921355_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_1_0 n921355_1_1 rfl rfl) n921355_1_2 rfl rfl) n921355_1_3 rfl rfl) n921355_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_2_0 n921355_2_1 rfl rfl) n921355_2_2 rfl rfl) n921355_2_3 rfl rfl) n921355_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921355_3_0 n921355_3_1 rfl rfl) n921355_3_2 rfl rfl) n921355_3_3 rfl rfl) n921355_3_4 rfl (by rw [mus20_len]))

theorem good921357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921357 gram921357
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_0_0 n921357_0_1 rfl rfl) n921357_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_1_0 n921357_1_1 rfl rfl) n921357_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_2_0 n921357_2_1 rfl rfl) n921357_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_3_0 n921357_3_1 rfl rfl) n921357_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261965 H) (allFloors_cons (good261966 H) (allFloors_cons (good261969 H) (allFloors_cons (good921355 H) (allFloors_cons (good921357 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36483
