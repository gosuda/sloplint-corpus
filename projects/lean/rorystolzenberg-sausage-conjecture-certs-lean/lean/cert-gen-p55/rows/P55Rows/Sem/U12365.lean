import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12365

/-!
# (5,5) certificate: unit U12365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688636 gram688636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688636_0_0 n688636_0_1 rfl rfl) n688636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688636_1_0 n688636_1_1 rfl rfl) n688636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688636_2_0 n688636_2_1 rfl rfl) n688636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688636_3_0 n688636_3_1 rfl rfl) n688636_3_2 rfl (by rw [mus12_len]))

theorem good688638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688638 gram688638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688638_0_0 n688638_0_1 rfl rfl) n688638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688638_1_0 n688638_1_1 rfl rfl) n688638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688638_2_0 n688638_2_1 rfl rfl) n688638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688638_3_0 n688638_3_1 rfl rfl) n688638_3_2 rfl (by rw [mus12_len]))

theorem good688642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688642 gram688642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688642_0_0 n688642_0_1 rfl rfl) n688642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688642_1_0 n688642_1_1 rfl rfl) n688642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688642_2_0 n688642_2_1 rfl rfl) n688642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688642_3_0 n688642_3_1 rfl rfl) n688642_3_2 rfl (by rw [mus12_len]))

theorem good688644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688644 gram688644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688644_0_0 n688644_0_1 rfl rfl) n688644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688644_1_0 n688644_1_1 rfl rfl) n688644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688644_2_0 n688644_2_1 rfl rfl) n688644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688644_3_0 n688644_3_1 rfl rfl) n688644_3_2 rfl (by rw [mus12_len]))

theorem good688650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688650 gram688650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688650_0_0 n688650_0_1 rfl rfl) n688650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688650_1_0 n688650_1_1 rfl rfl) n688650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688650_2_0 n688650_2_1 rfl rfl) n688650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688650_3_0 n688650_3_1 rfl rfl) n688650_3_2 rfl (by rw [mus12_len]))

theorem good688652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688652 gram688652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688652_0_0 n688652_0_1 rfl rfl) n688652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688652_1_0 n688652_1_1 rfl rfl) n688652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688652_2_0 n688652_2_1 rfl rfl) n688652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688652_3_0 n688652_3_1 rfl rfl) n688652_3_2 rfl (by rw [mus12_len]))

theorem good688656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688656 gram688656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688656_0_0 n688656_0_1 rfl rfl) n688656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688656_1_0 n688656_1_1 rfl rfl) n688656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688656_2_0 n688656_2_1 rfl rfl) n688656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688656_3_0 n688656_3_1 rfl rfl) n688656_3_2 rfl (by rw [mus12_len]))

theorem good688658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688658 gram688658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688658_0_0 n688658_0_1 rfl rfl) n688658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688658_1_0 n688658_1_1 rfl rfl) n688658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688658_2_0 n688658_2_1 rfl rfl) n688658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688658_3_0 n688658_3_1 rfl rfl) n688658_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688636 H) (allFloors_cons (good688638 H) (allFloors_cons (good688642 H) (allFloors_cons (good688644 H) (allFloors_cons (good688650 H) (allFloors_cons (good688652 H) (allFloors_cons (good688656 H) (allFloors_cons (good688658 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12365
