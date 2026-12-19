import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15165

/-!
# (5,5) certificate: unit U15165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632902 gram632902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632902_0_0 n632902_0_1 rfl rfl) n632902_0_2 rfl rfl) n632902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632902_1_0 n632902_1_1 rfl rfl) n632902_1_2 rfl rfl) n632902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632902_2_0 n632902_2_1 rfl rfl) n632902_2_2 rfl rfl) n632902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632902_3_0 n632902_3_1 rfl rfl) n632902_3_2 rfl rfl) n632902_3_3 rfl (by rw [mus18_len]))

theorem good632910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632910 gram632910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632910_0_0 n632910_0_1 rfl rfl) n632910_0_2 rfl rfl) n632910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632910_1_0 n632910_1_1 rfl rfl) n632910_1_2 rfl rfl) n632910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632910_2_0 n632910_2_1 rfl rfl) n632910_2_2 rfl rfl) n632910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632910_3_0 n632910_3_1 rfl rfl) n632910_3_2 rfl rfl) n632910_3_3 rfl (by rw [mus16_len]))

theorem good632912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632912 gram632912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632912_0_0 n632912_0_1 rfl rfl) n632912_0_2 rfl rfl) n632912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632912_1_0 n632912_1_1 rfl rfl) n632912_1_2 rfl rfl) n632912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632912_2_0 n632912_2_1 rfl rfl) n632912_2_2 rfl rfl) n632912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632912_3_0 n632912_3_1 rfl rfl) n632912_3_2 rfl rfl) n632912_3_3 rfl (by rw [mus16_len]))

theorem good922364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922364 gram922364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_0_0 n922364_0_1 rfl rfl) n922364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_1_0 n922364_1_1 rfl rfl) n922364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_2_0 n922364_2_1 rfl rfl) n922364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_3_0 n922364_3_1 rfl rfl) n922364_3_2 rfl (by rw [mus10_len]))

theorem good922366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922366 gram922366
    (nodeRunPsiXL_append n922366_0_0 n922366_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_1_0 n922366_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_2_0 n922366_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922366_3_0 n922366_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632902 H) (allFloors_cons (good632910 H) (allFloors_cons (good632912 H) (allFloors_cons (good922364 H) (allFloors_cons (good922366 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15165
