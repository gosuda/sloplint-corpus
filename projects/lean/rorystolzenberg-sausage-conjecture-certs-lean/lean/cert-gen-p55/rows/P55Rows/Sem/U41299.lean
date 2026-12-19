import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41299

/-!
# (5,5) certificate: unit U41299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185522 gram185522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185522_0_0 n185522_0_1 rfl rfl) n185522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185522_1_0 n185522_1_1 rfl rfl) n185522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185522_2_0 n185522_2_1 rfl rfl) n185522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185522_3_0 n185522_3_1 rfl rfl) n185522_3_2 rfl (by rw [mus14_len]))

theorem good185524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv185524 gram185524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185524_0_0 n185524_0_1 rfl rfl) n185524_0_2 rfl rfl) n185524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185524_1_0 n185524_1_1 rfl rfl) n185524_1_2 rfl rfl) n185524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185524_2_0 n185524_2_1 rfl rfl) n185524_2_2 rfl rfl) n185524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185524_3_0 n185524_3_1 rfl rfl) n185524_3_2 rfl rfl) n185524_3_3 rfl (by rw [mus16_len]))

theorem good920813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920813 gram920813
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_0_0 n920813_0_1 rfl rfl) n920813_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_1_0 n920813_1_1 rfl rfl) n920813_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_2_0 n920813_2_1 rfl rfl) n920813_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_3_0 n920813_3_1 rfl rfl) n920813_3_2 rfl (by rw [mus14_len]))

theorem good185530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv185530 gram185530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185530_0_0 n185530_0_1 rfl rfl) n185530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185530_1_0 n185530_1_1 rfl rfl) n185530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185530_2_0 n185530_2_1 rfl rfl) n185530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185530_3_0 n185530_3_1 rfl rfl) n185530_3_2 rfl (by rw [mus10_len]))

theorem good185531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185531 gram185531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185531_0_0 n185531_0_1 rfl rfl) n185531_0_2 rfl rfl) n185531_0_3 rfl rfl) n185531_0_4 rfl rfl) n185531_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185531_1_0 n185531_1_1 rfl rfl) n185531_1_2 rfl rfl) n185531_1_3 rfl rfl) n185531_1_4 rfl rfl) n185531_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185531_2_0 n185531_2_1 rfl rfl) n185531_2_2 rfl rfl) n185531_2_3 rfl rfl) n185531_2_4 rfl rfl) n185531_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185531_3_0 n185531_3_1 rfl rfl) n185531_3_2 rfl rfl) n185531_3_3 rfl rfl) n185531_3_4 rfl rfl) n185531_3_5 rfl (by rw [mus28_len]))

theorem good185532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185532 gram185532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185532_0_0 n185532_0_1 rfl rfl) n185532_0_2 rfl rfl) n185532_0_3 rfl rfl) n185532_0_4 rfl rfl) n185532_0_5 rfl rfl) n185532_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185532_1_0 n185532_1_1 rfl rfl) n185532_1_2 rfl rfl) n185532_1_3 rfl rfl) n185532_1_4 rfl rfl) n185532_1_5 rfl rfl) n185532_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185532_2_0 n185532_2_1 rfl rfl) n185532_2_2 rfl rfl) n185532_2_3 rfl rfl) n185532_2_4 rfl rfl) n185532_2_5 rfl rfl) n185532_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185532_3_0 n185532_3_1 rfl rfl) n185532_3_2 rfl rfl) n185532_3_3 rfl rfl) n185532_3_4 rfl rfl) n185532_3_5 rfl rfl) n185532_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185522 H) (allFloors_cons (good185524 H) (allFloors_cons (good920813 H) (allFloors_cons (good185530 H) (allFloors_cons (good185531 H) (allFloors_cons (good185532 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41299
