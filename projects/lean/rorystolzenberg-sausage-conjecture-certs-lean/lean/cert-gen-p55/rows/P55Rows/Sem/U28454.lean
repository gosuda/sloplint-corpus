import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28454

/-!
# (5,5) certificate: unit U28454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922452 gram922452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl rfl) n922452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl rfl) n922452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl rfl) n922452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl rfl) n922452_3_2 rfl (by rw [mus10_len]))

theorem good397536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv397536 gram397536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397536_0_0 n397536_0_1 rfl rfl) n397536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397536_1_0 n397536_1_1 rfl rfl) n397536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397536_2_0 n397536_2_1 rfl rfl) n397536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397536_3_0 n397536_3_1 rfl rfl) n397536_3_2 rfl (by rw [mus12_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922456 gram922456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_0_0 n922456_0_1 rfl rfl) n922456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_1_0 n922456_1_1 rfl rfl) n922456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_2_0 n922456_2_1 rfl rfl) n922456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_3_0 n922456_3_1 rfl rfl) n922456_3_2 rfl (by rw [mus12_len]))

theorem good397540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv397540 gram397540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397540_0_0 n397540_0_1 rfl rfl) n397540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397540_1_0 n397540_1_1 rfl rfl) n397540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397540_2_0 n397540_2_1 rfl rfl) n397540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397540_3_0 n397540_3_1 rfl rfl) n397540_3_2 rfl (by rw [mus12_len]))

theorem good397546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv397546 gram397546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397546_0_0 n397546_0_1 rfl rfl) n397546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397546_1_0 n397546_1_1 rfl rfl) n397546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397546_2_0 n397546_2_1 rfl rfl) n397546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397546_3_0 n397546_3_1 rfl rfl) n397546_3_2 rfl (by rw [mus12_len]))

theorem good397548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv397548 gram397548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397548_0_0 n397548_0_1 rfl rfl) n397548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397548_1_0 n397548_1_1 rfl rfl) n397548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397548_2_0 n397548_2_1 rfl rfl) n397548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397548_3_0 n397548_3_1 rfl rfl) n397548_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922452 H) (allFloors_cons (good397536 H) (allFloors_cons (good922456 H) (allFloors_cons (good397540 H) (allFloors_cons (good397546 H) (allFloors_cons (good397548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28454
