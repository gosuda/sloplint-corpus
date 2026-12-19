import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42044

/-!
# (5,5) certificate: unit U42044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv174238 gram174238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174238_0_0 n174238_0_1 rfl rfl) n174238_0_2 rfl rfl) n174238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174238_1_0 n174238_1_1 rfl rfl) n174238_1_2 rfl rfl) n174238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174238_2_0 n174238_2_1 rfl rfl) n174238_2_2 rfl rfl) n174238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174238_3_0 n174238_3_1 rfl rfl) n174238_3_2 rfl rfl) n174238_3_3 rfl (by rw [mus16_len]))

theorem good174236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174236 gram174236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174236_0_0 n174236_0_1 rfl rfl) n174236_0_2 rfl rfl) n174236_0_3 rfl rfl) n174236_0_4 rfl rfl) n174236_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174236_1_0 n174236_1_1 rfl rfl) n174236_1_2 rfl rfl) n174236_1_3 rfl rfl) n174236_1_4 rfl rfl) n174236_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174236_2_0 n174236_2_1 rfl rfl) n174236_2_2 rfl rfl) n174236_2_3 rfl rfl) n174236_2_4 rfl rfl) n174236_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174236_3_0 n174236_3_1 rfl rfl) n174236_3_2 rfl rfl) n174236_3_3 rfl rfl) n174236_3_4 rfl rfl) n174236_3_5 rfl (by rw [mus28_len]))

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl (by rw [mus12_len]))

theorem good174242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv174242 gram174242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174242_0_0 n174242_0_1 rfl rfl) n174242_0_2 rfl rfl) n174242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174242_1_0 n174242_1_1 rfl rfl) n174242_1_2 rfl rfl) n174242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174242_2_0 n174242_2_1 rfl rfl) n174242_2_2 rfl rfl) n174242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174242_3_0 n174242_3_1 rfl rfl) n174242_3_2 rfl rfl) n174242_3_3 rfl (by rw [mus16_len]))

theorem good174240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174240 gram174240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174240_0_0 n174240_0_1 rfl rfl) n174240_0_2 rfl rfl) n174240_0_3 rfl rfl) n174240_0_4 rfl rfl) n174240_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174240_1_0 n174240_1_1 rfl rfl) n174240_1_2 rfl rfl) n174240_1_3 rfl rfl) n174240_1_4 rfl rfl) n174240_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174240_2_0 n174240_2_1 rfl rfl) n174240_2_2 rfl rfl) n174240_2_3 rfl rfl) n174240_2_4 rfl rfl) n174240_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174240_3_0 n174240_3_1 rfl rfl) n174240_3_2 rfl rfl) n174240_3_3 rfl rfl) n174240_3_4 rfl rfl) n174240_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174238 H) (allFloors_cons (good174236 H) (allFloors_cons (good922208 H) (allFloors_cons (good174242 H) (allFloors_cons (good174240 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42044
