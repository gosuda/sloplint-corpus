import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54538
import P55Rows.Sem.U47715
import P55Rows.Sem.U47714
import P55Rows.Sem.U47713
import P55Rows.Sem.U47712
import P55Rows.Sem.U47711
import P55Rows.Sem.U47710
import P55Rows.Sem.U47709
import P55Rows.Sem.U47708
import P55Rows.Sem.U47707

/-!
# (5,5) certificate: unit U54538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77705 :=
  Sausage.Small.P55.Rows.U47715.unit H

theorem good77706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77706 :=
  Sausage.Small.P55.Rows.U47714.unit H

theorem good919773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919773 gram919773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_0_0 n919773_0_1 rfl rfl) n919773_0_2 rfl rfl) n919773_0_3 rfl rfl) n919773_0_4 rfl rfl) n919773_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_1_0 n919773_1_1 rfl rfl) n919773_1_2 rfl rfl) n919773_1_3 rfl rfl) n919773_1_4 rfl rfl) n919773_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_2_0 n919773_2_1 rfl rfl) n919773_2_2 rfl rfl) n919773_2_3 rfl rfl) n919773_2_4 rfl rfl) n919773_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_3_0 n919773_3_1 rfl rfl) n919773_3_2 rfl rfl) n919773_3_3 rfl rfl) n919773_3_4 rfl rfl) n919773_3_5 rfl (by rw [mus28_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl rfl) n919774_0_3 rfl rfl) n919774_0_4 rfl rfl) n919774_0_5 rfl rfl) n919774_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl rfl) n919774_1_3 rfl rfl) n919774_1_4 rfl rfl) n919774_1_5 rfl rfl) n919774_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl rfl) n919774_2_3 rfl rfl) n919774_2_4 rfl rfl) n919774_2_5 rfl rfl) n919774_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl rfl) n919774_3_3 rfl rfl) n919774_3_4 rfl rfl) n919774_3_5 rfl rfl) n919774_3_6 rfl (by rw [mus32_len]))

theorem good77741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77741 :=
  Sausage.Small.P55.Rows.U47713.unit H

theorem good77742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77742 gram77742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77742_0_0 n77742_0_1 rfl rfl) n77742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77742_1_0 n77742_1_1 rfl rfl) n77742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77742_2_0 n77742_2_1 rfl rfl) n77742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77742_3_0 n77742_3_1 rfl rfl) n77742_3_2 rfl (by rw [mus14_len]))

theorem good77700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77700 gram77700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77700_0_0 n77700_0_1 rfl rfl) n77700_0_2 rfl rfl) n77700_0_3 rfl rfl) n77700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77700_1_0 n77700_1_1 rfl rfl) n77700_1_2 rfl rfl) n77700_1_3 rfl rfl) n77700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77700_2_0 n77700_2_1 rfl rfl) n77700_2_2 rfl rfl) n77700_2_3 rfl rfl) n77700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77700_3_0 n77700_3_1 rfl rfl) n77700_3_2 rfl rfl) n77700_3_3 rfl rfl) n77700_3_4 rfl (by rw [mus20_len]))

theorem good77755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77755 :=
  Sausage.Small.P55.Rows.U47712.unit H

theorem good77769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77769 :=
  Sausage.Small.P55.Rows.U47711.unit H

theorem good77775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77775 :=
  Sausage.Small.P55.Rows.U47710.unit H

theorem good77781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77781 :=
  Sausage.Small.P55.Rows.U47709.unit H

theorem good77782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77782 :=
  Sausage.Small.P55.Rows.U47708.unit H

theorem good77754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77754 :=
  Sausage.Small.P55.Rows.U47707.unit H

theorem good77752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77752 gram77752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77752_0_0 n77752_0_1 rfl rfl) n77752_0_2 rfl rfl) n77752_0_3 rfl rfl) n77752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77752_1_0 n77752_1_1 rfl rfl) n77752_1_2 rfl rfl) n77752_1_3 rfl rfl) n77752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77752_2_0 n77752_2_1 rfl rfl) n77752_2_2 rfl rfl) n77752_2_3 rfl rfl) n77752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77752_3_0 n77752_3_1 rfl rfl) n77752_3_2 rfl rfl) n77752_3_3 rfl rfl) n77752_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77705 H) (allFloors_cons (good77706 H) (allFloors_cons (good919773 H) (allFloors_cons (good919774 H) (allFloors_cons (good77741 H) (allFloors_cons (good77742 H) (allFloors_cons (good77700 H) (allFloors_cons (good77755 H) (allFloors_cons (good77769 H) (allFloors_cons (good77775 H) (allFloors_cons (good77781 H) (allFloors_cons (good77782 H) (allFloors_cons (good77754 H) (allFloors_cons (good77752 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54538
