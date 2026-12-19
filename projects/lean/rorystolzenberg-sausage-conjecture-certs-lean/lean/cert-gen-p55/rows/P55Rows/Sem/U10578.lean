import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10578

/-!
# (5,5) certificate: unit U10578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922632 gram922632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_0_0 n922632_0_1 rfl rfl) n922632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_1_0 n922632_1_1 rfl rfl) n922632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_2_0 n922632_2_1 rfl rfl) n922632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_3_0 n922632_3_1 rfl rfl) n922632_3_2 rfl (by rw [mus10_len]))

theorem good922634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922634 gram922634
    (nodeRunPsiXL_append n922634_0_0 n922634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922634_1_0 n922634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922634_2_0 n922634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922634_3_0 n922634_3_1 rfl (by rw [mus8_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922636 gram922636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl rfl) n922636_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl rfl) n922636_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl rfl) n922636_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl rfl) n922636_3_2 rfl (by rw [mus10_len]))

theorem good726556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726556 gram726556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726556_0_0 n726556_0_1 rfl rfl) n726556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726556_1_0 n726556_1_1 rfl rfl) n726556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726556_2_0 n726556_2_1 rfl rfl) n726556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726556_3_0 n726556_3_1 rfl rfl) n726556_3_2 rfl (by rw [mus14_len]))

theorem good726562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726562 gram726562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726562_0_0 n726562_0_1 rfl rfl) n726562_0_2 rfl rfl) n726562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726562_1_0 n726562_1_1 rfl rfl) n726562_1_2 rfl rfl) n726562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726562_2_0 n726562_2_1 rfl rfl) n726562_2_2 rfl rfl) n726562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726562_3_0 n726562_3_1 rfl rfl) n726562_3_2 rfl rfl) n726562_3_3 rfl (by rw [mus18_len]))

theorem good922642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922642 gram922642
    (nodeRunPsiXL_append n922642_0_0 n922642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_1_0 n922642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_2_0 n922642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_3_0 n922642_3_1 rfl (by rw [mus8_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus10_len]))

theorem good726570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726570 gram726570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726570_0_0 n726570_0_1 rfl rfl) n726570_0_2 rfl rfl) n726570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726570_1_0 n726570_1_1 rfl rfl) n726570_1_2 rfl rfl) n726570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726570_2_0 n726570_2_1 rfl rfl) n726570_2_2 rfl rfl) n726570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726570_3_0 n726570_3_1 rfl rfl) n726570_3_2 rfl rfl) n726570_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922632 H) (allFloors_cons (good922634 H) (allFloors_cons (good922636 H) (allFloors_cons (good726556 H) (allFloors_cons (good726562 H) (allFloors_cons (good922642 H) (allFloors_cons (good920114 H) (allFloors_cons (good726570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10578
