import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45361

/-!
# (5,5) certificate: unit U45361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus12_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919958 gram919958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_0_0 n919958_0_1 rfl rfl) n919958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_1_0 n919958_1_1 rfl rfl) n919958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_2_0 n919958_2_1 rfl rfl) n919958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_3_0 n919958_3_1 rfl rfl) n919958_3_2 rfl (by rw [mus12_len]))

theorem good117170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117170 gram117170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117170_0_0 n117170_0_1 rfl rfl) n117170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117170_1_0 n117170_1_1 rfl rfl) n117170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117170_2_0 n117170_2_1 rfl rfl) n117170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117170_3_0 n117170_3_1 rfl rfl) n117170_3_2 rfl (by rw [mus14_len]))

theorem good117174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117174 gram117174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117174_0_0 n117174_0_1 rfl rfl) n117174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117174_1_0 n117174_1_1 rfl rfl) n117174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117174_2_0 n117174_2_1 rfl rfl) n117174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117174_3_0 n117174_3_1 rfl rfl) n117174_3_2 rfl (by rw [mus12_len]))

theorem good117172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117172 gram117172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117172_0_0 n117172_0_1 rfl rfl) n117172_0_2 rfl rfl) n117172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117172_1_0 n117172_1_1 rfl rfl) n117172_1_2 rfl rfl) n117172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117172_2_0 n117172_2_1 rfl rfl) n117172_2_2 rfl rfl) n117172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117172_3_0 n117172_3_1 rfl rfl) n117172_3_2 rfl rfl) n117172_3_3 rfl (by rw [mus16_len]))

theorem good117180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117180 gram117180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117180_0_0 n117180_0_1 rfl rfl) n117180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117180_1_0 n117180_1_1 rfl rfl) n117180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117180_2_0 n117180_2_1 rfl rfl) n117180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117180_3_0 n117180_3_1 rfl rfl) n117180_3_2 rfl (by rw [mus12_len]))

theorem good117178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117178 gram117178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117178_0_0 n117178_0_1 rfl rfl) n117178_0_2 rfl rfl) n117178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117178_1_0 n117178_1_1 rfl rfl) n117178_1_2 rfl rfl) n117178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117178_2_0 n117178_2_1 rfl rfl) n117178_2_2 rfl rfl) n117178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117178_3_0 n117178_3_1 rfl rfl) n117178_3_2 rfl rfl) n117178_3_3 rfl (by rw [mus16_len]))

theorem good117184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117184 gram117184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117184_0_0 n117184_0_1 rfl rfl) n117184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117184_1_0 n117184_1_1 rfl rfl) n117184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117184_2_0 n117184_2_1 rfl rfl) n117184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117184_3_0 n117184_3_1 rfl rfl) n117184_3_2 rfl (by rw [mus14_len]))

theorem good117182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117182 gram117182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117182_0_0 n117182_0_1 rfl rfl) n117182_0_2 rfl rfl) n117182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117182_1_0 n117182_1_1 rfl rfl) n117182_1_2 rfl rfl) n117182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117182_2_0 n117182_2_1 rfl rfl) n117182_2_2 rfl rfl) n117182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117182_3_0 n117182_3_1 rfl rfl) n117182_3_2 rfl rfl) n117182_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922196 H) (allFloors_cons (good919958 H) (allFloors_cons (good117170 H) (allFloors_cons (good117174 H) (allFloors_cons (good117172 H) (allFloors_cons (good117180 H) (allFloors_cons (good117178 H) (allFloors_cons (good117184 H) (allFloors_cons (good117182 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U45361
