import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52261

/-!
# (5,5) certificate: unit U52261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922074 gram922074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_0_0 n922074_0_1 rfl rfl) n922074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_1_0 n922074_1_1 rfl rfl) n922074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_2_0 n922074_2_1 rfl rfl) n922074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_3_0 n922074_3_1 rfl rfl) n922074_3_2 rfl (by rw [mus14_len]))

theorem good4596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4596 gram4596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4596_0_0 n4596_0_1 rfl rfl) n4596_0_2 rfl rfl) n4596_0_3 rfl rfl) n4596_0_4 rfl rfl) n4596_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4596_1_0 n4596_1_1 rfl rfl) n4596_1_2 rfl rfl) n4596_1_3 rfl rfl) n4596_1_4 rfl rfl) n4596_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4596_2_0 n4596_2_1 rfl rfl) n4596_2_2 rfl rfl) n4596_2_3 rfl rfl) n4596_2_4 rfl rfl) n4596_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4596_3_0 n4596_3_1 rfl rfl) n4596_3_2 rfl rfl) n4596_3_3 rfl rfl) n4596_3_4 rfl rfl) n4596_3_5 rfl (by rw [mus28_len]))

theorem good4602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4602 gram4602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4602_0_0 n4602_0_1 rfl rfl) n4602_0_2 rfl rfl) n4602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4602_1_0 n4602_1_1 rfl rfl) n4602_1_2 rfl rfl) n4602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4602_2_0 n4602_2_1 rfl rfl) n4602_2_2 rfl rfl) n4602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4602_3_0 n4602_3_1 rfl rfl) n4602_3_2 rfl rfl) n4602_3_3 rfl (by rw [mus16_len]))

theorem good4600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4600 gram4600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4600_0_0 n4600_0_1 rfl rfl) n4600_0_2 rfl rfl) n4600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4600_1_0 n4600_1_1 rfl rfl) n4600_1_2 rfl rfl) n4600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4600_2_0 n4600_2_1 rfl rfl) n4600_2_2 rfl rfl) n4600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4600_3_0 n4600_3_1 rfl rfl) n4600_3_2 rfl rfl) n4600_3_3 rfl (by rw [mus16_len]))

theorem good4608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4608 gram4608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4608_0_0 n4608_0_1 rfl rfl) n4608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4608_1_0 n4608_1_1 rfl rfl) n4608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4608_2_0 n4608_2_1 rfl rfl) n4608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4608_3_0 n4608_3_1 rfl rfl) n4608_3_2 rfl (by rw [mus12_len]))

theorem good4612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4612 gram4612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4612_0_0 n4612_0_1 rfl rfl) n4612_0_2 rfl rfl) n4612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4612_1_0 n4612_1_1 rfl rfl) n4612_1_2 rfl rfl) n4612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4612_2_0 n4612_2_1 rfl rfl) n4612_2_2 rfl rfl) n4612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4612_3_0 n4612_3_1 rfl rfl) n4612_3_2 rfl rfl) n4612_3_3 rfl (by rw [mus16_len]))

theorem good4610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4610 gram4610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4610_0_0 n4610_0_1 rfl rfl) n4610_0_2 rfl rfl) n4610_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4610_1_0 n4610_1_1 rfl rfl) n4610_1_2 rfl rfl) n4610_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4610_2_0 n4610_2_1 rfl rfl) n4610_2_2 rfl rfl) n4610_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4610_3_0 n4610_3_1 rfl rfl) n4610_3_2 rfl rfl) n4610_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922074 H) (allFloors_cons (good4596 H) (allFloors_cons (good4602 H) (allFloors_cons (good4600 H) (allFloors_cons (good4608 H) (allFloors_cons (good4612 H) (allFloors_cons (good4610 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52261
