import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39502

/-!
# (5,5) certificate: unit U39502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215924 gram215924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215924_0_0 n215924_0_1 rfl rfl) n215924_0_2 rfl rfl) n215924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215924_1_0 n215924_1_1 rfl rfl) n215924_1_2 rfl rfl) n215924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215924_2_0 n215924_2_1 rfl rfl) n215924_2_2 rfl rfl) n215924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215924_3_0 n215924_3_1 rfl rfl) n215924_3_2 rfl rfl) n215924_3_3 rfl (by rw [mus18_len]))

theorem good215926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv215926 gram215926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215926_0_0 n215926_0_1 rfl rfl) n215926_0_2 rfl rfl) n215926_0_3 rfl rfl) n215926_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215926_1_0 n215926_1_1 rfl rfl) n215926_1_2 rfl rfl) n215926_1_3 rfl rfl) n215926_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215926_2_0 n215926_2_1 rfl rfl) n215926_2_2 rfl rfl) n215926_2_3 rfl rfl) n215926_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215926_3_0 n215926_3_1 rfl rfl) n215926_3_2 rfl rfl) n215926_3_3 rfl rfl) n215926_3_4 rfl (by rw [mus20_len]))

theorem good215930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv215930 gram215930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215930_0_0 n215930_0_1 rfl rfl) n215930_0_2 rfl rfl) n215930_0_3 rfl rfl) n215930_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215930_1_0 n215930_1_1 rfl rfl) n215930_1_2 rfl rfl) n215930_1_3 rfl rfl) n215930_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215930_2_0 n215930_2_1 rfl rfl) n215930_2_2 rfl rfl) n215930_2_3 rfl rfl) n215930_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215930_3_0 n215930_3_1 rfl rfl) n215930_3_2 rfl rfl) n215930_3_3 rfl rfl) n215930_3_4 rfl (by rw [mus24_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921346 gram921346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl rfl) n921346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl rfl) n921346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl rfl) n921346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl rfl) n921346_3_2 rfl (by rw [mus14_len]))

theorem good921348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921348 gram921348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_0_0 n921348_0_1 rfl rfl) n921348_0_2 rfl rfl) n921348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_1_0 n921348_1_1 rfl rfl) n921348_1_2 rfl rfl) n921348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_2_0 n921348_2_1 rfl rfl) n921348_2_2 rfl rfl) n921348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921348_3_0 n921348_3_1 rfl rfl) n921348_3_2 rfl rfl) n921348_3_3 rfl (by rw [mus16_len]))

theorem good215932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv215932 gram215932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215932_0_0 n215932_0_1 rfl rfl) n215932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215932_1_0 n215932_1_1 rfl rfl) n215932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215932_2_0 n215932_2_1 rfl rfl) n215932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215932_3_0 n215932_3_1 rfl rfl) n215932_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215924 H) (allFloors_cons (good215926 H) (allFloors_cons (good215930 H) (allFloors_cons (good921346 H) (allFloors_cons (good921348 H) (allFloors_cons (good215932 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39502
