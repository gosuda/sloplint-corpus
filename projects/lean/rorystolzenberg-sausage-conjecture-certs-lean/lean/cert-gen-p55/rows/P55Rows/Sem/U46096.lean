import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46096

/-!
# (5,5) certificate: unit U46096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104558 gram104558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104558_0_0 n104558_0_1 rfl rfl) n104558_0_2 rfl rfl) n104558_0_3 rfl rfl) n104558_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104558_1_0 n104558_1_1 rfl rfl) n104558_1_2 rfl rfl) n104558_1_3 rfl rfl) n104558_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104558_2_0 n104558_2_1 rfl rfl) n104558_2_2 rfl rfl) n104558_2_3 rfl rfl) n104558_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104558_3_0 n104558_3_1 rfl rfl) n104558_3_2 rfl rfl) n104558_3_3 rfl rfl) n104558_3_4 rfl (by rw [mus24_len]))

theorem good104556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104556 gram104556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104556_0_0 n104556_0_1 rfl rfl) n104556_0_2 rfl rfl) n104556_0_3 rfl rfl) n104556_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104556_1_0 n104556_1_1 rfl rfl) n104556_1_2 rfl rfl) n104556_1_3 rfl rfl) n104556_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104556_2_0 n104556_2_1 rfl rfl) n104556_2_2 rfl rfl) n104556_2_3 rfl rfl) n104556_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104556_3_0 n104556_3_1 rfl rfl) n104556_3_2 rfl rfl) n104556_3_3 rfl rfl) n104556_3_4 rfl (by rw [mus20_len]))

theorem good104554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104554 gram104554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104554_0_0 n104554_0_1 rfl rfl) n104554_0_2 rfl rfl) n104554_0_3 rfl rfl) n104554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104554_1_0 n104554_1_1 rfl rfl) n104554_1_2 rfl rfl) n104554_1_3 rfl rfl) n104554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104554_2_0 n104554_2_1 rfl rfl) n104554_2_2 rfl rfl) n104554_2_3 rfl rfl) n104554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104554_3_0 n104554_3_1 rfl rfl) n104554_3_2 rfl rfl) n104554_3_3 rfl rfl) n104554_3_4 rfl (by rw [mus24_len]))

theorem good104564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104564 gram104564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104564_0_0 n104564_0_1 rfl rfl) n104564_0_2 rfl rfl) n104564_0_3 rfl rfl) n104564_0_4 rfl rfl) n104564_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104564_1_0 n104564_1_1 rfl rfl) n104564_1_2 rfl rfl) n104564_1_3 rfl rfl) n104564_1_4 rfl rfl) n104564_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104564_2_0 n104564_2_1 rfl rfl) n104564_2_2 rfl rfl) n104564_2_3 rfl rfl) n104564_2_4 rfl rfl) n104564_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104564_3_0 n104564_3_1 rfl rfl) n104564_3_2 rfl rfl) n104564_3_3 rfl rfl) n104564_3_4 rfl rfl) n104564_3_5 rfl (by rw [mus28_len]))

theorem good104562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104562 gram104562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104562_0_0 n104562_0_1 rfl rfl) n104562_0_2 rfl rfl) n104562_0_3 rfl rfl) n104562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104562_1_0 n104562_1_1 rfl rfl) n104562_1_2 rfl rfl) n104562_1_3 rfl rfl) n104562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104562_2_0 n104562_2_1 rfl rfl) n104562_2_2 rfl rfl) n104562_2_3 rfl rfl) n104562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104562_3_0 n104562_3_1 rfl rfl) n104562_3_2 rfl rfl) n104562_3_3 rfl rfl) n104562_3_4 rfl (by rw [mus24_len]))

theorem good104560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104560 gram104560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104560_0_0 n104560_0_1 rfl rfl) n104560_0_2 rfl rfl) n104560_0_3 rfl rfl) n104560_0_4 rfl rfl) n104560_0_5 rfl rfl) n104560_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104560_1_0 n104560_1_1 rfl rfl) n104560_1_2 rfl rfl) n104560_1_3 rfl rfl) n104560_1_4 rfl rfl) n104560_1_5 rfl rfl) n104560_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104560_2_0 n104560_2_1 rfl rfl) n104560_2_2 rfl rfl) n104560_2_3 rfl rfl) n104560_2_4 rfl rfl) n104560_2_5 rfl rfl) n104560_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104560_3_0 n104560_3_1 rfl rfl) n104560_3_2 rfl rfl) n104560_3_3 rfl rfl) n104560_3_4 rfl rfl) n104560_3_5 rfl rfl) n104560_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104558 H) (allFloors_cons (good104556 H) (allFloors_cons (good104554 H) (allFloors_cons (good104564 H) (allFloors_cons (good104562 H) (allFloors_cons (good104560 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46096
