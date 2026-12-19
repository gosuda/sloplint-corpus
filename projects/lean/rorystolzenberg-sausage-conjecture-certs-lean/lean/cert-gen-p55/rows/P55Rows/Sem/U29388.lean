import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29388

/-!
# (5,5) certificate: unit U29388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921005 gram921005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_0_0 n921005_0_1 rfl rfl) n921005_0_2 rfl rfl) n921005_0_3 rfl rfl) n921005_0_4 rfl rfl) n921005_0_5 rfl rfl) n921005_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_1_0 n921005_1_1 rfl rfl) n921005_1_2 rfl rfl) n921005_1_3 rfl rfl) n921005_1_4 rfl rfl) n921005_1_5 rfl rfl) n921005_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_2_0 n921005_2_1 rfl rfl) n921005_2_2 rfl rfl) n921005_2_3 rfl rfl) n921005_2_4 rfl rfl) n921005_2_5 rfl rfl) n921005_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_3_0 n921005_3_1 rfl rfl) n921005_3_2 rfl rfl) n921005_3_3 rfl rfl) n921005_3_4 rfl rfl) n921005_3_5 rfl rfl) n921005_3_6 rfl (by rw [mus32_len]))

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920978 gram920978
    (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl (by rw [mus7_len]))

theorem good923484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923484 gram923484
    (nodeRunPsiXL_append n923484_0_0 n923484_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923484_1_0 n923484_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923484_2_0 n923484_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923484_3_0 n923484_3_1 rfl (by rw [mus7_len]))

theorem good920279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920279 gram920279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_0_0 n920279_0_1 rfl rfl) n920279_0_2 rfl rfl) n920279_0_3 rfl rfl) n920279_0_4 rfl rfl) n920279_0_5 rfl rfl) n920279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_1_0 n920279_1_1 rfl rfl) n920279_1_2 rfl rfl) n920279_1_3 rfl rfl) n920279_1_4 rfl rfl) n920279_1_5 rfl rfl) n920279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_2_0 n920279_2_1 rfl rfl) n920279_2_2 rfl rfl) n920279_2_3 rfl rfl) n920279_2_4 rfl rfl) n920279_2_5 rfl rfl) n920279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_3_0 n920279_3_1 rfl rfl) n920279_3_2 rfl rfl) n920279_3_3 rfl rfl) n920279_3_4 rfl rfl) n920279_3_5 rfl rfl) n920279_3_6 rfl (by rw [mus32_len]))

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923488 gram923488
    (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl (by rw [mus7_len]))

theorem good923490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923490 gram923490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_0_0 n923490_0_1 rfl rfl) n923490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_1_0 n923490_1_1 rfl rfl) n923490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_2_0 n923490_2_1 rfl rfl) n923490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_3_0 n923490_3_1 rfl rfl) n923490_3_2 rfl (by rw [mus12_len]))

theorem good923482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923482 gram923482
    (nodeRunPsiXL_append n923482_0_0 n923482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_1_0 n923482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_2_0 n923482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_3_0 n923482_3_1 rfl (by rw [mus8_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920926 gram920926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl rfl) n920926_0_2 rfl rfl) n920926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl rfl) n920926_1_2 rfl rfl) n920926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl rfl) n920926_2_2 rfl rfl) n920926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl rfl) n920926_3_2 rfl rfl) n920926_3_3 rfl (by rw [mus18_len]))

theorem good923492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923492 gram923492
    (nodeRunPsiXL_append n923492_0_0 n923492_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923492_1_0 n923492_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923492_2_0 n923492_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923492_3_0 n923492_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921005 H) (allFloors_cons (good920978 H) (allFloors_cons (good923484 H) (allFloors_cons (good920279 H) (allFloors_cons (good923488 H) (allFloors_cons (good923490 H) (allFloors_cons (good923482 H) (allFloors_cons (good920926 H) (allFloors_cons (good923492 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29388
