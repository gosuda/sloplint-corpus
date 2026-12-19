import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48496

/-!
# (5,5) certificate: unit U48496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv63782 gram63782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63782_0_0 n63782_0_1 rfl rfl) n63782_0_2 rfl rfl) n63782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63782_1_0 n63782_1_1 rfl rfl) n63782_1_2 rfl rfl) n63782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63782_2_0 n63782_2_1 rfl rfl) n63782_2_2 rfl rfl) n63782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63782_3_0 n63782_3_1 rfl rfl) n63782_3_2 rfl rfl) n63782_3_3 rfl (by rw [mus16_len]))

theorem good63812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv63812 gram63812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63812_0_0 n63812_0_1 rfl rfl) n63812_0_2 rfl rfl) n63812_0_3 rfl rfl) n63812_0_4 rfl rfl) n63812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63812_1_0 n63812_1_1 rfl rfl) n63812_1_2 rfl rfl) n63812_1_3 rfl rfl) n63812_1_4 rfl rfl) n63812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63812_2_0 n63812_2_1 rfl rfl) n63812_2_2 rfl rfl) n63812_2_3 rfl rfl) n63812_2_4 rfl rfl) n63812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63812_3_0 n63812_3_1 rfl rfl) n63812_3_2 rfl rfl) n63812_3_3 rfl rfl) n63812_3_4 rfl rfl) n63812_3_5 rfl (by rw [mus28_len]))

theorem good63810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63810 gram63810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63810_0_0 n63810_0_1 rfl rfl) n63810_0_2 rfl rfl) n63810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63810_1_0 n63810_1_1 rfl rfl) n63810_1_2 rfl rfl) n63810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63810_2_0 n63810_2_1 rfl rfl) n63810_2_2 rfl rfl) n63810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63810_3_0 n63810_3_1 rfl rfl) n63810_3_2 rfl rfl) n63810_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63782 H) (allFloors_cons (good63812 H) (allFloors_cons (good63810 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48496
