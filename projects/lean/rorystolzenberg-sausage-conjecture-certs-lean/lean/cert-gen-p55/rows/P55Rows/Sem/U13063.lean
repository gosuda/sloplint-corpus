import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13063

/-!
# (5,5) certificate: unit U13063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good673784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv673784 gram673784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n673784_0_0 n673784_0_1 rfl rfl) n673784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673784_1_0 n673784_1_1 rfl rfl) n673784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673784_2_0 n673784_2_1 rfl rfl) n673784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n673784_3_0 n673784_3_1 rfl rfl) n673784_3_2 rfl (by rw [mus14_len]))

theorem good673788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv673788 gram673788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673788_0_0 n673788_0_1 rfl rfl) n673788_0_2 rfl rfl) n673788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673788_1_0 n673788_1_1 rfl rfl) n673788_1_2 rfl rfl) n673788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673788_2_0 n673788_2_1 rfl rfl) n673788_2_2 rfl rfl) n673788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673788_3_0 n673788_3_1 rfl rfl) n673788_3_2 rfl rfl) n673788_3_3 rfl (by rw [mus16_len]))

theorem good673794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv673794 gram673794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673794_0_0 n673794_0_1 rfl rfl) n673794_0_2 rfl rfl) n673794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673794_1_0 n673794_1_1 rfl rfl) n673794_1_2 rfl rfl) n673794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673794_2_0 n673794_2_1 rfl rfl) n673794_2_2 rfl rfl) n673794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673794_3_0 n673794_3_1 rfl rfl) n673794_3_2 rfl rfl) n673794_3_3 rfl (by rw [mus16_len]))

theorem good673798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv673798 gram673798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673798_0_0 n673798_0_1 rfl rfl) n673798_0_2 rfl rfl) n673798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673798_1_0 n673798_1_1 rfl rfl) n673798_1_2 rfl rfl) n673798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673798_2_0 n673798_2_1 rfl rfl) n673798_2_2 rfl rfl) n673798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673798_3_0 n673798_3_1 rfl rfl) n673798_3_2 rfl rfl) n673798_3_3 rfl (by rw [mus16_len]))

theorem good673806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv673806 gram673806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673806_0_0 n673806_0_1 rfl rfl) n673806_0_2 rfl rfl) n673806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673806_1_0 n673806_1_1 rfl rfl) n673806_1_2 rfl rfl) n673806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673806_2_0 n673806_2_1 rfl rfl) n673806_2_2 rfl rfl) n673806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673806_3_0 n673806_3_1 rfl rfl) n673806_3_2 rfl rfl) n673806_3_3 rfl (by rw [mus16_len]))

theorem good673810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv673810 gram673810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673810_0_0 n673810_0_1 rfl rfl) n673810_0_2 rfl rfl) n673810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673810_1_0 n673810_1_1 rfl rfl) n673810_1_2 rfl rfl) n673810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673810_2_0 n673810_2_1 rfl rfl) n673810_2_2 rfl rfl) n673810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673810_3_0 n673810_3_1 rfl rfl) n673810_3_2 rfl rfl) n673810_3_3 rfl (by rw [mus18_len]))

theorem good673816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv673816 gram673816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673816_0_0 n673816_0_1 rfl rfl) n673816_0_2 rfl rfl) n673816_0_3 rfl rfl) n673816_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673816_1_0 n673816_1_1 rfl rfl) n673816_1_2 rfl rfl) n673816_1_3 rfl rfl) n673816_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673816_2_0 n673816_2_1 rfl rfl) n673816_2_2 rfl rfl) n673816_2_3 rfl rfl) n673816_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673816_3_0 n673816_3_1 rfl rfl) n673816_3_2 rfl rfl) n673816_3_3 rfl rfl) n673816_3_4 rfl (by rw [mus24_len]))

theorem good673820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv673820 gram673820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673820_0_0 n673820_0_1 rfl rfl) n673820_0_2 rfl rfl) n673820_0_3 rfl rfl) n673820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673820_1_0 n673820_1_1 rfl rfl) n673820_1_2 rfl rfl) n673820_1_3 rfl rfl) n673820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673820_2_0 n673820_2_1 rfl rfl) n673820_2_2 rfl rfl) n673820_2_3 rfl rfl) n673820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n673820_3_0 n673820_3_1 rfl rfl) n673820_3_2 rfl rfl) n673820_3_3 rfl rfl) n673820_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good673784 H) (allFloors_cons (good673788 H) (allFloors_cons (good673794 H) (allFloors_cons (good673798 H) (allFloors_cons (good673806 H) (allFloors_cons (good673810 H) (allFloors_cons (good673816 H) (allFloors_cons (good673820 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13063
