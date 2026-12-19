import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40116

/-!
# (5,5) certificate: unit U40116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921107 gram921107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921107_0_0 n921107_0_1 rfl rfl) n921107_0_2 rfl rfl) n921107_0_3 rfl rfl) n921107_0_4 rfl rfl) n921107_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921107_1_0 n921107_1_1 rfl rfl) n921107_1_2 rfl rfl) n921107_1_3 rfl rfl) n921107_1_4 rfl rfl) n921107_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921107_2_0 n921107_2_1 rfl rfl) n921107_2_2 rfl rfl) n921107_2_3 rfl rfl) n921107_2_4 rfl rfl) n921107_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921107_3_0 n921107_3_1 rfl rfl) n921107_3_2 rfl rfl) n921107_3_3 rfl rfl) n921107_3_4 rfl rfl) n921107_3_5 rfl (by rw [mus28_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl rfl) n921116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl rfl) n921116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl rfl) n921116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl rfl) n921116_3_3 rfl (by rw [mus18_len]))

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921110 gram921110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_0_0 n921110_0_1 rfl rfl) n921110_0_2 rfl rfl) n921110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_1_0 n921110_1_1 rfl rfl) n921110_1_2 rfl rfl) n921110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_2_0 n921110_2_1 rfl rfl) n921110_2_2 rfl rfl) n921110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_3_0 n921110_3_1 rfl rfl) n921110_3_2 rfl rfl) n921110_3_3 rfl (by rw [mus18_len]))

theorem good921112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921112 gram921112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_0_0 n921112_0_1 rfl rfl) n921112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_1_0 n921112_1_1 rfl rfl) n921112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_2_0 n921112_2_1 rfl rfl) n921112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921112_3_0 n921112_3_1 rfl rfl) n921112_3_2 rfl (by rw [mus10_len]))

theorem good205766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205766 gram205766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205766_0_0 n205766_0_1 rfl rfl) n205766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205766_1_0 n205766_1_1 rfl rfl) n205766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205766_2_0 n205766_2_1 rfl rfl) n205766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205766_3_0 n205766_3_1 rfl rfl) n205766_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921107 H) (allFloors_cons (good921116 H) (allFloors_cons (good921110 H) (allFloors_cons (good921112 H) (allFloors_cons (good205766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40116
