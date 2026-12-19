import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35270

/-!
# (5,5) certificate: unit U35270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280858 gram280858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280858_0_0 n280858_0_1 rfl rfl) n280858_0_2 rfl rfl) n280858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280858_1_0 n280858_1_1 rfl rfl) n280858_1_2 rfl rfl) n280858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280858_2_0 n280858_2_1 rfl rfl) n280858_2_2 rfl rfl) n280858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280858_3_0 n280858_3_1 rfl rfl) n280858_3_2 rfl rfl) n280858_3_3 rfl (by rw [mus16_len]))

theorem good280856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv280856 gram280856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280856_0_0 n280856_0_1 rfl rfl) n280856_0_2 rfl rfl) n280856_0_3 rfl rfl) n280856_0_4 rfl rfl) n280856_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280856_1_0 n280856_1_1 rfl rfl) n280856_1_2 rfl rfl) n280856_1_3 rfl rfl) n280856_1_4 rfl rfl) n280856_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280856_2_0 n280856_2_1 rfl rfl) n280856_2_2 rfl rfl) n280856_2_3 rfl rfl) n280856_2_4 rfl rfl) n280856_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280856_3_0 n280856_3_1 rfl rfl) n280856_3_2 rfl rfl) n280856_3_3 rfl rfl) n280856_3_4 rfl rfl) n280856_3_5 rfl (by rw [mus28_len]))

theorem good280862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280862 gram280862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280862_0_0 n280862_0_1 rfl rfl) n280862_0_2 rfl rfl) n280862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280862_1_0 n280862_1_1 rfl rfl) n280862_1_2 rfl rfl) n280862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280862_2_0 n280862_2_1 rfl rfl) n280862_2_2 rfl rfl) n280862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280862_3_0 n280862_3_1 rfl rfl) n280862_3_2 rfl rfl) n280862_3_3 rfl (by rw [mus16_len]))

theorem good280860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv280860 gram280860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280860_0_0 n280860_0_1 rfl rfl) n280860_0_2 rfl rfl) n280860_0_3 rfl rfl) n280860_0_4 rfl rfl) n280860_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280860_1_0 n280860_1_1 rfl rfl) n280860_1_2 rfl rfl) n280860_1_3 rfl rfl) n280860_1_4 rfl rfl) n280860_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280860_2_0 n280860_2_1 rfl rfl) n280860_2_2 rfl rfl) n280860_2_3 rfl rfl) n280860_2_4 rfl rfl) n280860_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280860_3_0 n280860_3_1 rfl rfl) n280860_3_2 rfl rfl) n280860_3_3 rfl rfl) n280860_3_4 rfl rfl) n280860_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280858 H) (allFloors_cons (good280856 H) (allFloors_cons (good280862 H) (allFloors_cons (good280860 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35270
