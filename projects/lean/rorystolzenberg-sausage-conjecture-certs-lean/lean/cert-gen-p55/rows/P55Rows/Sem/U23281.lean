import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23281

/-!
# (5,5) certificate: unit U23281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488632 gram488632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488632_0_0 n488632_0_1 rfl rfl) n488632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488632_1_0 n488632_1_1 rfl rfl) n488632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488632_2_0 n488632_2_1 rfl rfl) n488632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488632_3_0 n488632_3_1 rfl rfl) n488632_3_2 rfl (by rw [mus12_len]))

theorem good488630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488630 gram488630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488630_0_0 n488630_0_1 rfl rfl) n488630_0_2 rfl rfl) n488630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488630_1_0 n488630_1_1 rfl rfl) n488630_1_2 rfl rfl) n488630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488630_2_0 n488630_2_1 rfl rfl) n488630_2_2 rfl rfl) n488630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488630_3_0 n488630_3_1 rfl rfl) n488630_3_2 rfl rfl) n488630_3_3 rfl (by rw [mus16_len]))

theorem good488636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488636 gram488636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488636_0_0 n488636_0_1 rfl rfl) n488636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488636_1_0 n488636_1_1 rfl rfl) n488636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488636_2_0 n488636_2_1 rfl rfl) n488636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488636_3_0 n488636_3_1 rfl rfl) n488636_3_2 rfl (by rw [mus14_len]))

theorem good488634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488634 gram488634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488634_0_0 n488634_0_1 rfl rfl) n488634_0_2 rfl rfl) n488634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488634_1_0 n488634_1_1 rfl rfl) n488634_1_2 rfl rfl) n488634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488634_2_0 n488634_2_1 rfl rfl) n488634_2_2 rfl rfl) n488634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488634_3_0 n488634_3_1 rfl rfl) n488634_3_2 rfl rfl) n488634_3_3 rfl (by rw [mus16_len]))

theorem good488642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488642 gram488642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488642_0_0 n488642_0_1 rfl rfl) n488642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488642_1_0 n488642_1_1 rfl rfl) n488642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488642_2_0 n488642_2_1 rfl rfl) n488642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488642_3_0 n488642_3_1 rfl rfl) n488642_3_2 rfl (by rw [mus14_len]))

theorem good488640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488640 gram488640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488640_0_0 n488640_0_1 rfl rfl) n488640_0_2 rfl rfl) n488640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488640_1_0 n488640_1_1 rfl rfl) n488640_1_2 rfl rfl) n488640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488640_2_0 n488640_2_1 rfl rfl) n488640_2_2 rfl rfl) n488640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488640_3_0 n488640_3_1 rfl rfl) n488640_3_2 rfl rfl) n488640_3_3 rfl (by rw [mus18_len]))

theorem good488646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488646 gram488646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488646_0_0 n488646_0_1 rfl rfl) n488646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488646_1_0 n488646_1_1 rfl rfl) n488646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488646_2_0 n488646_2_1 rfl rfl) n488646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488646_3_0 n488646_3_1 rfl rfl) n488646_3_2 rfl (by rw [mus14_len]))

theorem good488644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488644 gram488644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488644_0_0 n488644_0_1 rfl rfl) n488644_0_2 rfl rfl) n488644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488644_1_0 n488644_1_1 rfl rfl) n488644_1_2 rfl rfl) n488644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488644_2_0 n488644_2_1 rfl rfl) n488644_2_2 rfl rfl) n488644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488644_3_0 n488644_3_1 rfl rfl) n488644_3_2 rfl rfl) n488644_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488632 H) (allFloors_cons (good488630 H) (allFloors_cons (good488636 H) (allFloors_cons (good488634 H) (allFloors_cons (good488642 H) (allFloors_cons (good488640 H) (allFloors_cons (good488646 H) (allFloors_cons (good488644 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23281
