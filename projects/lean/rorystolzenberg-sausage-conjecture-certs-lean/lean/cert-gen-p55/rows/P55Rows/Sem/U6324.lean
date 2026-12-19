import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6324

/-!
# (5,5) certificate: unit U6324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923368 gram923368
    (nodeRunPsiXL_append n923368_0_0 n923368_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923368_1_0 n923368_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923368_2_0 n923368_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923368_3_0 n923368_3_1 rfl (by rw [mus7_len]))

theorem good803980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv803980 gram803980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803980_0_0 n803980_0_1 rfl rfl) n803980_0_2 rfl rfl) n803980_0_3 rfl rfl) n803980_0_4 rfl rfl) n803980_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803980_1_0 n803980_1_1 rfl rfl) n803980_1_2 rfl rfl) n803980_1_3 rfl rfl) n803980_1_4 rfl rfl) n803980_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803980_2_0 n803980_2_1 rfl rfl) n803980_2_2 rfl rfl) n803980_2_3 rfl rfl) n803980_2_4 rfl rfl) n803980_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803980_3_0 n803980_3_1 rfl rfl) n803980_3_2 rfl rfl) n803980_3_3 rfl rfl) n803980_3_4 rfl rfl) n803980_3_5 rfl (by rw [mus28_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920514 gram920514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl rfl) n920514_0_2 rfl rfl) n920514_0_3 rfl rfl) n920514_0_4 rfl rfl) n920514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl rfl) n920514_1_2 rfl rfl) n920514_1_3 rfl rfl) n920514_1_4 rfl rfl) n920514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl rfl) n920514_2_2 rfl rfl) n920514_2_3 rfl rfl) n920514_2_4 rfl rfl) n920514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl rfl) n920514_3_2 rfl rfl) n920514_3_3 rfl rfl) n920514_3_4 rfl rfl) n920514_3_5 rfl (by rw [mus28_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923368 H) (allFloors_cons (good803980 H) (allFloors_cons (good920514 H) (allFloors_cons (good920516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6324
