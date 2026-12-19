import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29039

/-!
# (5,5) certificate: unit U29039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384956 gram384956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384956_0_0 n384956_0_1 rfl rfl) n384956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384956_1_0 n384956_1_1 rfl rfl) n384956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384956_2_0 n384956_2_1 rfl rfl) n384956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384956_3_0 n384956_3_1 rfl rfl) n384956_3_2 rfl (by rw [mus12_len]))

theorem good384958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384958 gram384958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384958_0_0 n384958_0_1 rfl rfl) n384958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384958_1_0 n384958_1_1 rfl rfl) n384958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384958_2_0 n384958_2_1 rfl rfl) n384958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384958_3_0 n384958_3_1 rfl rfl) n384958_3_2 rfl (by rw [mus12_len]))

theorem good384962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384962 gram384962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384962_0_0 n384962_0_1 rfl rfl) n384962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384962_1_0 n384962_1_1 rfl rfl) n384962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384962_2_0 n384962_2_1 rfl rfl) n384962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384962_3_0 n384962_3_1 rfl rfl) n384962_3_2 rfl (by rw [mus12_len]))

theorem good384964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384964 gram384964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384964_0_0 n384964_0_1 rfl rfl) n384964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384964_1_0 n384964_1_1 rfl rfl) n384964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384964_2_0 n384964_2_1 rfl rfl) n384964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384964_3_0 n384964_3_1 rfl rfl) n384964_3_2 rfl (by rw [mus12_len]))

theorem good384970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384970 gram384970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384970_0_0 n384970_0_1 rfl rfl) n384970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384970_1_0 n384970_1_1 rfl rfl) n384970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384970_2_0 n384970_2_1 rfl rfl) n384970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384970_3_0 n384970_3_1 rfl rfl) n384970_3_2 rfl (by rw [mus12_len]))

theorem good384972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384972 gram384972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384972_0_0 n384972_0_1 rfl rfl) n384972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384972_1_0 n384972_1_1 rfl rfl) n384972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384972_2_0 n384972_2_1 rfl rfl) n384972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384972_3_0 n384972_3_1 rfl rfl) n384972_3_2 rfl (by rw [mus12_len]))

theorem good384976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384976 gram384976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384976_0_0 n384976_0_1 rfl rfl) n384976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384976_1_0 n384976_1_1 rfl rfl) n384976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384976_2_0 n384976_2_1 rfl rfl) n384976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384976_3_0 n384976_3_1 rfl rfl) n384976_3_2 rfl (by rw [mus12_len]))

theorem good384978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384978 gram384978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384978_0_0 n384978_0_1 rfl rfl) n384978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384978_1_0 n384978_1_1 rfl rfl) n384978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384978_2_0 n384978_2_1 rfl rfl) n384978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384978_3_0 n384978_3_1 rfl rfl) n384978_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384956 H) (allFloors_cons (good384958 H) (allFloors_cons (good384962 H) (allFloors_cons (good384964 H) (allFloors_cons (good384970 H) (allFloors_cons (good384972 H) (allFloors_cons (good384976 H) (allFloors_cons (good384978 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29039
