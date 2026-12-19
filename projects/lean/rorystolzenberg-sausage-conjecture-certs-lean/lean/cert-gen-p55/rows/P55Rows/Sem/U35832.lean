import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35832

/-!
# (5,5) certificate: unit U35832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919693 gram919693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_0_0 n919693_0_1 rfl rfl) n919693_0_2 rfl rfl) n919693_0_3 rfl rfl) n919693_0_4 rfl rfl) n919693_0_5 rfl rfl) n919693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_1_0 n919693_1_1 rfl rfl) n919693_1_2 rfl rfl) n919693_1_3 rfl rfl) n919693_1_4 rfl rfl) n919693_1_5 rfl rfl) n919693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_2_0 n919693_2_1 rfl rfl) n919693_2_2 rfl rfl) n919693_2_3 rfl rfl) n919693_2_4 rfl rfl) n919693_2_5 rfl rfl) n919693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_3_0 n919693_3_1 rfl rfl) n919693_3_2 rfl rfl) n919693_3_3 rfl rfl) n919693_3_4 rfl rfl) n919693_3_5 rfl rfl) n919693_3_6 rfl (by rw [mus32_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus14_len]))

theorem good272007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272007 gram272007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272007_0_0 n272007_0_1 rfl rfl) n272007_0_2 rfl rfl) n272007_0_3 rfl rfl) n272007_0_4 rfl rfl) n272007_0_5 rfl rfl) n272007_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272007_1_0 n272007_1_1 rfl rfl) n272007_1_2 rfl rfl) n272007_1_3 rfl rfl) n272007_1_4 rfl rfl) n272007_1_5 rfl rfl) n272007_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272007_2_0 n272007_2_1 rfl rfl) n272007_2_2 rfl rfl) n272007_2_3 rfl rfl) n272007_2_4 rfl rfl) n272007_2_5 rfl rfl) n272007_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272007_3_0 n272007_3_1 rfl rfl) n272007_3_2 rfl rfl) n272007_3_3 rfl rfl) n272007_3_4 rfl rfl) n272007_3_5 rfl rfl) n272007_3_6 rfl (by rw [mus32_len]))

theorem good272008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv272008 gram272008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n272008_0_0 n272008_0_1 rfl rfl) n272008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272008_1_0 n272008_1_1 rfl rfl) n272008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272008_2_0 n272008_2_1 rfl rfl) n272008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n272008_3_0 n272008_3_1 rfl rfl) n272008_3_2 rfl (by rw [mus14_len]))

theorem good272004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272004 gram272004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272004_0_0 n272004_0_1 rfl rfl) n272004_0_2 rfl rfl) n272004_0_3 rfl rfl) n272004_0_4 rfl rfl) n272004_0_5 rfl rfl) n272004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272004_1_0 n272004_1_1 rfl rfl) n272004_1_2 rfl rfl) n272004_1_3 rfl rfl) n272004_1_4 rfl rfl) n272004_1_5 rfl rfl) n272004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272004_2_0 n272004_2_1 rfl rfl) n272004_2_2 rfl rfl) n272004_2_3 rfl rfl) n272004_2_4 rfl rfl) n272004_2_5 rfl rfl) n272004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272004_3_0 n272004_3_1 rfl rfl) n272004_3_2 rfl rfl) n272004_3_3 rfl rfl) n272004_3_4 rfl rfl) n272004_3_5 rfl rfl) n272004_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919693 H) (allFloors_cons (good919694 H) (allFloors_cons (good272007 H) (allFloors_cons (good272008 H) (allFloors_cons (good272004 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35832
