import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12267

/-!
# (5,5) certificate: unit U12267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690908 gram690908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690908_0_0 n690908_0_1 rfl rfl) n690908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690908_1_0 n690908_1_1 rfl rfl) n690908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690908_2_0 n690908_2_1 rfl rfl) n690908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690908_3_0 n690908_3_1 rfl rfl) n690908_3_2 rfl (by rw [mus12_len]))

theorem good690910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690910 gram690910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690910_0_0 n690910_0_1 rfl rfl) n690910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690910_1_0 n690910_1_1 rfl rfl) n690910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690910_2_0 n690910_2_1 rfl rfl) n690910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690910_3_0 n690910_3_1 rfl rfl) n690910_3_2 rfl (by rw [mus12_len]))

theorem good690914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690914 gram690914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690914_0_0 n690914_0_1 rfl rfl) n690914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690914_1_0 n690914_1_1 rfl rfl) n690914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690914_2_0 n690914_2_1 rfl rfl) n690914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690914_3_0 n690914_3_1 rfl rfl) n690914_3_2 rfl (by rw [mus12_len]))

theorem good690916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690916 gram690916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690916_0_0 n690916_0_1 rfl rfl) n690916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690916_1_0 n690916_1_1 rfl rfl) n690916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690916_2_0 n690916_2_1 rfl rfl) n690916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690916_3_0 n690916_3_1 rfl rfl) n690916_3_2 rfl (by rw [mus12_len]))

theorem good690922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690922 gram690922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690922_0_0 n690922_0_1 rfl rfl) n690922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690922_1_0 n690922_1_1 rfl rfl) n690922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690922_2_0 n690922_2_1 rfl rfl) n690922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690922_3_0 n690922_3_1 rfl rfl) n690922_3_2 rfl (by rw [mus12_len]))

theorem good690924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690924 gram690924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690924_0_0 n690924_0_1 rfl rfl) n690924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690924_1_0 n690924_1_1 rfl rfl) n690924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690924_2_0 n690924_2_1 rfl rfl) n690924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690924_3_0 n690924_3_1 rfl rfl) n690924_3_2 rfl (by rw [mus12_len]))

theorem good690928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690928 gram690928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690928_0_0 n690928_0_1 rfl rfl) n690928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690928_1_0 n690928_1_1 rfl rfl) n690928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690928_2_0 n690928_2_1 rfl rfl) n690928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690928_3_0 n690928_3_1 rfl rfl) n690928_3_2 rfl (by rw [mus12_len]))

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921560 gram921560
    (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690908 H) (allFloors_cons (good690910 H) (allFloors_cons (good690914 H) (allFloors_cons (good690916 H) (allFloors_cons (good690922 H) (allFloors_cons (good690924 H) (allFloors_cons (good690928 H) (allFloors_cons (good921560 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12267
