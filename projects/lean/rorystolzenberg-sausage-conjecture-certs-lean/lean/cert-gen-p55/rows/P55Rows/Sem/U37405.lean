import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37405

/-!
# (5,5) certificate: unit U37405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good248443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv248443 gram248443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248443_0_0 n248443_0_1 rfl rfl) n248443_0_2 rfl rfl) n248443_0_3 rfl rfl) n248443_0_4 rfl rfl) n248443_0_5 rfl rfl) n248443_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248443_1_0 n248443_1_1 rfl rfl) n248443_1_2 rfl rfl) n248443_1_3 rfl rfl) n248443_1_4 rfl rfl) n248443_1_5 rfl rfl) n248443_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248443_2_0 n248443_2_1 rfl rfl) n248443_2_2 rfl rfl) n248443_2_3 rfl rfl) n248443_2_4 rfl rfl) n248443_2_5 rfl rfl) n248443_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248443_3_0 n248443_3_1 rfl rfl) n248443_3_2 rfl rfl) n248443_3_3 rfl rfl) n248443_3_4 rfl rfl) n248443_3_5 rfl rfl) n248443_3_6 rfl (by rw [mus32_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921366 gram921366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl rfl) n921366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl rfl) n921366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl rfl) n921366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl rfl) n921366_3_2 rfl (by rw [mus12_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921368 gram921368
    (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl (by rw [mus8_len]))

theorem good248446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv248446 gram248446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248446_0_0 n248446_0_1 rfl rfl) n248446_0_2 rfl rfl) n248446_0_3 rfl rfl) n248446_0_4 rfl rfl) n248446_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248446_1_0 n248446_1_1 rfl rfl) n248446_1_2 rfl rfl) n248446_1_3 rfl rfl) n248446_1_4 rfl rfl) n248446_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248446_2_0 n248446_2_1 rfl rfl) n248446_2_2 rfl rfl) n248446_2_3 rfl rfl) n248446_2_4 rfl rfl) n248446_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248446_3_0 n248446_3_1 rfl rfl) n248446_3_2 rfl rfl) n248446_3_3 rfl rfl) n248446_3_4 rfl rfl) n248446_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good248443 H) (allFloors_cons (good921366 H) (allFloors_cons (good921368 H) (allFloors_cons (good248446 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37405
