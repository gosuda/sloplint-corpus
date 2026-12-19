import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49779

/-!
# (5,5) certificate: unit U49779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919795 gram919795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_0_0 n919795_0_1 rfl rfl) n919795_0_2 rfl rfl) n919795_0_3 rfl rfl) n919795_0_4 rfl rfl) n919795_0_5 rfl rfl) n919795_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_1_0 n919795_1_1 rfl rfl) n919795_1_2 rfl rfl) n919795_1_3 rfl rfl) n919795_1_4 rfl rfl) n919795_1_5 rfl rfl) n919795_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_2_0 n919795_2_1 rfl rfl) n919795_2_2 rfl rfl) n919795_2_3 rfl rfl) n919795_2_4 rfl rfl) n919795_2_5 rfl rfl) n919795_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_3_0 n919795_3_1 rfl rfl) n919795_3_2 rfl rfl) n919795_3_3 rfl rfl) n919795_3_4 rfl rfl) n919795_3_5 rfl rfl) n919795_3_6 rfl (by rw [mus32_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good43968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43968 gram43968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43968_0_0 n43968_0_1 rfl rfl) n43968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43968_1_0 n43968_1_1 rfl rfl) n43968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43968_2_0 n43968_2_1 rfl rfl) n43968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43968_3_0 n43968_3_1 rfl rfl) n43968_3_2 rfl (by rw [mus12_len]))

theorem good43973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43973 gram43973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43973_0_0 n43973_0_1 rfl rfl) n43973_0_2 rfl rfl) n43973_0_3 rfl rfl) n43973_0_4 rfl rfl) n43973_0_5 rfl rfl) n43973_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43973_1_0 n43973_1_1 rfl rfl) n43973_1_2 rfl rfl) n43973_1_3 rfl rfl) n43973_1_4 rfl rfl) n43973_1_5 rfl rfl) n43973_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43973_2_0 n43973_2_1 rfl rfl) n43973_2_2 rfl rfl) n43973_2_3 rfl rfl) n43973_2_4 rfl rfl) n43973_2_5 rfl rfl) n43973_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43973_3_0 n43973_3_1 rfl rfl) n43973_3_2 rfl rfl) n43973_3_3 rfl rfl) n43973_3_4 rfl rfl) n43973_3_5 rfl rfl) n43973_3_6 rfl (by rw [mus32_len]))

theorem good43974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43974 gram43974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43974_0_0 n43974_0_1 rfl rfl) n43974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43974_1_0 n43974_1_1 rfl rfl) n43974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43974_2_0 n43974_2_1 rfl rfl) n43974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43974_3_0 n43974_3_1 rfl rfl) n43974_3_2 rfl (by rw [mus14_len]))

theorem good43972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43972 gram43972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43972_0_0 n43972_0_1 rfl rfl) n43972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43972_1_0 n43972_1_1 rfl rfl) n43972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43972_2_0 n43972_2_1 rfl rfl) n43972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43972_3_0 n43972_3_1 rfl rfl) n43972_3_2 rfl (by rw [mus12_len]))

theorem good43970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43970 gram43970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43970_0_0 n43970_0_1 rfl rfl) n43970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43970_1_0 n43970_1_1 rfl rfl) n43970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43970_2_0 n43970_2_1 rfl rfl) n43970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43970_3_0 n43970_3_1 rfl rfl) n43970_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919795 H) (allFloors_cons (good919796 H) (allFloors_cons (good43968 H) (allFloors_cons (good43973 H) (allFloors_cons (good43974 H) (allFloors_cons (good43972 H) (allFloors_cons (good43970 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49779
