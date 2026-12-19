import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39746

/-!
# (5,5) certificate: unit U39746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211964 gram211964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211964_0_0 n211964_0_1 rfl rfl) n211964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211964_1_0 n211964_1_1 rfl rfl) n211964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211964_2_0 n211964_2_1 rfl rfl) n211964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211964_3_0 n211964_3_1 rfl rfl) n211964_3_2 rfl (by rw [mus12_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl (by rw [mus12_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919728 gram919728
    (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl (by rw [mus8_len]))

theorem good211960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211960 gram211960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211960_0_0 n211960_0_1 rfl rfl) n211960_0_2 rfl rfl) n211960_0_3 rfl rfl) n211960_0_4 rfl rfl) n211960_0_5 rfl rfl) n211960_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211960_1_0 n211960_1_1 rfl rfl) n211960_1_2 rfl rfl) n211960_1_3 rfl rfl) n211960_1_4 rfl rfl) n211960_1_5 rfl rfl) n211960_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211960_2_0 n211960_2_1 rfl rfl) n211960_2_2 rfl rfl) n211960_2_3 rfl rfl) n211960_2_4 rfl rfl) n211960_2_5 rfl rfl) n211960_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211960_3_0 n211960_3_1 rfl rfl) n211960_3_2 rfl rfl) n211960_3_3 rfl rfl) n211960_3_4 rfl rfl) n211960_3_5 rfl rfl) n211960_3_6 rfl (by rw [mus32_len]))

theorem good211970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211970 gram211970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211970_0_0 n211970_0_1 rfl rfl) n211970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211970_1_0 n211970_1_1 rfl rfl) n211970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211970_2_0 n211970_2_1 rfl rfl) n211970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211970_3_0 n211970_3_1 rfl rfl) n211970_3_2 rfl (by rw [mus12_len]))

theorem good211968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv211968 gram211968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211968_0_0 n211968_0_1 rfl rfl) n211968_0_2 rfl rfl) n211968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211968_1_0 n211968_1_1 rfl rfl) n211968_1_2 rfl rfl) n211968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211968_2_0 n211968_2_1 rfl rfl) n211968_2_2 rfl rfl) n211968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211968_3_0 n211968_3_1 rfl rfl) n211968_3_2 rfl rfl) n211968_3_3 rfl (by rw [mus18_len]))

theorem good920863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920863 gram920863
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_0_0 n920863_0_1 rfl rfl) n920863_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_1_0 n920863_1_1 rfl rfl) n920863_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_2_0 n920863_2_1 rfl rfl) n920863_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_3_0 n920863_3_1 rfl rfl) n920863_3_2 rfl (by rw [mus10_len]))

theorem good211972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211972 gram211972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211972_0_0 n211972_0_1 rfl rfl) n211972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211972_1_0 n211972_1_1 rfl rfl) n211972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211972_2_0 n211972_2_1 rfl rfl) n211972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211972_3_0 n211972_3_1 rfl rfl) n211972_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211964 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good211960 H) (allFloors_cons (good211970 H) (allFloors_cons (good211968 H) (allFloors_cons (good920863 H) (allFloors_cons (good211972 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39746
