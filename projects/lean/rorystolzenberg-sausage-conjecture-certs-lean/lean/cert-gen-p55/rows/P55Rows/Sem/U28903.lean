import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28903

/-!
# (5,5) certificate: unit U28903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921966 gram921966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_0_0 n921966_0_1 rfl rfl) n921966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_1_0 n921966_1_1 rfl rfl) n921966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_2_0 n921966_2_1 rfl rfl) n921966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_3_0 n921966_3_1 rfl rfl) n921966_3_2 rfl (by rw [mus14_len]))

theorem good388324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv388324 gram388324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388324_0_0 n388324_0_1 rfl rfl) n388324_0_2 rfl rfl) n388324_0_3 rfl rfl) n388324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388324_1_0 n388324_1_1 rfl rfl) n388324_1_2 rfl rfl) n388324_1_3 rfl rfl) n388324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388324_2_0 n388324_2_1 rfl rfl) n388324_2_2 rfl rfl) n388324_2_3 rfl rfl) n388324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388324_3_0 n388324_3_1 rfl rfl) n388324_3_2 rfl rfl) n388324_3_3 rfl rfl) n388324_3_4 rfl (by rw [mus24_len]))

theorem good388352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv388352 gram388352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388352_0_0 n388352_0_1 rfl rfl) n388352_0_2 rfl rfl) n388352_0_3 rfl rfl) n388352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388352_1_0 n388352_1_1 rfl rfl) n388352_1_2 rfl rfl) n388352_1_3 rfl rfl) n388352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388352_2_0 n388352_2_1 rfl rfl) n388352_2_2 rfl rfl) n388352_2_3 rfl rfl) n388352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388352_3_0 n388352_3_1 rfl rfl) n388352_3_2 rfl rfl) n388352_3_3 rfl rfl) n388352_3_4 rfl (by rw [mus20_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921966 H) (allFloors_cons (good388324 H) (allFloors_cons (good388352 H) (allFloors_cons (good919862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28903
