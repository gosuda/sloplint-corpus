import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26186

/-!
# (5,5) certificate: unit U26186, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26186: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26186

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv439146 gram439146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439146_0_0 n439146_0_1 rfl rfl) n439146_0_2 rfl rfl) n439146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439146_1_0 n439146_1_1 rfl rfl) n439146_1_2 rfl rfl) n439146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439146_2_0 n439146_2_1 rfl rfl) n439146_2_2 rfl rfl) n439146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439146_3_0 n439146_3_1 rfl rfl) n439146_3_2 rfl rfl) n439146_3_3 rfl (by rw [mus18_len]))

theorem good439148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439148 gram439148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439148_0_0 n439148_0_1 rfl rfl) n439148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439148_1_0 n439148_1_1 rfl rfl) n439148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439148_2_0 n439148_2_1 rfl rfl) n439148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439148_3_0 n439148_3_1 rfl rfl) n439148_3_2 rfl (by rw [mus12_len]))

theorem good439154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv439154 gram439154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439154_0_0 n439154_0_1 rfl rfl) n439154_0_2 rfl rfl) n439154_0_3 rfl rfl) n439154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439154_1_0 n439154_1_1 rfl rfl) n439154_1_2 rfl rfl) n439154_1_3 rfl rfl) n439154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439154_2_0 n439154_2_1 rfl rfl) n439154_2_2 rfl rfl) n439154_2_3 rfl rfl) n439154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439154_3_0 n439154_3_1 rfl rfl) n439154_3_2 rfl rfl) n439154_3_3 rfl rfl) n439154_3_4 rfl (by rw [mus20_len]))

theorem good439156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439156 gram439156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439156_0_0 n439156_0_1 rfl rfl) n439156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439156_1_0 n439156_1_1 rfl rfl) n439156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439156_2_0 n439156_2_1 rfl rfl) n439156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439156_3_0 n439156_3_1 rfl rfl) n439156_3_2 rfl (by rw [mus12_len]))

theorem good439164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv439164 gram439164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439164_0_0 n439164_0_1 rfl rfl) n439164_0_2 rfl rfl) n439164_0_3 rfl rfl) n439164_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439164_1_0 n439164_1_1 rfl rfl) n439164_1_2 rfl rfl) n439164_1_3 rfl rfl) n439164_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439164_2_0 n439164_2_1 rfl rfl) n439164_2_2 rfl rfl) n439164_2_3 rfl rfl) n439164_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439164_3_0 n439164_3_1 rfl rfl) n439164_3_2 rfl rfl) n439164_3_3 rfl rfl) n439164_3_4 rfl (by rw [mus20_len]))

theorem good439166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439166 gram439166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439166_0_0 n439166_0_1 rfl rfl) n439166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439166_1_0 n439166_1_1 rfl rfl) n439166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439166_2_0 n439166_2_1 rfl rfl) n439166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439166_3_0 n439166_3_1 rfl rfl) n439166_3_2 rfl (by rw [mus12_len]))

theorem good439172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv439172 gram439172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439172_0_0 n439172_0_1 rfl rfl) n439172_0_2 rfl rfl) n439172_0_3 rfl rfl) n439172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439172_1_0 n439172_1_1 rfl rfl) n439172_1_2 rfl rfl) n439172_1_3 rfl rfl) n439172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439172_2_0 n439172_2_1 rfl rfl) n439172_2_2 rfl rfl) n439172_2_3 rfl rfl) n439172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439172_3_0 n439172_3_1 rfl rfl) n439172_3_2 rfl rfl) n439172_3_3 rfl rfl) n439172_3_4 rfl (by rw [mus24_len]))

theorem good439174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439174 gram439174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439174_0_0 n439174_0_1 rfl rfl) n439174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439174_1_0 n439174_1_1 rfl rfl) n439174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439174_2_0 n439174_2_1 rfl rfl) n439174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439174_3_0 n439174_3_1 rfl rfl) n439174_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439146 H) (allFloors_cons (good439148 H) (allFloors_cons (good439154 H) (allFloors_cons (good439156 H) (allFloors_cons (good439164 H) (allFloors_cons (good439166 H) (allFloors_cons (good439172 H) (allFloors_cons (good439174 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26186
