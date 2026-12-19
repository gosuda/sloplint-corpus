import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26315

/-!
# (5,5) certificate: unit U26315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good436853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv436853 gram436853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436853_0_0 n436853_0_1 rfl rfl) n436853_0_2 rfl rfl) n436853_0_3 rfl rfl) n436853_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436853_1_0 n436853_1_1 rfl rfl) n436853_1_2 rfl rfl) n436853_1_3 rfl rfl) n436853_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436853_2_0 n436853_2_1 rfl rfl) n436853_2_2 rfl rfl) n436853_2_3 rfl rfl) n436853_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436853_3_0 n436853_3_1 rfl rfl) n436853_3_2 rfl rfl) n436853_3_3 rfl rfl) n436853_3_4 rfl (by rw [mus24_len]))

theorem good436854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv436854 gram436854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436854_0_0 n436854_0_1 rfl rfl) n436854_0_2 rfl rfl) n436854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436854_1_0 n436854_1_1 rfl rfl) n436854_1_2 rfl rfl) n436854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436854_2_0 n436854_2_1 rfl rfl) n436854_2_2 rfl rfl) n436854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436854_3_0 n436854_3_1 rfl rfl) n436854_3_2 rfl rfl) n436854_3_3 rfl (by rw [mus18_len]))

theorem good436852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv436852 gram436852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436852_0_0 n436852_0_1 rfl rfl) n436852_0_2 rfl rfl) n436852_0_3 rfl rfl) n436852_0_4 rfl rfl) n436852_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436852_1_0 n436852_1_1 rfl rfl) n436852_1_2 rfl rfl) n436852_1_3 rfl rfl) n436852_1_4 rfl rfl) n436852_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436852_2_0 n436852_2_1 rfl rfl) n436852_2_2 rfl rfl) n436852_2_3 rfl rfl) n436852_2_4 rfl rfl) n436852_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436852_3_0 n436852_3_1 rfl rfl) n436852_3_2 rfl rfl) n436852_3_3 rfl rfl) n436852_3_4 rfl rfl) n436852_3_5 rfl (by rw [mus28_len]))

theorem good436850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv436850 gram436850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436850_0_0 n436850_0_1 rfl rfl) n436850_0_2 rfl rfl) n436850_0_3 rfl rfl) n436850_0_4 rfl rfl) n436850_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436850_1_0 n436850_1_1 rfl rfl) n436850_1_2 rfl rfl) n436850_1_3 rfl rfl) n436850_1_4 rfl rfl) n436850_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436850_2_0 n436850_2_1 rfl rfl) n436850_2_2 rfl rfl) n436850_2_3 rfl rfl) n436850_2_4 rfl rfl) n436850_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436850_3_0 n436850_3_1 rfl rfl) n436850_3_2 rfl rfl) n436850_3_3 rfl rfl) n436850_3_4 rfl rfl) n436850_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good436853 H) (allFloors_cons (good436854 H) (allFloors_cons (good436852 H) (allFloors_cons (good436850 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26315
