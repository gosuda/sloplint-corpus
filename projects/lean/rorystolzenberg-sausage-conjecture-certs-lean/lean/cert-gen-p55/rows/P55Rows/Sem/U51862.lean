import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51862

/-!
# (5,5) certificate: unit U51862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10069 gram10069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10069_0_0 n10069_0_1 rfl rfl) n10069_0_2 rfl rfl) n10069_0_3 rfl rfl) n10069_0_4 rfl rfl) n10069_0_5 rfl rfl) n10069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10069_1_0 n10069_1_1 rfl rfl) n10069_1_2 rfl rfl) n10069_1_3 rfl rfl) n10069_1_4 rfl rfl) n10069_1_5 rfl rfl) n10069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10069_2_0 n10069_2_1 rfl rfl) n10069_2_2 rfl rfl) n10069_2_3 rfl rfl) n10069_2_4 rfl rfl) n10069_2_5 rfl rfl) n10069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10069_3_0 n10069_3_1 rfl rfl) n10069_3_2 rfl rfl) n10069_3_3 rfl rfl) n10069_3_4 rfl rfl) n10069_3_5 rfl rfl) n10069_3_6 rfl (by rw [mus32_len]))

theorem good10071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10071 gram10071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10071_0_0 n10071_0_1 rfl rfl) n10071_0_2 rfl rfl) n10071_0_3 rfl rfl) n10071_0_4 rfl rfl) n10071_0_5 rfl rfl) n10071_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10071_1_0 n10071_1_1 rfl rfl) n10071_1_2 rfl rfl) n10071_1_3 rfl rfl) n10071_1_4 rfl rfl) n10071_1_5 rfl rfl) n10071_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10071_2_0 n10071_2_1 rfl rfl) n10071_2_2 rfl rfl) n10071_2_3 rfl rfl) n10071_2_4 rfl rfl) n10071_2_5 rfl rfl) n10071_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10071_3_0 n10071_3_1 rfl rfl) n10071_3_2 rfl rfl) n10071_3_3 rfl rfl) n10071_3_4 rfl rfl) n10071_3_5 rfl rfl) n10071_3_6 rfl (by rw [mus32_len]))

theorem good10075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10075 gram10075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10075_0_0 n10075_0_1 rfl rfl) n10075_0_2 rfl rfl) n10075_0_3 rfl rfl) n10075_0_4 rfl rfl) n10075_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10075_1_0 n10075_1_1 rfl rfl) n10075_1_2 rfl rfl) n10075_1_3 rfl rfl) n10075_1_4 rfl rfl) n10075_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10075_2_0 n10075_2_1 rfl rfl) n10075_2_2 rfl rfl) n10075_2_3 rfl rfl) n10075_2_4 rfl rfl) n10075_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10075_3_0 n10075_3_1 rfl rfl) n10075_3_2 rfl rfl) n10075_3_3 rfl rfl) n10075_3_4 rfl rfl) n10075_3_5 rfl (by rw [mus28_len]))

theorem good10076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10076 gram10076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10076_0_0 n10076_0_1 rfl rfl) n10076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10076_1_0 n10076_1_1 rfl rfl) n10076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10076_2_0 n10076_2_1 rfl rfl) n10076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10076_3_0 n10076_3_1 rfl rfl) n10076_3_2 rfl (by rw [mus12_len]))

theorem good10074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10074 gram10074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10074_0_0 n10074_0_1 rfl rfl) n10074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10074_1_0 n10074_1_1 rfl rfl) n10074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10074_2_0 n10074_2_1 rfl rfl) n10074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10074_3_0 n10074_3_1 rfl rfl) n10074_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10069 H) (allFloors_cons (good10071 H) (allFloors_cons (good10075 H) (allFloors_cons (good10076 H) (allFloors_cons (good10074 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51862
