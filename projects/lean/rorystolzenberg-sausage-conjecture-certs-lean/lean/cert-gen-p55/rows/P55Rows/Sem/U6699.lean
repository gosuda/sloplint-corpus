import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6699

/-!
# (5,5) certificate: unit U6699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796732 gram796732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796732_0_0 n796732_0_1 rfl rfl) n796732_0_2 rfl rfl) n796732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796732_1_0 n796732_1_1 rfl rfl) n796732_1_2 rfl rfl) n796732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796732_2_0 n796732_2_1 rfl rfl) n796732_2_2 rfl rfl) n796732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796732_3_0 n796732_3_1 rfl rfl) n796732_3_2 rfl rfl) n796732_3_3 rfl (by rw [mus16_len]))

theorem good796730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796730 gram796730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796730_0_0 n796730_0_1 rfl rfl) n796730_0_2 rfl rfl) n796730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796730_1_0 n796730_1_1 rfl rfl) n796730_1_2 rfl rfl) n796730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796730_2_0 n796730_2_1 rfl rfl) n796730_2_2 rfl rfl) n796730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796730_3_0 n796730_3_1 rfl rfl) n796730_3_2 rfl rfl) n796730_3_3 rfl (by rw [mus16_len]))

theorem good796728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796728 gram796728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796728_0_0 n796728_0_1 rfl rfl) n796728_0_2 rfl rfl) n796728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796728_1_0 n796728_1_1 rfl rfl) n796728_1_2 rfl rfl) n796728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796728_2_0 n796728_2_1 rfl rfl) n796728_2_2 rfl rfl) n796728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796728_3_0 n796728_3_1 rfl rfl) n796728_3_2 rfl rfl) n796728_3_3 rfl (by rw [mus18_len]))

theorem good920339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920339 gram920339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_0_0 n920339_0_1 rfl rfl) n920339_0_2 rfl rfl) n920339_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_1_0 n920339_1_1 rfl rfl) n920339_1_2 rfl rfl) n920339_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_2_0 n920339_2_1 rfl rfl) n920339_2_2 rfl rfl) n920339_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_3_0 n920339_3_1 rfl rfl) n920339_3_2 rfl rfl) n920339_3_3 rfl (by rw [mus16_len]))

theorem good796734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv796734 gram796734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796734_0_0 n796734_0_1 rfl rfl) n796734_0_2 rfl rfl) n796734_0_3 rfl rfl) n796734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796734_1_0 n796734_1_1 rfl rfl) n796734_1_2 rfl rfl) n796734_1_3 rfl rfl) n796734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796734_2_0 n796734_2_1 rfl rfl) n796734_2_2 rfl rfl) n796734_2_3 rfl rfl) n796734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796734_3_0 n796734_3_1 rfl rfl) n796734_3_2 rfl rfl) n796734_3_3 rfl rfl) n796734_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796732 H) (allFloors_cons (good796730 H) (allFloors_cons (good796728 H) (allFloors_cons (good920339 H) (allFloors_cons (good796734 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6699
