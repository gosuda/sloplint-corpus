import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46685

/-!
# (5,5) certificate: unit U46685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920814 gram920814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl rfl) n920814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl rfl) n920814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl rfl) n920814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl rfl) n920814_3_2 rfl (by rw [mus12_len]))

theorem good94244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94244 gram94244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94244_0_0 n94244_0_1 rfl rfl) n94244_0_2 rfl rfl) n94244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94244_1_0 n94244_1_1 rfl rfl) n94244_1_2 rfl rfl) n94244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94244_2_0 n94244_2_1 rfl rfl) n94244_2_2 rfl rfl) n94244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94244_3_0 n94244_3_1 rfl rfl) n94244_3_2 rfl rfl) n94244_3_3 rfl (by rw [mus16_len]))

theorem good94242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94242 gram94242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94242_0_0 n94242_0_1 rfl rfl) n94242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94242_1_0 n94242_1_1 rfl rfl) n94242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94242_2_0 n94242_2_1 rfl rfl) n94242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94242_3_0 n94242_3_1 rfl rfl) n94242_3_2 rfl (by rw [mus12_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus12_len]))

theorem good94250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94250 gram94250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94250_0_0 n94250_0_1 rfl rfl) n94250_0_2 rfl rfl) n94250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94250_1_0 n94250_1_1 rfl rfl) n94250_1_2 rfl rfl) n94250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94250_2_0 n94250_2_1 rfl rfl) n94250_2_2 rfl rfl) n94250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94250_3_0 n94250_3_1 rfl rfl) n94250_3_2 rfl rfl) n94250_3_3 rfl (by rw [mus18_len]))

theorem good94248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94248 gram94248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94248_0_0 n94248_0_1 rfl rfl) n94248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94248_1_0 n94248_1_1 rfl rfl) n94248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94248_2_0 n94248_2_1 rfl rfl) n94248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94248_3_0 n94248_3_1 rfl rfl) n94248_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920814 H) (allFloors_cons (good94244 H) (allFloors_cons (good94242 H) (allFloors_cons (good920820 H) (allFloors_cons (good94250 H) (allFloors_cons (good94248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46685
