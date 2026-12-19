import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6572

/-!
# (5,5) certificate: unit U6572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good799478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799478 gram799478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799478_0_0 n799478_0_1 rfl rfl) n799478_0_2 rfl rfl) n799478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799478_1_0 n799478_1_1 rfl rfl) n799478_1_2 rfl rfl) n799478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799478_2_0 n799478_2_1 rfl rfl) n799478_2_2 rfl rfl) n799478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799478_3_0 n799478_3_1 rfl rfl) n799478_3_2 rfl rfl) n799478_3_3 rfl (by rw [mus16_len]))

theorem good799482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799482 gram799482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799482_0_0 n799482_0_1 rfl rfl) n799482_0_2 rfl rfl) n799482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799482_1_0 n799482_1_1 rfl rfl) n799482_1_2 rfl rfl) n799482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799482_2_0 n799482_2_1 rfl rfl) n799482_2_2 rfl rfl) n799482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799482_3_0 n799482_3_1 rfl rfl) n799482_3_2 rfl rfl) n799482_3_3 rfl (by rw [mus16_len]))

theorem good922224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922224 gram922224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_0_0 n922224_0_1 rfl rfl) n922224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_1_0 n922224_1_1 rfl rfl) n922224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_2_0 n922224_2_1 rfl rfl) n922224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_3_0 n922224_3_1 rfl rfl) n922224_3_2 rfl (by rw [mus12_len]))

theorem good799492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv799492 gram799492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799492_0_0 n799492_0_1 rfl rfl) n799492_0_2 rfl rfl) n799492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799492_1_0 n799492_1_1 rfl rfl) n799492_1_2 rfl rfl) n799492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799492_2_0 n799492_2_1 rfl rfl) n799492_2_2 rfl rfl) n799492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799492_3_0 n799492_3_1 rfl rfl) n799492_3_2 rfl rfl) n799492_3_3 rfl (by rw [mus18_len]))

theorem good799500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799500 gram799500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799500_0_0 n799500_0_1 rfl rfl) n799500_0_2 rfl rfl) n799500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799500_1_0 n799500_1_1 rfl rfl) n799500_1_2 rfl rfl) n799500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799500_2_0 n799500_2_1 rfl rfl) n799500_2_2 rfl rfl) n799500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799500_3_0 n799500_3_1 rfl rfl) n799500_3_2 rfl rfl) n799500_3_3 rfl (by rw [mus16_len]))

theorem good799504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv799504 gram799504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799504_0_0 n799504_0_1 rfl rfl) n799504_0_2 rfl rfl) n799504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799504_1_0 n799504_1_1 rfl rfl) n799504_1_2 rfl rfl) n799504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799504_2_0 n799504_2_1 rfl rfl) n799504_2_2 rfl rfl) n799504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799504_3_0 n799504_3_1 rfl rfl) n799504_3_2 rfl rfl) n799504_3_3 rfl (by rw [mus18_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922232 gram922232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl rfl) n922232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl rfl) n922232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl rfl) n922232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl rfl) n922232_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good799478 H) (allFloors_cons (good799482 H) (allFloors_cons (good922224 H) (allFloors_cons (good799492 H) (allFloors_cons (good799500 H) (allFloors_cons (good799504 H) (allFloors_cons (good922232 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6572
