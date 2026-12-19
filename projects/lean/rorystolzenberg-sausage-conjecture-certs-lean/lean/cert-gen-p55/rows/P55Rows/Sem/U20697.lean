import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20697

/-!
# (5,5) certificate: unit U20697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923998 gram923998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923998_0_0 n923998_0_1 rfl rfl) n923998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923998_1_0 n923998_1_1 rfl rfl) n923998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923998_2_0 n923998_2_1 rfl rfl) n923998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923998_3_0 n923998_3_1 rfl rfl) n923998_3_2 rfl (by rw [mus12_len]))

theorem good924000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924000 gram924000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_0_0 n924000_0_1 rfl rfl) n924000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_1_0 n924000_1_1 rfl rfl) n924000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_2_0 n924000_2_1 rfl rfl) n924000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_3_0 n924000_3_1 rfl rfl) n924000_3_2 rfl (by rw [mus10_len]))

theorem good532622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532622 gram532622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532622_0_0 n532622_0_1 rfl rfl) n532622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532622_1_0 n532622_1_1 rfl rfl) n532622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532622_2_0 n532622_2_1 rfl rfl) n532622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532622_3_0 n532622_3_1 rfl rfl) n532622_3_2 rfl (by rw [mus12_len]))

theorem good924002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924002 gram924002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_0_0 n924002_0_1 rfl rfl) n924002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_1_0 n924002_1_1 rfl rfl) n924002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_2_0 n924002_2_1 rfl rfl) n924002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924002_3_0 n924002_3_1 rfl rfl) n924002_3_2 rfl (by rw [mus12_len]))

theorem good924004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924004 gram924004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_0_0 n924004_0_1 rfl rfl) n924004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_1_0 n924004_1_1 rfl rfl) n924004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_2_0 n924004_2_1 rfl rfl) n924004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_3_0 n924004_3_1 rfl rfl) n924004_3_2 rfl (by rw [mus10_len]))

theorem good532630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532630 gram532630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532630_0_0 n532630_0_1 rfl rfl) n532630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532630_1_0 n532630_1_1 rfl rfl) n532630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532630_2_0 n532630_2_1 rfl rfl) n532630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532630_3_0 n532630_3_1 rfl rfl) n532630_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923998 H) (allFloors_cons (good924000 H) (allFloors_cons (good532622 H) (allFloors_cons (good924002 H) (allFloors_cons (good924004 H) (allFloors_cons (good532630 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20697
