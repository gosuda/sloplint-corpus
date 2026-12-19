import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33895

/-!
# (5,5) certificate: unit U33895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv302906 gram302906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302906_0_0 n302906_0_1 rfl rfl) n302906_0_2 rfl rfl) n302906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302906_1_0 n302906_1_1 rfl rfl) n302906_1_2 rfl rfl) n302906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302906_2_0 n302906_2_1 rfl rfl) n302906_2_2 rfl rfl) n302906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302906_3_0 n302906_3_1 rfl rfl) n302906_3_2 rfl rfl) n302906_3_3 rfl (by rw [mus18_len]))

theorem good302910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302910 gram302910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302910_0_0 n302910_0_1 rfl rfl) n302910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302910_1_0 n302910_1_1 rfl rfl) n302910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302910_2_0 n302910_2_1 rfl rfl) n302910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302910_3_0 n302910_3_1 rfl rfl) n302910_3_2 rfl (by rw [mus12_len]))

theorem good302916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv302916 gram302916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302916_0_0 n302916_0_1 rfl rfl) n302916_0_2 rfl rfl) n302916_0_3 rfl rfl) n302916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302916_1_0 n302916_1_1 rfl rfl) n302916_1_2 rfl rfl) n302916_1_3 rfl rfl) n302916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302916_2_0 n302916_2_1 rfl rfl) n302916_2_2 rfl rfl) n302916_2_3 rfl rfl) n302916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302916_3_0 n302916_3_1 rfl rfl) n302916_3_2 rfl rfl) n302916_3_3 rfl rfl) n302916_3_4 rfl (by rw [mus20_len]))

theorem good302920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302920 gram302920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302920_0_0 n302920_0_1 rfl rfl) n302920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302920_1_0 n302920_1_1 rfl rfl) n302920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302920_2_0 n302920_2_1 rfl rfl) n302920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302920_3_0 n302920_3_1 rfl rfl) n302920_3_2 rfl (by rw [mus12_len]))

theorem good302928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv302928 gram302928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302928_0_0 n302928_0_1 rfl rfl) n302928_0_2 rfl rfl) n302928_0_3 rfl rfl) n302928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302928_1_0 n302928_1_1 rfl rfl) n302928_1_2 rfl rfl) n302928_1_3 rfl rfl) n302928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302928_2_0 n302928_2_1 rfl rfl) n302928_2_2 rfl rfl) n302928_2_3 rfl rfl) n302928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302928_3_0 n302928_3_1 rfl rfl) n302928_3_2 rfl rfl) n302928_3_3 rfl rfl) n302928_3_4 rfl (by rw [mus20_len]))

theorem good302932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302932 gram302932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302932_0_0 n302932_0_1 rfl rfl) n302932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302932_1_0 n302932_1_1 rfl rfl) n302932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302932_2_0 n302932_2_1 rfl rfl) n302932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302932_3_0 n302932_3_1 rfl rfl) n302932_3_2 rfl (by rw [mus12_len]))

theorem good302938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv302938 gram302938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302938_0_0 n302938_0_1 rfl rfl) n302938_0_2 rfl rfl) n302938_0_3 rfl rfl) n302938_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302938_1_0 n302938_1_1 rfl rfl) n302938_1_2 rfl rfl) n302938_1_3 rfl rfl) n302938_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302938_2_0 n302938_2_1 rfl rfl) n302938_2_2 rfl rfl) n302938_2_3 rfl rfl) n302938_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302938_3_0 n302938_3_1 rfl rfl) n302938_3_2 rfl rfl) n302938_3_3 rfl rfl) n302938_3_4 rfl (by rw [mus24_len]))

theorem good302942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302942 gram302942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302942_0_0 n302942_0_1 rfl rfl) n302942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302942_1_0 n302942_1_1 rfl rfl) n302942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302942_2_0 n302942_2_1 rfl rfl) n302942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302942_3_0 n302942_3_1 rfl rfl) n302942_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302906 H) (allFloors_cons (good302910 H) (allFloors_cons (good302916 H) (allFloors_cons (good302920 H) (allFloors_cons (good302928 H) (allFloors_cons (good302932 H) (allFloors_cons (good302938 H) (allFloors_cons (good302942 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33895
