import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11387

/-!
# (5,5) certificate: unit U11387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good709700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709700 gram709700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709700_0_0 n709700_0_1 rfl rfl) n709700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709700_1_0 n709700_1_1 rfl rfl) n709700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709700_2_0 n709700_2_1 rfl rfl) n709700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709700_3_0 n709700_3_1 rfl rfl) n709700_3_2 rfl (by rw [mus14_len]))

theorem good709704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv709704 gram709704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709704_0_0 n709704_0_1 rfl rfl) n709704_0_2 rfl rfl) n709704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709704_1_0 n709704_1_1 rfl rfl) n709704_1_2 rfl rfl) n709704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709704_2_0 n709704_2_1 rfl rfl) n709704_2_2 rfl rfl) n709704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709704_3_0 n709704_3_1 rfl rfl) n709704_3_2 rfl rfl) n709704_3_3 rfl (by rw [mus18_len]))

theorem good709708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709708 gram709708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709708_0_0 n709708_0_1 rfl rfl) n709708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709708_1_0 n709708_1_1 rfl rfl) n709708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709708_2_0 n709708_2_1 rfl rfl) n709708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709708_3_0 n709708_3_1 rfl rfl) n709708_3_2 rfl (by rw [mus14_len]))

theorem good709710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv709710 gram709710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709710_0_0 n709710_0_1 rfl rfl) n709710_0_2 rfl rfl) n709710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709710_1_0 n709710_1_1 rfl rfl) n709710_1_2 rfl rfl) n709710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709710_2_0 n709710_2_1 rfl rfl) n709710_2_2 rfl rfl) n709710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709710_3_0 n709710_3_1 rfl rfl) n709710_3_2 rfl rfl) n709710_3_3 rfl (by rw [mus18_len]))

theorem good709716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709716 gram709716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709716_0_0 n709716_0_1 rfl rfl) n709716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709716_1_0 n709716_1_1 rfl rfl) n709716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709716_2_0 n709716_2_1 rfl rfl) n709716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709716_3_0 n709716_3_1 rfl rfl) n709716_3_2 rfl (by rw [mus12_len]))

theorem good709718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv709718 gram709718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709718_0_0 n709718_0_1 rfl rfl) n709718_0_2 rfl rfl) n709718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709718_1_0 n709718_1_1 rfl rfl) n709718_1_2 rfl rfl) n709718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709718_2_0 n709718_2_1 rfl rfl) n709718_2_2 rfl rfl) n709718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709718_3_0 n709718_3_1 rfl rfl) n709718_3_2 rfl rfl) n709718_3_3 rfl (by rw [mus16_len]))

theorem good709722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709722 gram709722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709722_0_0 n709722_0_1 rfl rfl) n709722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709722_1_0 n709722_1_1 rfl rfl) n709722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709722_2_0 n709722_2_1 rfl rfl) n709722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709722_3_0 n709722_3_1 rfl rfl) n709722_3_2 rfl (by rw [mus12_len]))

theorem good709726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709726 gram709726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709726_0_0 n709726_0_1 rfl rfl) n709726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709726_1_0 n709726_1_1 rfl rfl) n709726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709726_2_0 n709726_2_1 rfl rfl) n709726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709726_3_0 n709726_3_1 rfl rfl) n709726_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good709700 H) (allFloors_cons (good709704 H) (allFloors_cons (good709708 H) (allFloors_cons (good709710 H) (allFloors_cons (good709716 H) (allFloors_cons (good709718 H) (allFloors_cons (good709722 H) (allFloors_cons (good709726 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11387
