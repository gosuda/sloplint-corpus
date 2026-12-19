import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5369

/-!
# (5,5) certificate: unit U5369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl rfl) n920785_0_3 rfl rfl) n920785_0_4 rfl rfl) n920785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl rfl) n920785_1_3 rfl rfl) n920785_1_4 rfl rfl) n920785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl rfl) n920785_2_3 rfl rfl) n920785_2_4 rfl rfl) n920785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl rfl) n920785_3_3 rfl rfl) n920785_3_4 rfl rfl) n920785_3_5 rfl (by rw [mus28_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus10_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl rfl) n920278_0_3 rfl rfl) n920278_0_4 rfl rfl) n920278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl rfl) n920278_1_3 rfl rfl) n920278_1_4 rfl rfl) n920278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl rfl) n920278_2_3 rfl rfl) n920278_2_4 rfl rfl) n920278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl rfl) n920278_3_3 rfl rfl) n920278_3_4 rfl rfl) n920278_3_5 rfl (by rw [mus28_len]))

theorem good920279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920279 gram920279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_0_0 n920279_0_1 rfl rfl) n920279_0_2 rfl rfl) n920279_0_3 rfl rfl) n920279_0_4 rfl rfl) n920279_0_5 rfl rfl) n920279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_1_0 n920279_1_1 rfl rfl) n920279_1_2 rfl rfl) n920279_1_3 rfl rfl) n920279_1_4 rfl rfl) n920279_1_5 rfl rfl) n920279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_2_0 n920279_2_1 rfl rfl) n920279_2_2 rfl rfl) n920279_2_3 rfl rfl) n920279_2_4 rfl rfl) n920279_2_5 rfl rfl) n920279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920279_3_0 n920279_3_1 rfl rfl) n920279_3_2 rfl rfl) n920279_3_3 rfl rfl) n920279_3_4 rfl rfl) n920279_3_5 rfl rfl) n920279_3_6 rfl (by rw [mus32_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920280 gram920280
    (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl (by rw [mus8_len]))

theorem good820750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820750 gram820750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820750_0_0 n820750_0_1 rfl rfl) n820750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820750_1_0 n820750_1_1 rfl rfl) n820750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820750_2_0 n820750_2_1 rfl rfl) n820750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820750_3_0 n820750_3_1 rfl rfl) n820750_3_2 rfl (by rw [mus12_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922900 gram922900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl rfl) n922900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl rfl) n922900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl rfl) n922900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl rfl) n922900_3_2 rfl (by rw [mus14_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl rfl) n920282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl rfl) n920282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl rfl) n920282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl rfl) n920282_3_3 rfl (by rw [mus16_len]))

theorem good820754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv820754 gram820754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820754_0_0 n820754_0_1 rfl rfl) n820754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820754_1_0 n820754_1_1 rfl rfl) n820754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820754_2_0 n820754_2_1 rfl rfl) n820754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820754_3_0 n820754_3_1 rfl rfl) n820754_3_2 rfl (by rw [mus10_len]))

theorem good820752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820752 gram820752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820752_0_0 n820752_0_1 rfl rfl) n820752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820752_1_0 n820752_1_1 rfl rfl) n820752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820752_2_0 n820752_2_1 rfl rfl) n820752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820752_3_0 n820752_3_1 rfl rfl) n820752_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920785 H) (allFloors_cons (good920786 H) (allFloors_cons (good920278 H) (allFloors_cons (good920279 H) (allFloors_cons (good920280 H) (allFloors_cons (good820750 H) (allFloors_cons (good922900 H) (allFloors_cons (good920282 H) (allFloors_cons (good820754 H) (allFloors_cons (good820752 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5369
