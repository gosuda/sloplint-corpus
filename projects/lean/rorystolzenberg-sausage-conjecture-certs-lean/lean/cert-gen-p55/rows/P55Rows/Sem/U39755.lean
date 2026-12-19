import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39755

/-!
# (5,5) certificate: unit U39755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920972 gram920972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_0_0 n920972_0_1 rfl rfl) n920972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_1_0 n920972_1_1 rfl rfl) n920972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_2_0 n920972_2_1 rfl rfl) n920972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_3_0 n920972_3_1 rfl rfl) n920972_3_2 rfl (by rw [mus10_len]))

theorem good211816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211816 gram211816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211816_0_0 n211816_0_1 rfl rfl) n211816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211816_1_0 n211816_1_1 rfl rfl) n211816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211816_2_0 n211816_2_1 rfl rfl) n211816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211816_3_0 n211816_3_1 rfl rfl) n211816_3_2 rfl (by rw [mus14_len]))

theorem good211814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv211814 gram211814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211814_0_0 n211814_0_1 rfl rfl) n211814_0_2 rfl rfl) n211814_0_3 rfl rfl) n211814_0_4 rfl rfl) n211814_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211814_1_0 n211814_1_1 rfl rfl) n211814_1_2 rfl rfl) n211814_1_3 rfl rfl) n211814_1_4 rfl rfl) n211814_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211814_2_0 n211814_2_1 rfl rfl) n211814_2_2 rfl rfl) n211814_2_3 rfl rfl) n211814_2_4 rfl rfl) n211814_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211814_3_0 n211814_3_1 rfl rfl) n211814_3_2 rfl rfl) n211814_3_3 rfl rfl) n211814_3_4 rfl rfl) n211814_3_5 rfl (by rw [mus28_len]))

theorem good211822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211822 gram211822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211822_0_0 n211822_0_1 rfl rfl) n211822_0_2 rfl rfl) n211822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211822_1_0 n211822_1_1 rfl rfl) n211822_1_2 rfl rfl) n211822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211822_2_0 n211822_2_1 rfl rfl) n211822_2_2 rfl rfl) n211822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211822_3_0 n211822_3_1 rfl rfl) n211822_3_2 rfl rfl) n211822_3_3 rfl (by rw [mus16_len]))

theorem good211820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211820 gram211820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211820_0_0 n211820_0_1 rfl rfl) n211820_0_2 rfl rfl) n211820_0_3 rfl rfl) n211820_0_4 rfl rfl) n211820_0_5 rfl rfl) n211820_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211820_1_0 n211820_1_1 rfl rfl) n211820_1_2 rfl rfl) n211820_1_3 rfl rfl) n211820_1_4 rfl rfl) n211820_1_5 rfl rfl) n211820_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211820_2_0 n211820_2_1 rfl rfl) n211820_2_2 rfl rfl) n211820_2_3 rfl rfl) n211820_2_4 rfl rfl) n211820_2_5 rfl rfl) n211820_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211820_3_0 n211820_3_1 rfl rfl) n211820_3_2 rfl rfl) n211820_3_3 rfl rfl) n211820_3_4 rfl rfl) n211820_3_5 rfl rfl) n211820_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920972 H) (allFloors_cons (good211816 H) (allFloors_cons (good211814 H) (allFloors_cons (good211822 H) (allFloors_cons (good211820 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39755
