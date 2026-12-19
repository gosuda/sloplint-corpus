import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54647
import P55Rows.Sem.U49019
import P55Rows.Sem.U49018
import P55Rows.Sem.U49017

/-!
# (5,5) certificate: unit U54647, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54647: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54647

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54637 :=
  Sausage.Small.P55.Rows.U49019.unit H

theorem good54638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54638 gram54638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54638_0_0 n54638_0_1 rfl rfl) n54638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54638_1_0 n54638_1_1 rfl rfl) n54638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54638_2_0 n54638_2_1 rfl rfl) n54638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54638_3_0 n54638_3_1 rfl rfl) n54638_3_2 rfl (by rw [mus12_len]))

theorem good54636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54636 gram54636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54636_0_0 n54636_0_1 rfl rfl) n54636_0_2 rfl rfl) n54636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54636_1_0 n54636_1_1 rfl rfl) n54636_1_2 rfl rfl) n54636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54636_2_0 n54636_2_1 rfl rfl) n54636_2_2 rfl rfl) n54636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54636_3_0 n54636_3_1 rfl rfl) n54636_3_2 rfl rfl) n54636_3_3 rfl (by rw [mus16_len]))

theorem good54655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54655 :=
  Sausage.Small.P55.Rows.U49018.unit H

theorem good54656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54656 :=
  Sausage.Small.P55.Rows.U49017.unit H

theorem good54654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54654 gram54654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54654_0_0 n54654_0_1 rfl rfl) n54654_0_2 rfl rfl) n54654_0_3 rfl rfl) n54654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54654_1_0 n54654_1_1 rfl rfl) n54654_1_2 rfl rfl) n54654_1_3 rfl rfl) n54654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54654_2_0 n54654_2_1 rfl rfl) n54654_2_2 rfl rfl) n54654_2_3 rfl rfl) n54654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54654_3_0 n54654_3_1 rfl rfl) n54654_3_2 rfl rfl) n54654_3_3 rfl rfl) n54654_3_4 rfl (by rw [mus20_len]))

theorem good54652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54652 gram54652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54652_0_0 n54652_0_1 rfl rfl) n54652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54652_1_0 n54652_1_1 rfl rfl) n54652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54652_2_0 n54652_2_1 rfl rfl) n54652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54652_3_0 n54652_3_1 rfl rfl) n54652_3_2 rfl (by rw [mus12_len]))

theorem good54650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54650 gram54650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54650_0_0 n54650_0_1 rfl rfl) n54650_0_2 rfl rfl) n54650_0_3 rfl rfl) n54650_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54650_1_0 n54650_1_1 rfl rfl) n54650_1_2 rfl rfl) n54650_1_3 rfl rfl) n54650_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54650_2_0 n54650_2_1 rfl rfl) n54650_2_2 rfl rfl) n54650_2_3 rfl rfl) n54650_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54650_3_0 n54650_3_1 rfl rfl) n54650_3_2 rfl rfl) n54650_3_3 rfl rfl) n54650_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54637 H) (allFloors_cons (good54638 H) (allFloors_cons (good54636 H) (allFloors_cons (good54655 H) (allFloors_cons (good54656 H) (allFloors_cons (good54654 H) (allFloors_cons (good54652 H) (allFloors_cons (good54650 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54647
