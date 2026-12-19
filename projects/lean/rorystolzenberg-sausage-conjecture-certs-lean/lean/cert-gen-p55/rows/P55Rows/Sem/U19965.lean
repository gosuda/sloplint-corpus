import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19965

/-!
# (5,5) certificate: unit U19965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921861 gram921861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_0_0 n921861_0_1 rfl rfl) n921861_0_2 rfl rfl) n921861_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_1_0 n921861_1_1 rfl rfl) n921861_1_2 rfl rfl) n921861_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_2_0 n921861_2_1 rfl rfl) n921861_2_2 rfl rfl) n921861_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_3_0 n921861_3_1 rfl rfl) n921861_3_2 rfl rfl) n921861_3_3 rfl (by rw [mus18_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921862
    xt921862_0 xt921862_1 xt921862_2 xt921862_3

theorem good543688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv543688 gram543688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543688_0_0 n543688_0_1 rfl rfl) n543688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543688_1_0 n543688_1_1 rfl rfl) n543688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543688_2_0 n543688_2_1 rfl rfl) n543688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543688_3_0 n543688_3_1 rfl rfl) n543688_3_2 rfl (by rw [mus10_len]))

theorem good543691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv543691 gram543691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543691_0_0 n543691_0_1 rfl rfl) n543691_0_2 rfl rfl) n543691_0_3 rfl rfl) n543691_0_4 rfl rfl) n543691_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543691_1_0 n543691_1_1 rfl rfl) n543691_1_2 rfl rfl) n543691_1_3 rfl rfl) n543691_1_4 rfl rfl) n543691_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543691_2_0 n543691_2_1 rfl rfl) n543691_2_2 rfl rfl) n543691_2_3 rfl rfl) n543691_2_4 rfl rfl) n543691_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543691_3_0 n543691_3_1 rfl rfl) n543691_3_2 rfl rfl) n543691_3_3 rfl rfl) n543691_3_4 rfl rfl) n543691_3_5 rfl (by rw [mus28_len]))

theorem good543692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543692 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl543692
    xt543692_0 xt543692_1 xt543692_2 xt543692_3

theorem good543690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv543690 gram543690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543690_0_0 n543690_0_1 rfl rfl) n543690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543690_1_0 n543690_1_1 rfl rfl) n543690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543690_2_0 n543690_2_1 rfl rfl) n543690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543690_3_0 n543690_3_1 rfl rfl) n543690_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921861 H) (allFloors_cons (good921862 H) (allFloors_cons (good543688 H) (allFloors_cons (good543691 H) (allFloors_cons (good543692 H) (allFloors_cons (good543690 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19965
