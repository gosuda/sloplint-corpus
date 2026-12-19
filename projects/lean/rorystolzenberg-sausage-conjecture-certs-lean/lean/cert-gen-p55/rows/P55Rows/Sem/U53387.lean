import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53387
import P55Rows.Sem.U22310
import P55Rows.Sem.U22309

/-!
# (5,5) certificate: unit U53387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504547 :=
  Sausage.Small.P55.Rows.U22310.unit H

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl rfl) n919681_0_3 rfl rfl) n919681_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl rfl) n919681_1_3 rfl rfl) n919681_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl rfl) n919681_2_3 rfl rfl) n919681_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl rfl) n919681_3_3 rfl rfl) n919681_3_4 rfl (by rw [mus20_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus10_len]))

theorem good504577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504577 :=
  Sausage.Small.P55.Rows.U22309.unit H

theorem good504578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504578 gram504578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504578_0_0 n504578_0_1 rfl rfl) n504578_0_2 rfl rfl) n504578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504578_1_0 n504578_1_1 rfl rfl) n504578_1_2 rfl rfl) n504578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504578_2_0 n504578_2_1 rfl rfl) n504578_2_2 rfl rfl) n504578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504578_3_0 n504578_3_1 rfl rfl) n504578_3_2 rfl rfl) n504578_3_3 rfl (by rw [mus16_len]))

theorem good504576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504576 gram504576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504576_0_0 n504576_0_1 rfl rfl) n504576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504576_1_0 n504576_1_1 rfl rfl) n504576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504576_2_0 n504576_2_1 rfl rfl) n504576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504576_3_0 n504576_3_1 rfl rfl) n504576_3_2 rfl (by rw [mus12_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920924 gram920924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl rfl) n920924_0_2 rfl rfl) n920924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl rfl) n920924_1_2 rfl rfl) n920924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl rfl) n920924_2_2 rfl rfl) n920924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl rfl) n920924_3_2 rfl rfl) n920924_3_3 rfl (by rw [mus16_len]))

theorem good921279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921279 gram921279
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_0_0 n921279_0_1 rfl rfl) n921279_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_1_0 n921279_1_1 rfl rfl) n921279_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_2_0 n921279_2_1 rfl rfl) n921279_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_3_0 n921279_3_1 rfl rfl) n921279_3_2 rfl (by rw [mus10_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504547 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) (allFloors_cons (good504577 H) (allFloors_cons (good504578 H) (allFloors_cons (good504576 H) (allFloors_cons (good920924 H) (allFloors_cons (good921279 H) (allFloors_cons (good919684 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53387
