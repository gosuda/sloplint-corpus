import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11766

/-!
# (5,5) certificate: unit U11766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus12_len]))

theorem good699616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv699616 gram699616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699616_0_0 n699616_0_1 rfl rfl) n699616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699616_1_0 n699616_1_1 rfl rfl) n699616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699616_2_0 n699616_2_1 rfl rfl) n699616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699616_3_0 n699616_3_1 rfl rfl) n699616_3_2 rfl (by rw [mus12_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus12_len]))

theorem good699622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv699622 gram699622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699622_0_0 n699622_0_1 rfl rfl) n699622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699622_1_0 n699622_1_1 rfl rfl) n699622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699622_2_0 n699622_2_1 rfl rfl) n699622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699622_3_0 n699622_3_1 rfl rfl) n699622_3_2 rfl (by rw [mus12_len]))

theorem good699624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv699624 gram699624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699624_0_0 n699624_0_1 rfl rfl) n699624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699624_1_0 n699624_1_1 rfl rfl) n699624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699624_2_0 n699624_2_1 rfl rfl) n699624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699624_3_0 n699624_3_1 rfl rfl) n699624_3_2 rfl (by rw [mus12_len]))

theorem good699632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv699632 gram699632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699632_0_0 n699632_0_1 rfl rfl) n699632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699632_1_0 n699632_1_1 rfl rfl) n699632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699632_2_0 n699632_2_1 rfl rfl) n699632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699632_3_0 n699632_3_1 rfl rfl) n699632_3_2 rfl (by rw [mus12_len]))

theorem good699636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv699636 gram699636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699636_0_0 n699636_0_1 rfl rfl) n699636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699636_1_0 n699636_1_1 rfl rfl) n699636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699636_2_0 n699636_2_1 rfl rfl) n699636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699636_3_0 n699636_3_1 rfl rfl) n699636_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920258 H) (allFloors_cons (good699616 H) (allFloors_cons (good920260 H) (allFloors_cons (good699622 H) (allFloors_cons (good699624 H) (allFloors_cons (good699632 H) (allFloors_cons (good699636 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11766
