import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36979

/-!
# (5,5) certificate: unit U36979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923954 gram923954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_0_0 n923954_0_1 rfl rfl) n923954_0_2 rfl rfl) n923954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_1_0 n923954_1_1 rfl rfl) n923954_1_2 rfl rfl) n923954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_2_0 n923954_2_1 rfl rfl) n923954_2_2 rfl rfl) n923954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923954_3_0 n923954_3_1 rfl rfl) n923954_3_2 rfl rfl) n923954_3_3 rfl (by rw [mus16_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus14_len]))

theorem good255590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255590 gram255590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255590_0_0 n255590_0_1 rfl rfl) n255590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255590_1_0 n255590_1_1 rfl rfl) n255590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255590_2_0 n255590_2_1 rfl rfl) n255590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255590_3_0 n255590_3_1 rfl rfl) n255590_3_2 rfl (by rw [mus14_len]))

theorem good255588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255588 gram255588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255588_0_0 n255588_0_1 rfl rfl) n255588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255588_1_0 n255588_1_1 rfl rfl) n255588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255588_2_0 n255588_2_1 rfl rfl) n255588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255588_3_0 n255588_3_1 rfl rfl) n255588_3_2 rfl (by rw [mus12_len]))

theorem good920255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920255 gram920255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_0_0 n920255_0_1 rfl rfl) n920255_0_2 rfl rfl) n920255_0_3 rfl rfl) n920255_0_4 rfl rfl) n920255_0_5 rfl rfl) n920255_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_1_0 n920255_1_1 rfl rfl) n920255_1_2 rfl rfl) n920255_1_3 rfl rfl) n920255_1_4 rfl rfl) n920255_1_5 rfl rfl) n920255_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_2_0 n920255_2_1 rfl rfl) n920255_2_2 rfl rfl) n920255_2_3 rfl rfl) n920255_2_4 rfl rfl) n920255_2_5 rfl rfl) n920255_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_3_0 n920255_3_1 rfl rfl) n920255_3_2 rfl rfl) n920255_3_3 rfl rfl) n920255_3_4 rfl rfl) n920255_3_5 rfl rfl) n920255_3_6 rfl (by rw [mus32_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920256 gram920256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl rfl) n920256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl rfl) n920256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl rfl) n920256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl rfl) n920256_3_2 rfl (by rw [mus14_len]))

theorem good255592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255592 gram255592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255592_0_0 n255592_0_1 rfl rfl) n255592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255592_1_0 n255592_1_1 rfl rfl) n255592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255592_2_0 n255592_2_1 rfl rfl) n255592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255592_3_0 n255592_3_1 rfl rfl) n255592_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923954 H) (allFloors_cons (good920254 H) (allFloors_cons (good255590 H) (allFloors_cons (good255588 H) (allFloors_cons (good920255 H) (allFloors_cons (good920256 H) (allFloors_cons (good255592 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36979
