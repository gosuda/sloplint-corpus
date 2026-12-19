import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9633

/-!
# (5,5) certificate: unit U9633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743544 gram743544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743544_0_0 n743544_0_1 rfl rfl) n743544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743544_1_0 n743544_1_1 rfl rfl) n743544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743544_2_0 n743544_2_1 rfl rfl) n743544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743544_3_0 n743544_3_1 rfl rfl) n743544_3_2 rfl (by rw [mus14_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922318 gram922318
    (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl (by rw [mus8_len]))

theorem good743546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743546 gram743546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743546_0_0 n743546_0_1 rfl rfl) n743546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743546_1_0 n743546_1_1 rfl rfl) n743546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743546_2_0 n743546_2_1 rfl rfl) n743546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743546_3_0 n743546_3_1 rfl rfl) n743546_3_2 rfl (by rw [mus14_len]))

theorem good743550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743550 gram743550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743550_0_0 n743550_0_1 rfl rfl) n743550_0_2 rfl rfl) n743550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743550_1_0 n743550_1_1 rfl rfl) n743550_1_2 rfl rfl) n743550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743550_2_0 n743550_2_1 rfl rfl) n743550_2_2 rfl rfl) n743550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743550_3_0 n743550_3_1 rfl rfl) n743550_3_2 rfl rfl) n743550_3_3 rfl (by rw [mus16_len]))

theorem good743552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743552 gram743552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743552_0_0 n743552_0_1 rfl rfl) n743552_0_2 rfl rfl) n743552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743552_1_0 n743552_1_1 rfl rfl) n743552_1_2 rfl rfl) n743552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743552_2_0 n743552_2_1 rfl rfl) n743552_2_2 rfl rfl) n743552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743552_3_0 n743552_3_1 rfl rfl) n743552_3_2 rfl rfl) n743552_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743544 H) (allFloors_cons (good922318 H) (allFloors_cons (good743546 H) (allFloors_cons (good743550 H) (allFloors_cons (good743552 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9633
