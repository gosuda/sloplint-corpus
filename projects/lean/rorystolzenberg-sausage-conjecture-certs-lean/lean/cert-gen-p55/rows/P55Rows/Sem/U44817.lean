import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44817

/-!
# (5,5) certificate: unit U44817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good126782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126782 gram126782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126782_0_0 n126782_0_1 rfl rfl) n126782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126782_1_0 n126782_1_1 rfl rfl) n126782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126782_2_0 n126782_2_1 rfl rfl) n126782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126782_3_0 n126782_3_1 rfl rfl) n126782_3_2 rfl (by rw [mus14_len]))

theorem good126780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126780 gram126780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126780_0_0 n126780_0_1 rfl rfl) n126780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126780_1_0 n126780_1_1 rfl rfl) n126780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126780_2_0 n126780_2_1 rfl rfl) n126780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126780_3_0 n126780_3_1 rfl rfl) n126780_3_2 rfl (by rw [mus12_len]))

theorem good126786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126786 gram126786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126786_0_0 n126786_0_1 rfl rfl) n126786_0_2 rfl rfl) n126786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126786_1_0 n126786_1_1 rfl rfl) n126786_1_2 rfl rfl) n126786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126786_2_0 n126786_2_1 rfl rfl) n126786_2_2 rfl rfl) n126786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126786_3_0 n126786_3_1 rfl rfl) n126786_3_2 rfl rfl) n126786_3_3 rfl (by rw [mus16_len]))

theorem good126784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126784 gram126784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126784_0_0 n126784_0_1 rfl rfl) n126784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126784_1_0 n126784_1_1 rfl rfl) n126784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126784_2_0 n126784_2_1 rfl rfl) n126784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126784_3_0 n126784_3_1 rfl rfl) n126784_3_2 rfl (by rw [mus14_len]))

theorem good126792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126792 gram126792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126792_0_0 n126792_0_1 rfl rfl) n126792_0_2 rfl rfl) n126792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126792_1_0 n126792_1_1 rfl rfl) n126792_1_2 rfl rfl) n126792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126792_2_0 n126792_2_1 rfl rfl) n126792_2_2 rfl rfl) n126792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126792_3_0 n126792_3_1 rfl rfl) n126792_3_2 rfl rfl) n126792_3_3 rfl (by rw [mus16_len]))

theorem good126790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126790 gram126790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126790_0_0 n126790_0_1 rfl rfl) n126790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126790_1_0 n126790_1_1 rfl rfl) n126790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126790_2_0 n126790_2_1 rfl rfl) n126790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126790_3_0 n126790_3_1 rfl rfl) n126790_3_2 rfl (by rw [mus14_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus12_len]))

theorem good126794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126794 gram126794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126794_0_0 n126794_0_1 rfl rfl) n126794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126794_1_0 n126794_1_1 rfl rfl) n126794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126794_2_0 n126794_2_1 rfl rfl) n126794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126794_3_0 n126794_3_1 rfl rfl) n126794_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good126782 H) (allFloors_cons (good126780 H) (allFloors_cons (good126786 H) (allFloors_cons (good126784 H) (allFloors_cons (good126792 H) (allFloors_cons (good126790 H) (allFloors_cons (good920212 H) (allFloors_cons (good126794 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44817
