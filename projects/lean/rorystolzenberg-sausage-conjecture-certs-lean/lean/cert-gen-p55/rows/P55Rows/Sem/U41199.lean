import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41199

/-!
# (5,5) certificate: unit U41199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922851 gram922851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_0_0 n922851_0_1 rfl rfl) n922851_0_2 rfl rfl) n922851_0_3 rfl rfl) n922851_0_4 rfl rfl) n922851_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_1_0 n922851_1_1 rfl rfl) n922851_1_2 rfl rfl) n922851_1_3 rfl rfl) n922851_1_4 rfl rfl) n922851_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_2_0 n922851_2_1 rfl rfl) n922851_2_2 rfl rfl) n922851_2_3 rfl rfl) n922851_2_4 rfl rfl) n922851_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_3_0 n922851_3_1 rfl rfl) n922851_3_2 rfl rfl) n922851_3_3 rfl rfl) n922851_3_4 rfl rfl) n922851_3_5 rfl (by rw [mus28_len]))

theorem good187050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187050 gram187050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187050_0_0 n187050_0_1 rfl rfl) n187050_0_2 rfl rfl) n187050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187050_1_0 n187050_1_1 rfl rfl) n187050_1_2 rfl rfl) n187050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187050_2_0 n187050_2_1 rfl rfl) n187050_2_2 rfl rfl) n187050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187050_3_0 n187050_3_1 rfl rfl) n187050_3_2 rfl rfl) n187050_3_3 rfl (by rw [mus18_len]))

theorem good922856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922856 gram922856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_0_0 n922856_0_1 rfl rfl) n922856_0_2 rfl rfl) n922856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_1_0 n922856_1_1 rfl rfl) n922856_1_2 rfl rfl) n922856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_2_0 n922856_2_1 rfl rfl) n922856_2_2 rfl rfl) n922856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_3_0 n922856_3_1 rfl rfl) n922856_3_2 rfl rfl) n922856_3_3 rfl (by rw [mus16_len]))

theorem good922857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922857 gram922857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_0_0 n922857_0_1 rfl rfl) n922857_0_2 rfl rfl) n922857_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_1_0 n922857_1_1 rfl rfl) n922857_1_2 rfl rfl) n922857_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_2_0 n922857_2_1 rfl rfl) n922857_2_2 rfl rfl) n922857_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_3_0 n922857_3_1 rfl rfl) n922857_3_2 rfl rfl) n922857_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922851 H) (allFloors_cons (good187050 H) (allFloors_cons (good922856 H) (allFloors_cons (good922857 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41199
