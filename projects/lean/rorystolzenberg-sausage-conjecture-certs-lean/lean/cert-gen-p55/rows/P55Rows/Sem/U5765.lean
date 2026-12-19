import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5765

/-!
# (5,5) certificate: unit U5765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814402 gram814402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814402_0_0 n814402_0_1 rfl rfl) n814402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814402_1_0 n814402_1_1 rfl rfl) n814402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814402_2_0 n814402_2_1 rfl rfl) n814402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814402_3_0 n814402_3_1 rfl rfl) n814402_3_2 rfl (by rw [mus12_len]))

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923584 gram923584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl rfl) n923584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl rfl) n923584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl rfl) n923584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl rfl) n923584_3_2 rfl (by rw [mus10_len]))

theorem good814406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814406 gram814406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814406_0_0 n814406_0_1 rfl rfl) n814406_0_2 rfl rfl) n814406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814406_1_0 n814406_1_1 rfl rfl) n814406_1_2 rfl rfl) n814406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814406_2_0 n814406_2_1 rfl rfl) n814406_2_2 rfl rfl) n814406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814406_3_0 n814406_3_1 rfl rfl) n814406_3_2 rfl rfl) n814406_3_3 rfl (by rw [mus16_len]))

theorem good923588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923588 gram923588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_0_0 n923588_0_1 rfl rfl) n923588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_1_0 n923588_1_1 rfl rfl) n923588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_2_0 n923588_2_1 rfl rfl) n923588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_3_0 n923588_3_1 rfl rfl) n923588_3_2 rfl (by rw [mus10_len]))

theorem good814412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814412 gram814412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814412_0_0 n814412_0_1 rfl rfl) n814412_0_2 rfl rfl) n814412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814412_1_0 n814412_1_1 rfl rfl) n814412_1_2 rfl rfl) n814412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814412_2_0 n814412_2_1 rfl rfl) n814412_2_2 rfl rfl) n814412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814412_3_0 n814412_3_1 rfl rfl) n814412_3_2 rfl rfl) n814412_3_3 rfl (by rw [mus16_len]))

theorem good923592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923592 gram923592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_0_0 n923592_0_1 rfl rfl) n923592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_1_0 n923592_1_1 rfl rfl) n923592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_2_0 n923592_2_1 rfl rfl) n923592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_3_0 n923592_3_1 rfl rfl) n923592_3_2 rfl (by rw [mus10_len]))

theorem good923594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923594 gram923594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_0_0 n923594_0_1 rfl rfl) n923594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_1_0 n923594_1_1 rfl rfl) n923594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_2_0 n923594_2_1 rfl rfl) n923594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_3_0 n923594_3_1 rfl rfl) n923594_3_2 rfl (by rw [mus10_len]))

theorem good923596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923596 gram923596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_0_0 n923596_0_1 rfl rfl) n923596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_1_0 n923596_1_1 rfl rfl) n923596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_2_0 n923596_2_1 rfl rfl) n923596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923596_3_0 n923596_3_1 rfl rfl) n923596_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814402 H) (allFloors_cons (good923584 H) (allFloors_cons (good814406 H) (allFloors_cons (good923588 H) (allFloors_cons (good814412 H) (allFloors_cons (good923592 H) (allFloors_cons (good923594 H) (allFloors_cons (good923596 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5765
