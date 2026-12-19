import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22739

/-!
# (5,5) certificate: unit U22739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497718 gram497718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497718_0_0 n497718_0_1 rfl rfl) n497718_0_2 rfl rfl) n497718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497718_1_0 n497718_1_1 rfl rfl) n497718_1_2 rfl rfl) n497718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497718_2_0 n497718_2_1 rfl rfl) n497718_2_2 rfl rfl) n497718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497718_3_0 n497718_3_1 rfl rfl) n497718_3_2 rfl rfl) n497718_3_3 rfl (by rw [mus18_len]))

theorem good497716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497716 gram497716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497716_0_0 n497716_0_1 rfl rfl) n497716_0_2 rfl rfl) n497716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497716_1_0 n497716_1_1 rfl rfl) n497716_1_2 rfl rfl) n497716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497716_2_0 n497716_2_1 rfl rfl) n497716_2_2 rfl rfl) n497716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497716_3_0 n497716_3_1 rfl rfl) n497716_3_2 rfl rfl) n497716_3_3 rfl (by rw [mus16_len]))

theorem good497722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497722 gram497722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497722_0_0 n497722_0_1 rfl rfl) n497722_0_2 rfl rfl) n497722_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497722_1_0 n497722_1_1 rfl rfl) n497722_1_2 rfl rfl) n497722_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497722_2_0 n497722_2_1 rfl rfl) n497722_2_2 rfl rfl) n497722_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497722_3_0 n497722_3_1 rfl rfl) n497722_3_2 rfl rfl) n497722_3_3 rfl (by rw [mus18_len]))

theorem good924394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924394 gram924394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924394_0_0 n924394_0_1 rfl rfl) n924394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924394_1_0 n924394_1_1 rfl rfl) n924394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924394_2_0 n924394_2_1 rfl rfl) n924394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924394_3_0 n924394_3_1 rfl rfl) n924394_3_2 rfl (by rw [mus12_len]))

theorem good924396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924396 gram924396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924396_0_0 n924396_0_1 rfl rfl) n924396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924396_1_0 n924396_1_1 rfl rfl) n924396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924396_2_0 n924396_2_1 rfl rfl) n924396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924396_3_0 n924396_3_1 rfl rfl) n924396_3_2 rfl (by rw [mus12_len]))

theorem good924398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924398 gram924398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924398_0_0 n924398_0_1 rfl rfl) n924398_0_2 rfl rfl) n924398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924398_1_0 n924398_1_1 rfl rfl) n924398_1_2 rfl rfl) n924398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924398_2_0 n924398_2_1 rfl rfl) n924398_2_2 rfl rfl) n924398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924398_3_0 n924398_3_1 rfl rfl) n924398_3_2 rfl rfl) n924398_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497718 H) (allFloors_cons (good497716 H) (allFloors_cons (good497722 H) (allFloors_cons (good924394 H) (allFloors_cons (good924396 H) (allFloors_cons (good924398 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22739
