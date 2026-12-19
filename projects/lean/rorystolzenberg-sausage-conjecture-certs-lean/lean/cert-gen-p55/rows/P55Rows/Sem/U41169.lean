import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41169

/-!
# (5,5) certificate: unit U41169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922583 gram922583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_0_0 n922583_0_1 rfl rfl) n922583_0_2 rfl rfl) n922583_0_3 rfl rfl) n922583_0_4 rfl rfl) n922583_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_1_0 n922583_1_1 rfl rfl) n922583_1_2 rfl rfl) n922583_1_3 rfl rfl) n922583_1_4 rfl rfl) n922583_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_2_0 n922583_2_1 rfl rfl) n922583_2_2 rfl rfl) n922583_2_3 rfl rfl) n922583_2_4 rfl rfl) n922583_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_3_0 n922583_3_1 rfl rfl) n922583_3_2 rfl rfl) n922583_3_3 rfl rfl) n922583_3_4 rfl rfl) n922583_3_5 rfl (by rw [mus28_len]))

theorem good187551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv187551 gram187551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187551_0_0 n187551_0_1 rfl rfl) n187551_0_2 rfl rfl) n187551_0_3 rfl rfl) n187551_0_4 rfl rfl) n187551_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187551_1_0 n187551_1_1 rfl rfl) n187551_1_2 rfl rfl) n187551_1_3 rfl rfl) n187551_1_4 rfl rfl) n187551_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187551_2_0 n187551_2_1 rfl rfl) n187551_2_2 rfl rfl) n187551_2_3 rfl rfl) n187551_2_4 rfl rfl) n187551_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187551_3_0 n187551_3_1 rfl rfl) n187551_3_2 rfl rfl) n187551_3_3 rfl rfl) n187551_3_4 rfl rfl) n187551_3_5 rfl (by rw [mus28_len]))

theorem good922587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922587 gram922587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_0_0 n922587_0_1 rfl rfl) n922587_0_2 rfl rfl) n922587_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_1_0 n922587_1_1 rfl rfl) n922587_1_2 rfl rfl) n922587_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_2_0 n922587_2_1 rfl rfl) n922587_2_2 rfl rfl) n922587_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_3_0 n922587_3_1 rfl rfl) n922587_3_2 rfl rfl) n922587_3_3 rfl (by rw [mus16_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922590 gram922590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl rfl) n922590_0_2 rfl rfl) n922590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl rfl) n922590_1_2 rfl rfl) n922590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl rfl) n922590_2_2 rfl rfl) n922590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl rfl) n922590_3_2 rfl rfl) n922590_3_3 rfl (by rw [mus16_len]))

theorem good187554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187554 gram187554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187554_0_0 n187554_0_1 rfl rfl) n187554_0_2 rfl rfl) n187554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187554_1_0 n187554_1_1 rfl rfl) n187554_1_2 rfl rfl) n187554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187554_2_0 n187554_2_1 rfl rfl) n187554_2_2 rfl rfl) n187554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187554_3_0 n187554_3_1 rfl rfl) n187554_3_2 rfl rfl) n187554_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922583 H) (allFloors_cons (good187551 H) (allFloors_cons (good922587 H) (allFloors_cons (good922590 H) (allFloors_cons (good187554 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41169
