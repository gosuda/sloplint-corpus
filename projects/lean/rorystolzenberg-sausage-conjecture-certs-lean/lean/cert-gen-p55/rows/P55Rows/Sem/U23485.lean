import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23485

/-!
# (5,5) certificate: unit U23485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922012 gram922012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl rfl) n922012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl rfl) n922012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl rfl) n922012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl rfl) n922012_3_2 rfl (by rw [mus14_len]))

theorem good485956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485956 gram485956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485956_0_0 n485956_0_1 rfl rfl) n485956_0_2 rfl rfl) n485956_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485956_1_0 n485956_1_1 rfl rfl) n485956_1_2 rfl rfl) n485956_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485956_2_0 n485956_2_1 rfl rfl) n485956_2_2 rfl rfl) n485956_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485956_3_0 n485956_3_1 rfl rfl) n485956_3_2 rfl rfl) n485956_3_3 rfl (by rw [mus18_len]))

theorem good485954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485954 gram485954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485954_0_0 n485954_0_1 rfl rfl) n485954_0_2 rfl rfl) n485954_0_3 rfl rfl) n485954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485954_1_0 n485954_1_1 rfl rfl) n485954_1_2 rfl rfl) n485954_1_3 rfl rfl) n485954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485954_2_0 n485954_2_1 rfl rfl) n485954_2_2 rfl rfl) n485954_2_3 rfl rfl) n485954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485954_3_0 n485954_3_1 rfl rfl) n485954_3_2 rfl rfl) n485954_3_3 rfl rfl) n485954_3_4 rfl (by rw [mus20_len]))

theorem good485964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485964 gram485964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485964_0_0 n485964_0_1 rfl rfl) n485964_0_2 rfl rfl) n485964_0_3 rfl rfl) n485964_0_4 rfl rfl) n485964_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485964_1_0 n485964_1_1 rfl rfl) n485964_1_2 rfl rfl) n485964_1_3 rfl rfl) n485964_1_4 rfl rfl) n485964_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485964_2_0 n485964_2_1 rfl rfl) n485964_2_2 rfl rfl) n485964_2_3 rfl rfl) n485964_2_4 rfl rfl) n485964_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485964_3_0 n485964_3_1 rfl rfl) n485964_3_2 rfl rfl) n485964_3_3 rfl rfl) n485964_3_4 rfl rfl) n485964_3_5 rfl (by rw [mus28_len]))

theorem good485962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485962 gram485962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485962_0_0 n485962_0_1 rfl rfl) n485962_0_2 rfl rfl) n485962_0_3 rfl rfl) n485962_0_4 rfl rfl) n485962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485962_1_0 n485962_1_1 rfl rfl) n485962_1_2 rfl rfl) n485962_1_3 rfl rfl) n485962_1_4 rfl rfl) n485962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485962_2_0 n485962_2_1 rfl rfl) n485962_2_2 rfl rfl) n485962_2_3 rfl rfl) n485962_2_4 rfl rfl) n485962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485962_3_0 n485962_3_1 rfl rfl) n485962_3_2 rfl rfl) n485962_3_3 rfl rfl) n485962_3_4 rfl rfl) n485962_3_5 rfl (by rw [mus28_len]))

theorem good485960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485960 gram485960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485960_0_0 n485960_0_1 rfl rfl) n485960_0_2 rfl rfl) n485960_0_3 rfl rfl) n485960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485960_1_0 n485960_1_1 rfl rfl) n485960_1_2 rfl rfl) n485960_1_3 rfl rfl) n485960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485960_2_0 n485960_2_1 rfl rfl) n485960_2_2 rfl rfl) n485960_2_3 rfl rfl) n485960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485960_3_0 n485960_3_1 rfl rfl) n485960_3_2 rfl rfl) n485960_3_3 rfl rfl) n485960_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922012 H) (allFloors_cons (good485956 H) (allFloors_cons (good485954 H) (allFloors_cons (good485964 H) (allFloors_cons (good485962 H) (allFloors_cons (good485960 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23485
