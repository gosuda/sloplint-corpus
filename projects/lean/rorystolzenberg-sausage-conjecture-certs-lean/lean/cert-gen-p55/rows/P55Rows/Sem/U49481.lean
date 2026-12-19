import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49481

/-!
# (5,5) certificate: unit U49481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47924 gram47924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47924_0_0 n47924_0_1 rfl rfl) n47924_0_2 rfl rfl) n47924_0_3 rfl rfl) n47924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47924_1_0 n47924_1_1 rfl rfl) n47924_1_2 rfl rfl) n47924_1_3 rfl rfl) n47924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47924_2_0 n47924_2_1 rfl rfl) n47924_2_2 rfl rfl) n47924_2_3 rfl rfl) n47924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47924_3_0 n47924_3_1 rfl rfl) n47924_3_2 rfl rfl) n47924_3_3 rfl rfl) n47924_3_4 rfl (by rw [mus24_len]))

theorem good47922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47922 gram47922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47922_0_0 n47922_0_1 rfl rfl) n47922_0_2 rfl rfl) n47922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47922_1_0 n47922_1_1 rfl rfl) n47922_1_2 rfl rfl) n47922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47922_2_0 n47922_2_1 rfl rfl) n47922_2_2 rfl rfl) n47922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47922_3_0 n47922_3_1 rfl rfl) n47922_3_2 rfl rfl) n47922_3_3 rfl (by rw [mus16_len]))

theorem good47928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47928 gram47928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47928_0_0 n47928_0_1 rfl rfl) n47928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47928_1_0 n47928_1_1 rfl rfl) n47928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47928_2_0 n47928_2_1 rfl rfl) n47928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47928_3_0 n47928_3_1 rfl rfl) n47928_3_2 rfl (by rw [mus14_len]))

theorem good47926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47926 gram47926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47926_0_0 n47926_0_1 rfl rfl) n47926_0_2 rfl rfl) n47926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47926_1_0 n47926_1_1 rfl rfl) n47926_1_2 rfl rfl) n47926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47926_2_0 n47926_2_1 rfl rfl) n47926_2_2 rfl rfl) n47926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47926_3_0 n47926_3_1 rfl rfl) n47926_3_2 rfl rfl) n47926_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47924 H) (allFloors_cons (good47922 H) (allFloors_cons (good47928 H) (allFloors_cons (good47926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49481
