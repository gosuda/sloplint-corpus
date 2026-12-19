import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14652

/-!
# (5,5) certificate: unit U14652, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14652: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14652

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus12_len]))

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl (by rw [mus12_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus10_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920522 gram920522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl rfl) n920522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl rfl) n920522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl rfl) n920522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl rfl) n920522_3_2 rfl (by rw [mus10_len]))

theorem good639780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv639780 gram639780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639780_0_0 n639780_0_1 rfl rfl) n639780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639780_1_0 n639780_1_1 rfl rfl) n639780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639780_2_0 n639780_2_1 rfl rfl) n639780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639780_3_0 n639780_3_1 rfl rfl) n639780_3_2 rfl (by rw [mus10_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920526 gram920526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl rfl) n920526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl rfl) n920526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl rfl) n920526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl rfl) n920526_3_2 rfl (by rw [mus10_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus10_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920516 H) (allFloors_cons (good920518 H) (allFloors_cons (good920520 H) (allFloors_cons (good920522 H) (allFloors_cons (good639780 H) (allFloors_cons (good920526 H) (allFloors_cons (good920528 H) (allFloors_cons (good920530 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14652
