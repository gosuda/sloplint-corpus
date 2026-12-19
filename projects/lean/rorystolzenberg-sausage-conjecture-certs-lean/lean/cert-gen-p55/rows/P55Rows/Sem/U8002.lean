import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8002

/-!
# (5,5) certificate: unit U8002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv773085 gram773085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773085_0_0 n773085_0_1 rfl rfl) n773085_0_2 rfl rfl) n773085_0_3 rfl rfl) n773085_0_4 rfl rfl) n773085_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773085_1_0 n773085_1_1 rfl rfl) n773085_1_2 rfl rfl) n773085_1_3 rfl rfl) n773085_1_4 rfl rfl) n773085_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773085_2_0 n773085_2_1 rfl rfl) n773085_2_2 rfl rfl) n773085_2_3 rfl rfl) n773085_2_4 rfl rfl) n773085_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773085_3_0 n773085_3_1 rfl rfl) n773085_3_2 rfl rfl) n773085_3_3 rfl rfl) n773085_3_4 rfl rfl) n773085_3_5 rfl (by rw [mus28_len]))

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl rfl) n919763_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl rfl) n919763_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl rfl) n919763_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl rfl) n919763_3_4 rfl (by rw [mus20_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus12_len]))

theorem good773087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv773087 gram773087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773087_0_0 n773087_0_1 rfl rfl) n773087_0_2 rfl rfl) n773087_0_3 rfl rfl) n773087_0_4 rfl rfl) n773087_0_5 rfl rfl) n773087_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773087_1_0 n773087_1_1 rfl rfl) n773087_1_2 rfl rfl) n773087_1_3 rfl rfl) n773087_1_4 rfl rfl) n773087_1_5 rfl rfl) n773087_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773087_2_0 n773087_2_1 rfl rfl) n773087_2_2 rfl rfl) n773087_2_3 rfl rfl) n773087_2_4 rfl rfl) n773087_2_5 rfl rfl) n773087_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773087_3_0 n773087_3_1 rfl rfl) n773087_3_2 rfl rfl) n773087_3_3 rfl rfl) n773087_3_4 rfl rfl) n773087_3_5 rfl rfl) n773087_3_6 rfl (by rw [mus32_len]))

theorem good773089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv773089 gram773089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773089_0_0 n773089_0_1 rfl rfl) n773089_0_2 rfl rfl) n773089_0_3 rfl rfl) n773089_0_4 rfl rfl) n773089_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773089_1_0 n773089_1_1 rfl rfl) n773089_1_2 rfl rfl) n773089_1_3 rfl rfl) n773089_1_4 rfl rfl) n773089_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773089_2_0 n773089_2_1 rfl rfl) n773089_2_2 rfl rfl) n773089_2_3 rfl rfl) n773089_2_4 rfl rfl) n773089_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773089_3_0 n773089_3_1 rfl rfl) n773089_3_2 rfl rfl) n773089_3_3 rfl rfl) n773089_3_4 rfl rfl) n773089_3_5 rfl (by rw [mus28_len]))

theorem good773090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv773090 gram773090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773090_0_0 n773090_0_1 rfl rfl) n773090_0_2 rfl rfl) n773090_0_3 rfl rfl) n773090_0_4 rfl rfl) n773090_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773090_1_0 n773090_1_1 rfl rfl) n773090_1_2 rfl rfl) n773090_1_3 rfl rfl) n773090_1_4 rfl rfl) n773090_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773090_2_0 n773090_2_1 rfl rfl) n773090_2_2 rfl rfl) n773090_2_3 rfl rfl) n773090_2_4 rfl rfl) n773090_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773090_3_0 n773090_3_1 rfl rfl) n773090_3_2 rfl rfl) n773090_3_3 rfl rfl) n773090_3_4 rfl rfl) n773090_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773085 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) (allFloors_cons (good773087 H) (allFloors_cons (good773089 H) (allFloors_cons (good773090 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8002
