import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49789

/-!
# (5,5) certificate: unit U49789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43867 gram43867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43867_0_0 n43867_0_1 rfl rfl) n43867_0_2 rfl rfl) n43867_0_3 rfl rfl) n43867_0_4 rfl rfl) n43867_0_5 rfl rfl) n43867_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43867_1_0 n43867_1_1 rfl rfl) n43867_1_2 rfl rfl) n43867_1_3 rfl rfl) n43867_1_4 rfl rfl) n43867_1_5 rfl rfl) n43867_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43867_2_0 n43867_2_1 rfl rfl) n43867_2_2 rfl rfl) n43867_2_3 rfl rfl) n43867_2_4 rfl rfl) n43867_2_5 rfl rfl) n43867_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43867_3_0 n43867_3_1 rfl rfl) n43867_3_2 rfl rfl) n43867_3_3 rfl rfl) n43867_3_4 rfl rfl) n43867_3_5 rfl rfl) n43867_3_6 rfl (by rw [mus32_len]))

theorem good43869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43869 gram43869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43869_0_0 n43869_0_1 rfl rfl) n43869_0_2 rfl rfl) n43869_0_3 rfl rfl) n43869_0_4 rfl rfl) n43869_0_5 rfl rfl) n43869_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43869_1_0 n43869_1_1 rfl rfl) n43869_1_2 rfl rfl) n43869_1_3 rfl rfl) n43869_1_4 rfl rfl) n43869_1_5 rfl rfl) n43869_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43869_2_0 n43869_2_1 rfl rfl) n43869_2_2 rfl rfl) n43869_2_3 rfl rfl) n43869_2_4 rfl rfl) n43869_2_5 rfl rfl) n43869_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43869_3_0 n43869_3_1 rfl rfl) n43869_3_2 rfl rfl) n43869_3_3 rfl rfl) n43869_3_4 rfl rfl) n43869_3_5 rfl rfl) n43869_3_6 rfl (by rw [mus32_len]))

theorem good43871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43871 gram43871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43871_0_0 n43871_0_1 rfl rfl) n43871_0_2 rfl rfl) n43871_0_3 rfl rfl) n43871_0_4 rfl rfl) n43871_0_5 rfl rfl) n43871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43871_1_0 n43871_1_1 rfl rfl) n43871_1_2 rfl rfl) n43871_1_3 rfl rfl) n43871_1_4 rfl rfl) n43871_1_5 rfl rfl) n43871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43871_2_0 n43871_2_1 rfl rfl) n43871_2_2 rfl rfl) n43871_2_3 rfl rfl) n43871_2_4 rfl rfl) n43871_2_5 rfl rfl) n43871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43871_3_0 n43871_3_1 rfl rfl) n43871_3_2 rfl rfl) n43871_3_3 rfl rfl) n43871_3_4 rfl rfl) n43871_3_5 rfl rfl) n43871_3_6 rfl (by rw [mus32_len]))

theorem good43872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43872 gram43872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43872_0_0 n43872_0_1 rfl rfl) n43872_0_2 rfl rfl) n43872_0_3 rfl rfl) n43872_0_4 rfl rfl) n43872_0_5 rfl rfl) n43872_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43872_1_0 n43872_1_1 rfl rfl) n43872_1_2 rfl rfl) n43872_1_3 rfl rfl) n43872_1_4 rfl rfl) n43872_1_5 rfl rfl) n43872_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43872_2_0 n43872_2_1 rfl rfl) n43872_2_2 rfl rfl) n43872_2_3 rfl rfl) n43872_2_4 rfl rfl) n43872_2_5 rfl rfl) n43872_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43872_3_0 n43872_3_1 rfl rfl) n43872_3_2 rfl rfl) n43872_3_3 rfl rfl) n43872_3_4 rfl rfl) n43872_3_5 rfl rfl) n43872_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43867 H) (allFloors_cons (good43869 H) (allFloors_cons (good43871 H) (allFloors_cons (good43872 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49789
