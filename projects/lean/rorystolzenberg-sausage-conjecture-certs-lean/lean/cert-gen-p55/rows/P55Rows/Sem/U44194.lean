import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44194

/-!
# (5,5) certificate: unit U44194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138490 gram138490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138490_0_0 n138490_0_1 rfl rfl) n138490_0_2 rfl rfl) n138490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138490_1_0 n138490_1_1 rfl rfl) n138490_1_2 rfl rfl) n138490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138490_2_0 n138490_2_1 rfl rfl) n138490_2_2 rfl rfl) n138490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138490_3_0 n138490_3_1 rfl rfl) n138490_3_2 rfl rfl) n138490_3_3 rfl (by rw [mus16_len]))

theorem good138494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138494 gram138494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138494_0_0 n138494_0_1 rfl rfl) n138494_0_2 rfl rfl) n138494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138494_1_0 n138494_1_1 rfl rfl) n138494_1_2 rfl rfl) n138494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138494_2_0 n138494_2_1 rfl rfl) n138494_2_2 rfl rfl) n138494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138494_3_0 n138494_3_1 rfl rfl) n138494_3_2 rfl rfl) n138494_3_3 rfl (by rw [mus18_len]))

theorem good138492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138492 gram138492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138492_0_0 n138492_0_1 rfl rfl) n138492_0_2 rfl rfl) n138492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138492_1_0 n138492_1_1 rfl rfl) n138492_1_2 rfl rfl) n138492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138492_2_0 n138492_2_1 rfl rfl) n138492_2_2 rfl rfl) n138492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138492_3_0 n138492_3_1 rfl rfl) n138492_3_2 rfl rfl) n138492_3_3 rfl (by rw [mus16_len]))

theorem good138500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138500 gram138500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138500_0_0 n138500_0_1 rfl rfl) n138500_0_2 rfl rfl) n138500_0_3 rfl rfl) n138500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138500_1_0 n138500_1_1 rfl rfl) n138500_1_2 rfl rfl) n138500_1_3 rfl rfl) n138500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138500_2_0 n138500_2_1 rfl rfl) n138500_2_2 rfl rfl) n138500_2_3 rfl rfl) n138500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138500_3_0 n138500_3_1 rfl rfl) n138500_3_2 rfl rfl) n138500_3_3 rfl rfl) n138500_3_4 rfl (by rw [mus20_len]))

theorem good923083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923083 gram923083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923083_0_0 n923083_0_1 rfl rfl) n923083_0_2 rfl rfl) n923083_0_3 rfl rfl) n923083_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923083_1_0 n923083_1_1 rfl rfl) n923083_1_2 rfl rfl) n923083_1_3 rfl rfl) n923083_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923083_2_0 n923083_2_1 rfl rfl) n923083_2_2 rfl rfl) n923083_2_3 rfl rfl) n923083_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923083_3_0 n923083_3_1 rfl rfl) n923083_3_2 rfl rfl) n923083_3_3 rfl rfl) n923083_3_4 rfl (by rw [mus20_len]))

theorem good138502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138502 gram138502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138502_0_0 n138502_0_1 rfl rfl) n138502_0_2 rfl rfl) n138502_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138502_1_0 n138502_1_1 rfl rfl) n138502_1_2 rfl rfl) n138502_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138502_2_0 n138502_2_1 rfl rfl) n138502_2_2 rfl rfl) n138502_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138502_3_0 n138502_3_1 rfl rfl) n138502_3_2 rfl rfl) n138502_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138490 H) (allFloors_cons (good138494 H) (allFloors_cons (good138492 H) (allFloors_cons (good138500 H) (allFloors_cons (good923083 H) (allFloors_cons (good138502 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44194
