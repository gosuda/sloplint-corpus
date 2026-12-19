import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12215

/-!
# (5,5) certificate: unit U12215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692152 gram692152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692152_0_0 n692152_0_1 rfl rfl) n692152_0_2 rfl rfl) n692152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692152_1_0 n692152_1_1 rfl rfl) n692152_1_2 rfl rfl) n692152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692152_2_0 n692152_2_1 rfl rfl) n692152_2_2 rfl rfl) n692152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692152_3_0 n692152_3_1 rfl rfl) n692152_3_2 rfl rfl) n692152_3_3 rfl (by rw [mus16_len]))

theorem good692156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692156 gram692156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692156_0_0 n692156_0_1 rfl rfl) n692156_0_2 rfl rfl) n692156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692156_1_0 n692156_1_1 rfl rfl) n692156_1_2 rfl rfl) n692156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692156_2_0 n692156_2_1 rfl rfl) n692156_2_2 rfl rfl) n692156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692156_3_0 n692156_3_1 rfl rfl) n692156_3_2 rfl rfl) n692156_3_3 rfl (by rw [mus18_len]))

theorem good692162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692162 gram692162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692162_0_0 n692162_0_1 rfl rfl) n692162_0_2 rfl rfl) n692162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692162_1_0 n692162_1_1 rfl rfl) n692162_1_2 rfl rfl) n692162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692162_2_0 n692162_2_1 rfl rfl) n692162_2_2 rfl rfl) n692162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692162_3_0 n692162_3_1 rfl rfl) n692162_3_2 rfl rfl) n692162_3_3 rfl (by rw [mus18_len]))

theorem good692166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692166 gram692166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692166_0_0 n692166_0_1 rfl rfl) n692166_0_2 rfl rfl) n692166_0_3 rfl rfl) n692166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692166_1_0 n692166_1_1 rfl rfl) n692166_1_2 rfl rfl) n692166_1_3 rfl rfl) n692166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692166_2_0 n692166_2_1 rfl rfl) n692166_2_2 rfl rfl) n692166_2_3 rfl rfl) n692166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692166_3_0 n692166_3_1 rfl rfl) n692166_3_2 rfl rfl) n692166_3_3 rfl rfl) n692166_3_4 rfl (by rw [mus20_len]))

theorem good692174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692174 gram692174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692174_0_0 n692174_0_1 rfl rfl) n692174_0_2 rfl rfl) n692174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692174_1_0 n692174_1_1 rfl rfl) n692174_1_2 rfl rfl) n692174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692174_2_0 n692174_2_1 rfl rfl) n692174_2_2 rfl rfl) n692174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692174_3_0 n692174_3_1 rfl rfl) n692174_3_2 rfl rfl) n692174_3_3 rfl (by rw [mus16_len]))

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl (by rw [mus16_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus10_len]))

theorem good692184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692184 gram692184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692184_0_0 n692184_0_1 rfl rfl) n692184_0_2 rfl rfl) n692184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692184_1_0 n692184_1_1 rfl rfl) n692184_1_2 rfl rfl) n692184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692184_2_0 n692184_2_1 rfl rfl) n692184_2_2 rfl rfl) n692184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692184_3_0 n692184_3_1 rfl rfl) n692184_3_2 rfl rfl) n692184_3_3 rfl (by rw [mus18_len]))

theorem good692188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv692188 gram692188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692188_0_0 n692188_0_1 rfl rfl) n692188_0_2 rfl rfl) n692188_0_3 rfl rfl) n692188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692188_1_0 n692188_1_1 rfl rfl) n692188_1_2 rfl rfl) n692188_1_3 rfl rfl) n692188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692188_2_0 n692188_2_1 rfl rfl) n692188_2_2 rfl rfl) n692188_2_3 rfl rfl) n692188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692188_3_0 n692188_3_1 rfl rfl) n692188_3_2 rfl rfl) n692188_3_3 rfl rfl) n692188_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692152 H) (allFloors_cons (good692156 H) (allFloors_cons (good692162 H) (allFloors_cons (good692166 H) (allFloors_cons (good692174 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) (allFloors_cons (good692184 H) (allFloors_cons (good692188 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U12215
