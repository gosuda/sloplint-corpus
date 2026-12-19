import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36943

/-!
# (5,5) certificate: unit U36943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255908 gram255908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255908_0_0 n255908_0_1 rfl rfl) n255908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255908_1_0 n255908_1_1 rfl rfl) n255908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255908_2_0 n255908_2_1 rfl rfl) n255908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255908_3_0 n255908_3_1 rfl rfl) n255908_3_2 rfl (by rw [mus14_len]))

theorem good255906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255906 gram255906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255906_0_0 n255906_0_1 rfl rfl) n255906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255906_1_0 n255906_1_1 rfl rfl) n255906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255906_2_0 n255906_2_1 rfl rfl) n255906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255906_3_0 n255906_3_1 rfl rfl) n255906_3_2 rfl (by rw [mus14_len]))

theorem good255912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255912 gram255912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255912_0_0 n255912_0_1 rfl rfl) n255912_0_2 rfl rfl) n255912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255912_1_0 n255912_1_1 rfl rfl) n255912_1_2 rfl rfl) n255912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255912_2_0 n255912_2_1 rfl rfl) n255912_2_2 rfl rfl) n255912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255912_3_0 n255912_3_1 rfl rfl) n255912_3_2 rfl rfl) n255912_3_3 rfl (by rw [mus16_len]))

theorem good255910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255910 gram255910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255910_0_0 n255910_0_1 rfl rfl) n255910_0_2 rfl rfl) n255910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255910_1_0 n255910_1_1 rfl rfl) n255910_1_2 rfl rfl) n255910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255910_2_0 n255910_2_1 rfl rfl) n255910_2_2 rfl rfl) n255910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255910_3_0 n255910_3_1 rfl rfl) n255910_3_2 rfl rfl) n255910_3_3 rfl (by rw [mus16_len]))

theorem good255918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255918 gram255918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255918_0_0 n255918_0_1 rfl rfl) n255918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255918_1_0 n255918_1_1 rfl rfl) n255918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255918_2_0 n255918_2_1 rfl rfl) n255918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255918_3_0 n255918_3_1 rfl rfl) n255918_3_2 rfl (by rw [mus14_len]))

theorem good255916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255916 gram255916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255916_0_0 n255916_0_1 rfl rfl) n255916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255916_1_0 n255916_1_1 rfl rfl) n255916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255916_2_0 n255916_2_1 rfl rfl) n255916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255916_3_0 n255916_3_1 rfl rfl) n255916_3_2 rfl (by rw [mus14_len]))

theorem good255922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255922 gram255922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255922_0_0 n255922_0_1 rfl rfl) n255922_0_2 rfl rfl) n255922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255922_1_0 n255922_1_1 rfl rfl) n255922_1_2 rfl rfl) n255922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255922_2_0 n255922_2_1 rfl rfl) n255922_2_2 rfl rfl) n255922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255922_3_0 n255922_3_1 rfl rfl) n255922_3_2 rfl rfl) n255922_3_3 rfl (by rw [mus16_len]))

theorem good255920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255920 gram255920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255920_0_0 n255920_0_1 rfl rfl) n255920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255920_1_0 n255920_1_1 rfl rfl) n255920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255920_2_0 n255920_2_1 rfl rfl) n255920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255920_3_0 n255920_3_1 rfl rfl) n255920_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255908 H) (allFloors_cons (good255906 H) (allFloors_cons (good255912 H) (allFloors_cons (good255910 H) (allFloors_cons (good255918 H) (allFloors_cons (good255916 H) (allFloors_cons (good255922 H) (allFloors_cons (good255920 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36943
