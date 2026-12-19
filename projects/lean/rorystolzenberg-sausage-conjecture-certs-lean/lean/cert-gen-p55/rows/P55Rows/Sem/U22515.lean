import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22515

/-!
# (5,5) certificate: unit U22515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921085 gram921085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_0_0 n921085_0_1 rfl rfl) n921085_0_2 rfl rfl) n921085_0_3 rfl rfl) n921085_0_4 rfl rfl) n921085_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_1_0 n921085_1_1 rfl rfl) n921085_1_2 rfl rfl) n921085_1_3 rfl rfl) n921085_1_4 rfl rfl) n921085_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_2_0 n921085_2_1 rfl rfl) n921085_2_2 rfl rfl) n921085_2_3 rfl rfl) n921085_2_4 rfl rfl) n921085_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_3_0 n921085_3_1 rfl rfl) n921085_3_2 rfl rfl) n921085_3_3 rfl rfl) n921085_3_4 rfl rfl) n921085_3_5 rfl (by rw [mus28_len]))

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl (by rw [mus10_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920642 gram920642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl rfl) n920642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl rfl) n920642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl rfl) n920642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl rfl) n920642_3_2 rfl (by rw [mus10_len]))

theorem good920643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920643 gram920643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_0_0 n920643_0_1 rfl rfl) n920643_0_2 rfl rfl) n920643_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_1_0 n920643_1_1 rfl rfl) n920643_1_2 rfl rfl) n920643_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_2_0 n920643_2_1 rfl rfl) n920643_2_2 rfl rfl) n920643_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_3_0 n920643_3_1 rfl rfl) n920643_3_2 rfl rfl) n920643_3_3 rfl (by rw [mus16_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920644 gram920644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl rfl) n920644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl rfl) n920644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl rfl) n920644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl rfl) n920644_3_2 rfl (by rw [mus10_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus10_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921490 gram921490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl rfl) n921490_0_2 rfl rfl) n921490_0_3 rfl rfl) n921490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl rfl) n921490_1_2 rfl rfl) n921490_1_3 rfl rfl) n921490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl rfl) n921490_2_2 rfl rfl) n921490_2_3 rfl rfl) n921490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl rfl) n921490_3_2 rfl rfl) n921490_3_3 rfl rfl) n921490_3_4 rfl (by rw [mus24_len]))

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl rfl) n921354_0_3 rfl rfl) n921354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl rfl) n921354_1_3 rfl rfl) n921354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl rfl) n921354_2_3 rfl rfl) n921354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl rfl) n921354_3_3 rfl rfl) n921354_3_4 rfl (by rw [mus24_len]))

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921088 gram921088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl rfl) n921088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl rfl) n921088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl rfl) n921088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl rfl) n921088_3_2 rfl (by rw [mus10_len]))

theorem good920646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920646 gram920646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_0_0 n920646_0_1 rfl rfl) n920646_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_1_0 n920646_1_1 rfl rfl) n920646_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_2_0 n920646_2_1 rfl rfl) n920646_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_3_0 n920646_3_1 rfl rfl) n920646_3_2 rfl (by rw [mus10_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl rfl) n919718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl rfl) n919718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl rfl) n919718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl rfl) n919718_3_3 rfl (by rw [mus18_len]))

theorem good501458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501458 gram501458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501458_0_0 n501458_0_1 rfl rfl) n501458_0_2 rfl rfl) n501458_0_3 rfl rfl) n501458_0_4 rfl rfl) n501458_0_5 rfl rfl) n501458_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501458_1_0 n501458_1_1 rfl rfl) n501458_1_2 rfl rfl) n501458_1_3 rfl rfl) n501458_1_4 rfl rfl) n501458_1_5 rfl rfl) n501458_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501458_2_0 n501458_2_1 rfl rfl) n501458_2_2 rfl rfl) n501458_2_3 rfl rfl) n501458_2_4 rfl rfl) n501458_2_5 rfl rfl) n501458_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501458_3_0 n501458_3_1 rfl rfl) n501458_3_2 rfl rfl) n501458_3_3 rfl rfl) n501458_3_4 rfl rfl) n501458_3_5 rfl rfl) n501458_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921085 H) (allFloors_cons (good921086 H) (allFloors_cons (good920642 H) (allFloors_cons (good920643 H) (allFloors_cons (good920644 H) (allFloors_cons (good921912 H) (allFloors_cons (good921490 H) (allFloors_cons (good921354 H) (allFloors_cons (good921088 H) (allFloors_cons (good920646 H) (allFloors_cons (good919718 H) (allFloors_cons (good501458 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22515
