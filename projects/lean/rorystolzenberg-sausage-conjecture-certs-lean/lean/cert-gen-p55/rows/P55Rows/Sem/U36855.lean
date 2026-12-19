import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36855

/-!
# (5,5) certificate: unit U36855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256928 gram256928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256928_0_0 n256928_0_1 rfl rfl) n256928_0_2 rfl rfl) n256928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256928_1_0 n256928_1_1 rfl rfl) n256928_1_2 rfl rfl) n256928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256928_2_0 n256928_2_1 rfl rfl) n256928_2_2 rfl rfl) n256928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256928_3_0 n256928_3_1 rfl rfl) n256928_3_2 rfl rfl) n256928_3_3 rfl (by rw [mus18_len]))

theorem good256926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256926 gram256926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256926_0_0 n256926_0_1 rfl rfl) n256926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256926_1_0 n256926_1_1 rfl rfl) n256926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256926_2_0 n256926_2_1 rfl rfl) n256926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256926_3_0 n256926_3_1 rfl rfl) n256926_3_2 rfl (by rw [mus14_len]))

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922528 gram922528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_0_0 n922528_0_1 rfl rfl) n922528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_1_0 n922528_1_1 rfl rfl) n922528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_2_0 n922528_2_1 rfl rfl) n922528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_3_0 n922528_3_1 rfl rfl) n922528_3_2 rfl (by rw [mus14_len]))

theorem good256932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256932 gram256932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256932_0_0 n256932_0_1 rfl rfl) n256932_0_2 rfl rfl) n256932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256932_1_0 n256932_1_1 rfl rfl) n256932_1_2 rfl rfl) n256932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256932_2_0 n256932_2_1 rfl rfl) n256932_2_2 rfl rfl) n256932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256932_3_0 n256932_3_1 rfl rfl) n256932_3_2 rfl rfl) n256932_3_3 rfl (by rw [mus18_len]))

theorem good256930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256930 gram256930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256930_0_0 n256930_0_1 rfl rfl) n256930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256930_1_0 n256930_1_1 rfl rfl) n256930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256930_2_0 n256930_2_1 rfl rfl) n256930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256930_3_0 n256930_3_1 rfl rfl) n256930_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256928 H) (allFloors_cons (good256926 H) (allFloors_cons (good922528 H) (allFloors_cons (good256932 H) (allFloors_cons (good256930 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36855
