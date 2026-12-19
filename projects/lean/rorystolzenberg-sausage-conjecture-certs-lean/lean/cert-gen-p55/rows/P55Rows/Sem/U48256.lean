import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48256

/-!
# (5,5) certificate: unit U48256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920066 gram920066
    (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl (by rw [mus8_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus10_len]))

theorem good68916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68916 gram68916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68916_0_0 n68916_0_1 rfl rfl) n68916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68916_1_0 n68916_1_1 rfl rfl) n68916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68916_2_0 n68916_2_1 rfl rfl) n68916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68916_3_0 n68916_3_1 rfl rfl) n68916_3_2 rfl (by rw [mus14_len]))

theorem good68922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv68922 gram68922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68922_0_0 n68922_0_1 rfl rfl) n68922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68922_1_0 n68922_1_1 rfl rfl) n68922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68922_2_0 n68922_2_1 rfl rfl) n68922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68922_3_0 n68922_3_1 rfl rfl) n68922_3_2 rfl (by rw [mus12_len]))

theorem good68920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68920 gram68920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68920_0_0 n68920_0_1 rfl rfl) n68920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68920_1_0 n68920_1_1 rfl rfl) n68920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68920_2_0 n68920_2_1 rfl rfl) n68920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68920_3_0 n68920_3_1 rfl rfl) n68920_3_2 rfl (by rw [mus14_len]))

theorem good68928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68928 gram68928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68928_0_0 n68928_0_1 rfl rfl) n68928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68928_1_0 n68928_1_1 rfl rfl) n68928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68928_2_0 n68928_2_1 rfl rfl) n68928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68928_3_0 n68928_3_1 rfl rfl) n68928_3_2 rfl (by rw [mus14_len]))

theorem good68926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68926 gram68926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68926_0_0 n68926_0_1 rfl rfl) n68926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68926_1_0 n68926_1_1 rfl rfl) n68926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68926_2_0 n68926_2_1 rfl rfl) n68926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68926_3_0 n68926_3_1 rfl rfl) n68926_3_2 rfl (by rw [mus14_len]))

theorem good68932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68932 gram68932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68932_0_0 n68932_0_1 rfl rfl) n68932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68932_1_0 n68932_1_1 rfl rfl) n68932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68932_2_0 n68932_2_1 rfl rfl) n68932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68932_3_0 n68932_3_1 rfl rfl) n68932_3_2 rfl (by rw [mus14_len]))

theorem good68930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68930 gram68930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68930_0_0 n68930_0_1 rfl rfl) n68930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68930_1_0 n68930_1_1 rfl rfl) n68930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68930_2_0 n68930_2_1 rfl rfl) n68930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68930_3_0 n68930_3_1 rfl rfl) n68930_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920066 H) (allFloors_cons (good919862 H) (allFloors_cons (good68916 H) (allFloors_cons (good68922 H) (allFloors_cons (good68920 H) (allFloors_cons (good68928 H) (allFloors_cons (good68926 H) (allFloors_cons (good68932 H) (allFloors_cons (good68930 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U48256
