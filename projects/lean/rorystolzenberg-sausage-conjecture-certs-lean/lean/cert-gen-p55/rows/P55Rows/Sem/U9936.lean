import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9936

/-!
# (5,5) certificate: unit U9936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good738037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv738037 gram738037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738037_0_0 n738037_0_1 rfl rfl) n738037_0_2 rfl rfl) n738037_0_3 rfl rfl) n738037_0_4 rfl rfl) n738037_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738037_1_0 n738037_1_1 rfl rfl) n738037_1_2 rfl rfl) n738037_1_3 rfl rfl) n738037_1_4 rfl rfl) n738037_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738037_2_0 n738037_2_1 rfl rfl) n738037_2_2 rfl rfl) n738037_2_3 rfl rfl) n738037_2_4 rfl rfl) n738037_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738037_3_0 n738037_3_1 rfl rfl) n738037_3_2 rfl rfl) n738037_3_3 rfl rfl) n738037_3_4 rfl rfl) n738037_3_5 rfl (by rw [mus28_len]))

theorem good738039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv738039 gram738039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738039_0_0 n738039_0_1 rfl rfl) n738039_0_2 rfl rfl) n738039_0_3 rfl rfl) n738039_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738039_1_0 n738039_1_1 rfl rfl) n738039_1_2 rfl rfl) n738039_1_3 rfl rfl) n738039_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738039_2_0 n738039_2_1 rfl rfl) n738039_2_2 rfl rfl) n738039_2_3 rfl rfl) n738039_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738039_3_0 n738039_3_1 rfl rfl) n738039_3_2 rfl rfl) n738039_3_3 rfl rfl) n738039_3_4 rfl (by rw [mus24_len]))

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922428 gram922428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_0_0 n922428_0_1 rfl rfl) n922428_0_2 rfl rfl) n922428_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_1_0 n922428_1_1 rfl rfl) n922428_1_2 rfl rfl) n922428_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_2_0 n922428_2_1 rfl rfl) n922428_2_2 rfl rfl) n922428_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_3_0 n922428_3_1 rfl rfl) n922428_3_2 rfl rfl) n922428_3_3 rfl (by rw [mus16_len]))

theorem good738042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv738042 gram738042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738042_0_0 n738042_0_1 rfl rfl) n738042_0_2 rfl rfl) n738042_0_3 rfl rfl) n738042_0_4 rfl rfl) n738042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738042_1_0 n738042_1_1 rfl rfl) n738042_1_2 rfl rfl) n738042_1_3 rfl rfl) n738042_1_4 rfl rfl) n738042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738042_2_0 n738042_2_1 rfl rfl) n738042_2_2 rfl rfl) n738042_2_3 rfl rfl) n738042_2_4 rfl rfl) n738042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738042_3_0 n738042_3_1 rfl rfl) n738042_3_2 rfl rfl) n738042_3_3 rfl rfl) n738042_3_4 rfl rfl) n738042_3_5 rfl (by rw [mus28_len]))

theorem good738036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv738036 gram738036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738036_0_0 n738036_0_1 rfl rfl) n738036_0_2 rfl rfl) n738036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738036_1_0 n738036_1_1 rfl rfl) n738036_1_2 rfl rfl) n738036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738036_2_0 n738036_2_1 rfl rfl) n738036_2_2 rfl rfl) n738036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738036_3_0 n738036_3_1 rfl rfl) n738036_3_2 rfl rfl) n738036_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good738037 H) (allFloors_cons (good738039 H) (allFloors_cons (good922428 H) (allFloors_cons (good738042 H) (allFloors_cons (good738036 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9936
