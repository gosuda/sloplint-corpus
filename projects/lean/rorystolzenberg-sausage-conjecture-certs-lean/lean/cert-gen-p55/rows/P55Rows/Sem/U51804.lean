import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51804

/-!
# (5,5) certificate: unit U51804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10733 gram10733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10733_0_0 n10733_0_1 rfl rfl) n10733_0_2 rfl rfl) n10733_0_3 rfl rfl) n10733_0_4 rfl rfl) n10733_0_5 rfl rfl) n10733_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10733_1_0 n10733_1_1 rfl rfl) n10733_1_2 rfl rfl) n10733_1_3 rfl rfl) n10733_1_4 rfl rfl) n10733_1_5 rfl rfl) n10733_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10733_2_0 n10733_2_1 rfl rfl) n10733_2_2 rfl rfl) n10733_2_3 rfl rfl) n10733_2_4 rfl rfl) n10733_2_5 rfl rfl) n10733_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10733_3_0 n10733_3_1 rfl rfl) n10733_3_2 rfl rfl) n10733_3_3 rfl rfl) n10733_3_4 rfl rfl) n10733_3_5 rfl rfl) n10733_3_6 rfl (by rw [mus32_len]))

theorem good10734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10734 gram10734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10734_0_0 n10734_0_1 rfl rfl) n10734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10734_1_0 n10734_1_1 rfl rfl) n10734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10734_2_0 n10734_2_1 rfl rfl) n10734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10734_3_0 n10734_3_1 rfl rfl) n10734_3_2 rfl (by rw [mus12_len]))

theorem good10739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10739 gram10739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10739_0_0 n10739_0_1 rfl rfl) n10739_0_2 rfl rfl) n10739_0_3 rfl rfl) n10739_0_4 rfl rfl) n10739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10739_1_0 n10739_1_1 rfl rfl) n10739_1_2 rfl rfl) n10739_1_3 rfl rfl) n10739_1_4 rfl rfl) n10739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10739_2_0 n10739_2_1 rfl rfl) n10739_2_2 rfl rfl) n10739_2_3 rfl rfl) n10739_2_4 rfl rfl) n10739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10739_3_0 n10739_3_1 rfl rfl) n10739_3_2 rfl rfl) n10739_3_3 rfl rfl) n10739_3_4 rfl rfl) n10739_3_5 rfl (by rw [mus28_len]))

theorem good10740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10740 gram10740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10740_0_0 n10740_0_1 rfl rfl) n10740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10740_1_0 n10740_1_1 rfl rfl) n10740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10740_2_0 n10740_2_1 rfl rfl) n10740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10740_3_0 n10740_3_1 rfl rfl) n10740_3_2 rfl (by rw [mus10_len]))

theorem good10738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10738 gram10738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10738_0_0 n10738_0_1 rfl rfl) n10738_0_2 rfl rfl) n10738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10738_1_0 n10738_1_1 rfl rfl) n10738_1_2 rfl rfl) n10738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10738_2_0 n10738_2_1 rfl rfl) n10738_2_2 rfl rfl) n10738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10738_3_0 n10738_3_1 rfl rfl) n10738_3_2 rfl rfl) n10738_3_3 rfl (by rw [mus16_len]))

theorem good10736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10736 gram10736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10736_0_0 n10736_0_1 rfl rfl) n10736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10736_1_0 n10736_1_1 rfl rfl) n10736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10736_2_0 n10736_2_1 rfl rfl) n10736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10736_3_0 n10736_3_1 rfl rfl) n10736_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10733 H) (allFloors_cons (good10734 H) (allFloors_cons (good10739 H) (allFloors_cons (good10740 H) (allFloors_cons (good10738 H) (allFloors_cons (good10736 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51804
