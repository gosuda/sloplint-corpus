import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44188

/-!
# (5,5) certificate: unit U44188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138624 gram138624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138624_0_0 n138624_0_1 rfl rfl) n138624_0_2 rfl rfl) n138624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138624_1_0 n138624_1_1 rfl rfl) n138624_1_2 rfl rfl) n138624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138624_2_0 n138624_2_1 rfl rfl) n138624_2_2 rfl rfl) n138624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138624_3_0 n138624_3_1 rfl rfl) n138624_3_2 rfl rfl) n138624_3_3 rfl (by rw [mus18_len]))

theorem good923027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923027 gram923027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_0_0 n923027_0_1 rfl rfl) n923027_0_2 rfl rfl) n923027_0_3 rfl rfl) n923027_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_1_0 n923027_1_1 rfl rfl) n923027_1_2 rfl rfl) n923027_1_3 rfl rfl) n923027_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_2_0 n923027_2_1 rfl rfl) n923027_2_2 rfl rfl) n923027_2_3 rfl rfl) n923027_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923027_3_0 n923027_3_1 rfl rfl) n923027_3_2 rfl rfl) n923027_3_3 rfl rfl) n923027_3_4 rfl (by rw [mus20_len]))

theorem good138626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138626 gram138626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138626_0_0 n138626_0_1 rfl rfl) n138626_0_2 rfl rfl) n138626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138626_1_0 n138626_1_1 rfl rfl) n138626_1_2 rfl rfl) n138626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138626_2_0 n138626_2_1 rfl rfl) n138626_2_2 rfl rfl) n138626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138626_3_0 n138626_3_1 rfl rfl) n138626_3_2 rfl rfl) n138626_3_3 rfl (by rw [mus18_len]))

theorem good138634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138634 gram138634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138634_0_0 n138634_0_1 rfl rfl) n138634_0_2 rfl rfl) n138634_0_3 rfl rfl) n138634_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138634_1_0 n138634_1_1 rfl rfl) n138634_1_2 rfl rfl) n138634_1_3 rfl rfl) n138634_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138634_2_0 n138634_2_1 rfl rfl) n138634_2_2 rfl rfl) n138634_2_3 rfl rfl) n138634_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138634_3_0 n138634_3_1 rfl rfl) n138634_3_2 rfl rfl) n138634_3_3 rfl rfl) n138634_3_4 rfl (by rw [mus20_len]))

theorem good138636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv138636 gram138636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138636_0_0 n138636_0_1 rfl rfl) n138636_0_2 rfl rfl) n138636_0_3 rfl rfl) n138636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138636_1_0 n138636_1_1 rfl rfl) n138636_1_2 rfl rfl) n138636_1_3 rfl rfl) n138636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138636_2_0 n138636_2_1 rfl rfl) n138636_2_2 rfl rfl) n138636_2_3 rfl rfl) n138636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138636_3_0 n138636_3_1 rfl rfl) n138636_3_2 rfl rfl) n138636_3_3 rfl rfl) n138636_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138624 H) (allFloors_cons (good923027 H) (allFloors_cons (good138626 H) (allFloors_cons (good138634 H) (allFloors_cons (good138636 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44188
