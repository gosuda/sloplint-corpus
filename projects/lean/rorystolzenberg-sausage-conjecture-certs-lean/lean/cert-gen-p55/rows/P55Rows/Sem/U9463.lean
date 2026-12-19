import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9463

/-!
# (5,5) certificate: unit U9463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745929 gram745929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745929_0_0 n745929_0_1 rfl rfl) n745929_0_2 rfl rfl) n745929_0_3 rfl rfl) n745929_0_4 rfl rfl) n745929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745929_1_0 n745929_1_1 rfl rfl) n745929_1_2 rfl rfl) n745929_1_3 rfl rfl) n745929_1_4 rfl rfl) n745929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745929_2_0 n745929_2_1 rfl rfl) n745929_2_2 rfl rfl) n745929_2_3 rfl rfl) n745929_2_4 rfl rfl) n745929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745929_3_0 n745929_3_1 rfl rfl) n745929_3_2 rfl rfl) n745929_3_3 rfl rfl) n745929_3_4 rfl rfl) n745929_3_5 rfl (by rw [mus28_len]))

theorem good745931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745931 gram745931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745931_0_0 n745931_0_1 rfl rfl) n745931_0_2 rfl rfl) n745931_0_3 rfl rfl) n745931_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745931_1_0 n745931_1_1 rfl rfl) n745931_1_2 rfl rfl) n745931_1_3 rfl rfl) n745931_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745931_2_0 n745931_2_1 rfl rfl) n745931_2_2 rfl rfl) n745931_2_3 rfl rfl) n745931_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745931_3_0 n745931_3_1 rfl rfl) n745931_3_2 rfl rfl) n745931_3_3 rfl rfl) n745931_3_4 rfl (by rw [mus24_len]))

theorem good745932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745932 gram745932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745932_0_0 n745932_0_1 rfl rfl) n745932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745932_1_0 n745932_1_1 rfl rfl) n745932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745932_2_0 n745932_2_1 rfl rfl) n745932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745932_3_0 n745932_3_1 rfl rfl) n745932_3_2 rfl (by rw [mus12_len]))

theorem good745928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745928 gram745928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745928_0_0 n745928_0_1 rfl rfl) n745928_0_2 rfl rfl) n745928_0_3 rfl rfl) n745928_0_4 rfl rfl) n745928_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745928_1_0 n745928_1_1 rfl rfl) n745928_1_2 rfl rfl) n745928_1_3 rfl rfl) n745928_1_4 rfl rfl) n745928_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745928_2_0 n745928_2_1 rfl rfl) n745928_2_2 rfl rfl) n745928_2_3 rfl rfl) n745928_2_4 rfl rfl) n745928_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745928_3_0 n745928_3_1 rfl rfl) n745928_3_2 rfl rfl) n745928_3_3 rfl rfl) n745928_3_4 rfl rfl) n745928_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745929 H) (allFloors_cons (good745931 H) (allFloors_cons (good745932 H) (allFloors_cons (good745928 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9463
