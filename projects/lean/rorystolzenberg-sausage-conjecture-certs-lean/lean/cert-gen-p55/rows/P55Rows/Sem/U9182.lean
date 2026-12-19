import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9182

/-!
# (5,5) certificate: unit U9182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920784 gram920784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl rfl) n920784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl rfl) n920784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl rfl) n920784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl rfl) n920784_3_2 rfl (by rw [mus14_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus14_len]))

theorem good751024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751024 gram751024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751024_0_0 n751024_0_1 rfl rfl) n751024_0_2 rfl rfl) n751024_0_3 rfl rfl) n751024_0_4 rfl rfl) n751024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751024_1_0 n751024_1_1 rfl rfl) n751024_1_2 rfl rfl) n751024_1_3 rfl rfl) n751024_1_4 rfl rfl) n751024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751024_2_0 n751024_2_1 rfl rfl) n751024_2_2 rfl rfl) n751024_2_3 rfl rfl) n751024_2_4 rfl rfl) n751024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751024_3_0 n751024_3_1 rfl rfl) n751024_3_2 rfl rfl) n751024_3_3 rfl rfl) n751024_3_4 rfl rfl) n751024_3_5 rfl (by rw [mus28_len]))

theorem good751025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751025 gram751025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751025_0_0 n751025_0_1 rfl rfl) n751025_0_2 rfl rfl) n751025_0_3 rfl rfl) n751025_0_4 rfl rfl) n751025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751025_1_0 n751025_1_1 rfl rfl) n751025_1_2 rfl rfl) n751025_1_3 rfl rfl) n751025_1_4 rfl rfl) n751025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751025_2_0 n751025_2_1 rfl rfl) n751025_2_2 rfl rfl) n751025_2_3 rfl rfl) n751025_2_4 rfl rfl) n751025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751025_3_0 n751025_3_1 rfl rfl) n751025_3_2 rfl rfl) n751025_3_3 rfl rfl) n751025_3_4 rfl rfl) n751025_3_5 rfl (by rw [mus28_len]))

theorem good751026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751026 gram751026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751026_0_0 n751026_0_1 rfl rfl) n751026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751026_1_0 n751026_1_1 rfl rfl) n751026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751026_2_0 n751026_2_1 rfl rfl) n751026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751026_3_0 n751026_3_1 rfl rfl) n751026_3_2 rfl (by rw [mus14_len]))

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920780 gram920780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_0_0 n920780_0_1 rfl rfl) n920780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_1_0 n920780_1_1 rfl rfl) n920780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_2_0 n920780_2_1 rfl rfl) n920780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_3_0 n920780_3_1 rfl rfl) n920780_3_2 rfl (by rw [mus12_len]))

theorem good751034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv751034 gram751034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751034_0_0 n751034_0_1 rfl rfl) n751034_0_2 rfl rfl) n751034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751034_1_0 n751034_1_1 rfl rfl) n751034_1_2 rfl rfl) n751034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751034_2_0 n751034_2_1 rfl rfl) n751034_2_2 rfl rfl) n751034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751034_3_0 n751034_3_1 rfl rfl) n751034_3_2 rfl rfl) n751034_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920784 H) (allFloors_cons (good920786 H) (allFloors_cons (good751024 H) (allFloors_cons (good751025 H) (allFloors_cons (good751026 H) (allFloors_cons (good920780 H) (allFloors_cons (good751034 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9182
