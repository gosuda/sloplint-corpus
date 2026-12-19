import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37656

/-!
# (5,5) certificate: unit U37656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good244891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv244891 gram244891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244891_0_0 n244891_0_1 rfl rfl) n244891_0_2 rfl rfl) n244891_0_3 rfl rfl) n244891_0_4 rfl rfl) n244891_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244891_1_0 n244891_1_1 rfl rfl) n244891_1_2 rfl rfl) n244891_1_3 rfl rfl) n244891_1_4 rfl rfl) n244891_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244891_2_0 n244891_2_1 rfl rfl) n244891_2_2 rfl rfl) n244891_2_3 rfl rfl) n244891_2_4 rfl rfl) n244891_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244891_3_0 n244891_3_1 rfl rfl) n244891_3_2 rfl rfl) n244891_3_3 rfl rfl) n244891_3_4 rfl rfl) n244891_3_5 rfl (by rw [mus28_len]))

theorem good244892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244892 gram244892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244892_0_0 n244892_0_1 rfl rfl) n244892_0_2 rfl rfl) n244892_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244892_1_0 n244892_1_1 rfl rfl) n244892_1_2 rfl rfl) n244892_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244892_2_0 n244892_2_1 rfl rfl) n244892_2_2 rfl rfl) n244892_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244892_3_0 n244892_3_1 rfl rfl) n244892_3_2 rfl rfl) n244892_3_3 rfl (by rw [mus18_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920916 gram920916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl rfl) n920916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl rfl) n920916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl rfl) n920916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl rfl) n920916_3_2 rfl (by rw [mus12_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus12_len]))

theorem good244896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv244896 gram244896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244896_0_0 n244896_0_1 rfl rfl) n244896_0_2 rfl rfl) n244896_0_3 rfl rfl) n244896_0_4 rfl rfl) n244896_0_5 rfl rfl) n244896_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244896_1_0 n244896_1_1 rfl rfl) n244896_1_2 rfl rfl) n244896_1_3 rfl rfl) n244896_1_4 rfl rfl) n244896_1_5 rfl rfl) n244896_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244896_2_0 n244896_2_1 rfl rfl) n244896_2_2 rfl rfl) n244896_2_3 rfl rfl) n244896_2_4 rfl rfl) n244896_2_5 rfl rfl) n244896_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244896_3_0 n244896_3_1 rfl rfl) n244896_3_2 rfl rfl) n244896_3_3 rfl rfl) n244896_3_4 rfl rfl) n244896_3_5 rfl rfl) n244896_3_6 rfl (by rw [mus32_len]))

theorem good244894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv244894 gram244894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244894_0_0 n244894_0_1 rfl rfl) n244894_0_2 rfl rfl) n244894_0_3 rfl rfl) n244894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244894_1_0 n244894_1_1 rfl rfl) n244894_1_2 rfl rfl) n244894_1_3 rfl rfl) n244894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244894_2_0 n244894_2_1 rfl rfl) n244894_2_2 rfl rfl) n244894_2_3 rfl rfl) n244894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244894_3_0 n244894_3_1 rfl rfl) n244894_3_2 rfl rfl) n244894_3_3 rfl rfl) n244894_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good244891 H) (allFloors_cons (good244892 H) (allFloors_cons (good920916 H) (allFloors_cons (good919814 H) (allFloors_cons (good244896 H) (allFloors_cons (good244894 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37656
