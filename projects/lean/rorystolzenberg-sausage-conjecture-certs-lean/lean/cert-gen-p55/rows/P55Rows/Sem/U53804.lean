import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53804
import P55Rows.Sem.U30383
import P55Rows.Sem.U30382
import P55Rows.Sem.U30381
import P55Rows.Sem.U30380

/-!
# (5,5) certificate: unit U53804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362189 :=
  Sausage.Small.P55.Rows.U30383.unit H

theorem good362190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362190 :=
  Sausage.Small.P55.Rows.U30382.unit H

theorem good362188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362188 gram362188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362188_0_0 n362188_0_1 rfl rfl) n362188_0_2 rfl rfl) n362188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362188_1_0 n362188_1_1 rfl rfl) n362188_1_2 rfl rfl) n362188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362188_2_0 n362188_2_1 rfl rfl) n362188_2_2 rfl rfl) n362188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362188_3_0 n362188_3_1 rfl rfl) n362188_3_2 rfl rfl) n362188_3_3 rfl (by rw [mus16_len]))

theorem good362186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362186 gram362186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362186_0_0 n362186_0_1 rfl rfl) n362186_0_2 rfl rfl) n362186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362186_1_0 n362186_1_1 rfl rfl) n362186_1_2 rfl rfl) n362186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362186_2_0 n362186_2_1 rfl rfl) n362186_2_2 rfl rfl) n362186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362186_3_0 n362186_3_1 rfl rfl) n362186_3_2 rfl rfl) n362186_3_3 rfl (by rw [mus16_len]))

theorem good362184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv362184 gram362184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362184_0_0 n362184_0_1 rfl rfl) n362184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362184_1_0 n362184_1_1 rfl rfl) n362184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362184_2_0 n362184_2_1 rfl rfl) n362184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362184_3_0 n362184_3_1 rfl rfl) n362184_3_2 rfl (by rw [mus12_len]))

theorem good362229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362229 :=
  Sausage.Small.P55.Rows.U30381.unit H

theorem good362230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362230 :=
  Sausage.Small.P55.Rows.U30380.unit H

theorem good362228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362228 gram362228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362228_0_0 n362228_0_1 rfl rfl) n362228_0_2 rfl rfl) n362228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362228_1_0 n362228_1_1 rfl rfl) n362228_1_2 rfl rfl) n362228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362228_2_0 n362228_2_1 rfl rfl) n362228_2_2 rfl rfl) n362228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362228_3_0 n362228_3_1 rfl rfl) n362228_3_2 rfl rfl) n362228_3_3 rfl (by rw [mus16_len]))

theorem good362226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362226 gram362226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362226_0_0 n362226_0_1 rfl rfl) n362226_0_2 rfl rfl) n362226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362226_1_0 n362226_1_1 rfl rfl) n362226_1_2 rfl rfl) n362226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362226_2_0 n362226_2_1 rfl rfl) n362226_2_2 rfl rfl) n362226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362226_3_0 n362226_3_1 rfl rfl) n362226_3_2 rfl rfl) n362226_3_3 rfl (by rw [mus16_len]))

theorem good362224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv362224 gram362224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362224_0_0 n362224_0_1 rfl rfl) n362224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362224_1_0 n362224_1_1 rfl rfl) n362224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362224_2_0 n362224_2_1 rfl rfl) n362224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362224_3_0 n362224_3_1 rfl rfl) n362224_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362189 H) (allFloors_cons (good362190 H) (allFloors_cons (good362188 H) (allFloors_cons (good362186 H) (allFloors_cons (good362184 H) (allFloors_cons (good362229 H) (allFloors_cons (good362230 H) (allFloors_cons (good362228 H) (allFloors_cons (good362226 H) (allFloors_cons (good362224 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53804
