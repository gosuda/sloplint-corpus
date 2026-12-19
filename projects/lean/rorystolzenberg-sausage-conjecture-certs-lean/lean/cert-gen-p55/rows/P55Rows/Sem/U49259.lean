import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49259

/-!
# (5,5) certificate: unit U49259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51168 gram51168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51168_0_0 n51168_0_1 rfl rfl) n51168_0_2 rfl rfl) n51168_0_3 rfl rfl) n51168_0_4 rfl rfl) n51168_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51168_1_0 n51168_1_1 rfl rfl) n51168_1_2 rfl rfl) n51168_1_3 rfl rfl) n51168_1_4 rfl rfl) n51168_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51168_2_0 n51168_2_1 rfl rfl) n51168_2_2 rfl rfl) n51168_2_3 rfl rfl) n51168_2_4 rfl rfl) n51168_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51168_3_0 n51168_3_1 rfl rfl) n51168_3_2 rfl rfl) n51168_3_3 rfl rfl) n51168_3_4 rfl rfl) n51168_3_5 rfl (by rw [mus28_len]))

theorem good51166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51166 gram51166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51166_0_0 n51166_0_1 rfl rfl) n51166_0_2 rfl rfl) n51166_0_3 rfl rfl) n51166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51166_1_0 n51166_1_1 rfl rfl) n51166_1_2 rfl rfl) n51166_1_3 rfl rfl) n51166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51166_2_0 n51166_2_1 rfl rfl) n51166_2_2 rfl rfl) n51166_2_3 rfl rfl) n51166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51166_3_0 n51166_3_1 rfl rfl) n51166_3_2 rfl rfl) n51166_3_3 rfl rfl) n51166_3_4 rfl (by rw [mus24_len]))

theorem good921889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921889 gram921889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_0_0 n921889_0_1 rfl rfl) n921889_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_1_0 n921889_1_1 rfl rfl) n921889_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_2_0 n921889_2_1 rfl rfl) n921889_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_3_0 n921889_3_1 rfl rfl) n921889_3_2 rfl (by rw [mus12_len]))

theorem good51170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv51170 gram51170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n51170_0_0 n51170_0_1 rfl rfl) n51170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51170_1_0 n51170_1_1 rfl rfl) n51170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51170_2_0 n51170_2_1 rfl rfl) n51170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51170_3_0 n51170_3_1 rfl rfl) n51170_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51168 H) (allFloors_cons (good51166 H) (allFloors_cons (good921889 H) (allFloors_cons (good51170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49259
