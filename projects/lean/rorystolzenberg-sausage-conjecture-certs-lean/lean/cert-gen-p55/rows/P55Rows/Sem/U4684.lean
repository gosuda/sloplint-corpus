import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4684

/-!
# (5,5) certificate: unit U4684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833612 gram833612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833612_0_0 n833612_0_1 rfl rfl) n833612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833612_1_0 n833612_1_1 rfl rfl) n833612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833612_2_0 n833612_2_1 rfl rfl) n833612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833612_3_0 n833612_3_1 rfl rfl) n833612_3_2 rfl (by rw [mus12_len]))

theorem good833610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv833610 gram833610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833610_0_0 n833610_0_1 rfl rfl) n833610_0_2 rfl rfl) n833610_0_3 rfl rfl) n833610_0_4 rfl rfl) n833610_0_5 rfl rfl) n833610_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833610_1_0 n833610_1_1 rfl rfl) n833610_1_2 rfl rfl) n833610_1_3 rfl rfl) n833610_1_4 rfl rfl) n833610_1_5 rfl rfl) n833610_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833610_2_0 n833610_2_1 rfl rfl) n833610_2_2 rfl rfl) n833610_2_3 rfl rfl) n833610_2_4 rfl rfl) n833610_2_5 rfl rfl) n833610_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833610_3_0 n833610_3_1 rfl rfl) n833610_3_2 rfl rfl) n833610_3_3 rfl rfl) n833610_3_4 rfl rfl) n833610_3_5 rfl rfl) n833610_3_6 rfl (by rw [mus32_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922312 gram922312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_0_0 n922312_0_1 rfl rfl) n922312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_1_0 n922312_1_1 rfl rfl) n922312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_2_0 n922312_2_1 rfl rfl) n922312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_3_0 n922312_3_1 rfl rfl) n922312_3_2 rfl (by rw [mus10_len]))

theorem good833614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv833614 gram833614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833614_0_0 n833614_0_1 rfl rfl) n833614_0_2 rfl rfl) n833614_0_3 rfl rfl) n833614_0_4 rfl rfl) n833614_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833614_1_0 n833614_1_1 rfl rfl) n833614_1_2 rfl rfl) n833614_1_3 rfl rfl) n833614_1_4 rfl rfl) n833614_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833614_2_0 n833614_2_1 rfl rfl) n833614_2_2 rfl rfl) n833614_2_3 rfl rfl) n833614_2_4 rfl rfl) n833614_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833614_3_0 n833614_3_1 rfl rfl) n833614_3_2 rfl rfl) n833614_3_3 rfl rfl) n833614_3_4 rfl rfl) n833614_3_5 rfl (by rw [mus28_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919952 gram919952
    (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl (by rw [mus8_len]))

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus10_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922318 gram922318
    (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833612 H) (allFloors_cons (good833610 H) (allFloors_cons (good922312 H) (allFloors_cons (good833614 H) (allFloors_cons (good919952 H) (allFloors_cons (good922316 H) (allFloors_cons (good922318 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4684
