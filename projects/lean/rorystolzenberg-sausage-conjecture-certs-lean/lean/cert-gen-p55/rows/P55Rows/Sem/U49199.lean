import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49199

/-!
# (5,5) certificate: unit U49199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus12_len]))

theorem good921458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921458 gram921458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_0_0 n921458_0_1 rfl rfl) n921458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_1_0 n921458_1_1 rfl rfl) n921458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_2_0 n921458_2_1 rfl rfl) n921458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_3_0 n921458_3_1 rfl rfl) n921458_3_2 rfl (by rw [mus12_len]))

theorem good51910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51910 gram51910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51910_0_0 n51910_0_1 rfl rfl) n51910_0_2 rfl rfl) n51910_0_3 rfl rfl) n51910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51910_1_0 n51910_1_1 rfl rfl) n51910_1_2 rfl rfl) n51910_1_3 rfl rfl) n51910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51910_2_0 n51910_2_1 rfl rfl) n51910_2_2 rfl rfl) n51910_2_3 rfl rfl) n51910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51910_3_0 n51910_3_1 rfl rfl) n51910_3_2 rfl rfl) n51910_3_3 rfl rfl) n51910_3_4 rfl (by rw [mus24_len]))

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921462 gram921462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_0_0 n921462_0_1 rfl rfl) n921462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_1_0 n921462_1_1 rfl rfl) n921462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_2_0 n921462_2_1 rfl rfl) n921462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_3_0 n921462_3_1 rfl rfl) n921462_3_2 rfl (by rw [mus12_len]))

theorem good51918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51918 gram51918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51918_0_0 n51918_0_1 rfl rfl) n51918_0_2 rfl rfl) n51918_0_3 rfl rfl) n51918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51918_1_0 n51918_1_1 rfl rfl) n51918_1_2 rfl rfl) n51918_1_3 rfl rfl) n51918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51918_2_0 n51918_2_1 rfl rfl) n51918_2_2 rfl rfl) n51918_2_3 rfl rfl) n51918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51918_3_0 n51918_3_1 rfl rfl) n51918_3_2 rfl rfl) n51918_3_3 rfl rfl) n51918_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921456 H) (allFloors_cons (good921458 H) (allFloors_cons (good51910 H) (allFloors_cons (good921462 H) (allFloors_cons (good51918 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49199
