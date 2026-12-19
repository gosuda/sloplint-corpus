import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40736

/-!
# (5,5) certificate: unit U40736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195736 gram195736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195736_0_0 n195736_0_1 rfl rfl) n195736_0_2 rfl rfl) n195736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195736_1_0 n195736_1_1 rfl rfl) n195736_1_2 rfl rfl) n195736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195736_2_0 n195736_2_1 rfl rfl) n195736_2_2 rfl rfl) n195736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195736_3_0 n195736_3_1 rfl rfl) n195736_3_2 rfl rfl) n195736_3_3 rfl (by rw [mus16_len]))

theorem good195753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv195753 gram195753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195753_0_0 n195753_0_1 rfl rfl) n195753_0_2 rfl rfl) n195753_0_3 rfl rfl) n195753_0_4 rfl rfl) n195753_0_5 rfl rfl) n195753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195753_1_0 n195753_1_1 rfl rfl) n195753_1_2 rfl rfl) n195753_1_3 rfl rfl) n195753_1_4 rfl rfl) n195753_1_5 rfl rfl) n195753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195753_2_0 n195753_2_1 rfl rfl) n195753_2_2 rfl rfl) n195753_2_3 rfl rfl) n195753_2_4 rfl rfl) n195753_2_5 rfl rfl) n195753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195753_3_0 n195753_3_1 rfl rfl) n195753_3_2 rfl rfl) n195753_3_3 rfl rfl) n195753_3_4 rfl rfl) n195753_3_5 rfl rfl) n195753_3_6 rfl (by rw [mus32_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921346 gram921346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl rfl) n921346_0_2 rfl rfl) n921346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl rfl) n921346_1_2 rfl rfl) n921346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl rfl) n921346_2_2 rfl rfl) n921346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl rfl) n921346_3_2 rfl rfl) n921346_3_3 rfl (by rw [mus18_len]))

theorem good195752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv195752 gram195752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195752_0_0 n195752_0_1 rfl rfl) n195752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195752_1_0 n195752_1_1 rfl rfl) n195752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195752_2_0 n195752_2_1 rfl rfl) n195752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195752_3_0 n195752_3_1 rfl rfl) n195752_3_2 rfl (by rw [mus10_len]))

theorem good921341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921341 gram921341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921341_0_0 n921341_0_1 rfl rfl) n921341_0_2 rfl rfl) n921341_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921341_1_0 n921341_1_1 rfl rfl) n921341_1_2 rfl rfl) n921341_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921341_2_0 n921341_2_1 rfl rfl) n921341_2_2 rfl rfl) n921341_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921341_3_0 n921341_3_1 rfl rfl) n921341_3_2 rfl rfl) n921341_3_3 rfl (by rw [mus16_len]))

theorem good195764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv195764 gram195764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195764_0_0 n195764_0_1 rfl rfl) n195764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195764_1_0 n195764_1_1 rfl rfl) n195764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195764_2_0 n195764_2_1 rfl rfl) n195764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195764_3_0 n195764_3_1 rfl rfl) n195764_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195736 H) (allFloors_cons (good195753 H) (allFloors_cons (good921346 H) (allFloors_cons (good195752 H) (allFloors_cons (good921341 H) (allFloors_cons (good195764 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40736
