import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49987

/-!
# (5,5) certificate: unit U49987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41026 gram41026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41026_0_0 n41026_0_1 rfl rfl) n41026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41026_1_0 n41026_1_1 rfl rfl) n41026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41026_2_0 n41026_2_1 rfl rfl) n41026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41026_3_0 n41026_3_1 rfl rfl) n41026_3_2 rfl (by rw [mus14_len]))

theorem good41024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41024 gram41024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41024_0_0 n41024_0_1 rfl rfl) n41024_0_2 rfl rfl) n41024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41024_1_0 n41024_1_1 rfl rfl) n41024_1_2 rfl rfl) n41024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41024_2_0 n41024_2_1 rfl rfl) n41024_2_2 rfl rfl) n41024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41024_3_0 n41024_3_1 rfl rfl) n41024_3_2 rfl rfl) n41024_3_3 rfl (by rw [mus16_len]))

theorem good41030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41030 gram41030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41030_0_0 n41030_0_1 rfl rfl) n41030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41030_1_0 n41030_1_1 rfl rfl) n41030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41030_2_0 n41030_2_1 rfl rfl) n41030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41030_3_0 n41030_3_1 rfl rfl) n41030_3_2 rfl (by rw [mus14_len]))

theorem good41028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41028 gram41028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41028_0_0 n41028_0_1 rfl rfl) n41028_0_2 rfl rfl) n41028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41028_1_0 n41028_1_1 rfl rfl) n41028_1_2 rfl rfl) n41028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41028_2_0 n41028_2_1 rfl rfl) n41028_2_2 rfl rfl) n41028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41028_3_0 n41028_3_1 rfl rfl) n41028_3_2 rfl rfl) n41028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41026 H) (allFloors_cons (good41024 H) (allFloors_cons (good41030 H) (allFloors_cons (good41028 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49987
