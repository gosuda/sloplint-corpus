import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13936

/-!
# (5,5) certificate: unit U13936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654522 gram654522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654522_0_0 n654522_0_1 rfl rfl) n654522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654522_1_0 n654522_1_1 rfl rfl) n654522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654522_2_0 n654522_2_1 rfl rfl) n654522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654522_3_0 n654522_3_1 rfl rfl) n654522_3_2 rfl (by rw [mus12_len]))

theorem good654526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654526 gram654526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654526_0_0 n654526_0_1 rfl rfl) n654526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654526_1_0 n654526_1_1 rfl rfl) n654526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654526_2_0 n654526_2_1 rfl rfl) n654526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654526_3_0 n654526_3_1 rfl rfl) n654526_3_2 rfl (by rw [mus12_len]))

theorem good654532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654532 gram654532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654532_0_0 n654532_0_1 rfl rfl) n654532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654532_1_0 n654532_1_1 rfl rfl) n654532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654532_2_0 n654532_2_1 rfl rfl) n654532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654532_3_0 n654532_3_1 rfl rfl) n654532_3_2 rfl (by rw [mus12_len]))

theorem good654536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654536 gram654536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654536_0_0 n654536_0_1 rfl rfl) n654536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654536_1_0 n654536_1_1 rfl rfl) n654536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654536_2_0 n654536_2_1 rfl rfl) n654536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654536_3_0 n654536_3_1 rfl rfl) n654536_3_2 rfl (by rw [mus14_len]))

theorem good654544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654544 gram654544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654544_0_0 n654544_0_1 rfl rfl) n654544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654544_1_0 n654544_1_1 rfl rfl) n654544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654544_2_0 n654544_2_1 rfl rfl) n654544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654544_3_0 n654544_3_1 rfl rfl) n654544_3_2 rfl (by rw [mus14_len]))

theorem good654548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654548 gram654548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654548_0_0 n654548_0_1 rfl rfl) n654548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654548_1_0 n654548_1_1 rfl rfl) n654548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654548_2_0 n654548_2_1 rfl rfl) n654548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654548_3_0 n654548_3_1 rfl rfl) n654548_3_2 rfl (by rw [mus14_len]))

theorem good654554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv654554 gram654554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654554_0_0 n654554_0_1 rfl rfl) n654554_0_2 rfl rfl) n654554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654554_1_0 n654554_1_1 rfl rfl) n654554_1_2 rfl rfl) n654554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654554_2_0 n654554_2_1 rfl rfl) n654554_2_2 rfl rfl) n654554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654554_3_0 n654554_3_1 rfl rfl) n654554_3_2 rfl rfl) n654554_3_3 rfl (by rw [mus18_len]))

theorem good654558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv654558 gram654558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654558_0_0 n654558_0_1 rfl rfl) n654558_0_2 rfl rfl) n654558_0_3 rfl rfl) n654558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654558_1_0 n654558_1_1 rfl rfl) n654558_1_2 rfl rfl) n654558_1_3 rfl rfl) n654558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654558_2_0 n654558_2_1 rfl rfl) n654558_2_2 rfl rfl) n654558_2_3 rfl rfl) n654558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654558_3_0 n654558_3_1 rfl rfl) n654558_3_2 rfl rfl) n654558_3_3 rfl rfl) n654558_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654522 H) (allFloors_cons (good654526 H) (allFloors_cons (good654532 H) (allFloors_cons (good654536 H) (allFloors_cons (good654544 H) (allFloors_cons (good654548 H) (allFloors_cons (good654554 H) (allFloors_cons (good654558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13936
