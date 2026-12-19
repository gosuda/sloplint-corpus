import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1196

/-!
# (5,5) certificate: unit U1196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896236 gram896236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896236_0_0 n896236_0_1 rfl rfl) n896236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896236_1_0 n896236_1_1 rfl rfl) n896236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896236_2_0 n896236_2_1 rfl rfl) n896236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896236_3_0 n896236_3_1 rfl rfl) n896236_3_2 rfl (by rw [mus12_len]))

theorem good896240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896240 gram896240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896240_0_0 n896240_0_1 rfl rfl) n896240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896240_1_0 n896240_1_1 rfl rfl) n896240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896240_2_0 n896240_2_1 rfl rfl) n896240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896240_3_0 n896240_3_1 rfl rfl) n896240_3_2 rfl (by rw [mus12_len]))

theorem good896246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896246 gram896246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896246_0_0 n896246_0_1 rfl rfl) n896246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896246_1_0 n896246_1_1 rfl rfl) n896246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896246_2_0 n896246_2_1 rfl rfl) n896246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896246_3_0 n896246_3_1 rfl rfl) n896246_3_2 rfl (by rw [mus12_len]))

theorem good923594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923594 gram923594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_0_0 n923594_0_1 rfl rfl) n923594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_1_0 n923594_1_1 rfl rfl) n923594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_2_0 n923594_2_1 rfl rfl) n923594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_3_0 n923594_3_1 rfl rfl) n923594_3_2 rfl (by rw [mus10_len]))

theorem good896258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896258 gram896258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896258_0_0 n896258_0_1 rfl rfl) n896258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896258_1_0 n896258_1_1 rfl rfl) n896258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896258_2_0 n896258_2_1 rfl rfl) n896258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896258_3_0 n896258_3_1 rfl rfl) n896258_3_2 rfl (by rw [mus12_len]))

theorem good896262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896262 gram896262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896262_0_0 n896262_0_1 rfl rfl) n896262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896262_1_0 n896262_1_1 rfl rfl) n896262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896262_2_0 n896262_2_1 rfl rfl) n896262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896262_3_0 n896262_3_1 rfl rfl) n896262_3_2 rfl (by rw [mus12_len]))

theorem good896268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv896268 gram896268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896268_0_0 n896268_0_1 rfl rfl) n896268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896268_1_0 n896268_1_1 rfl rfl) n896268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896268_2_0 n896268_2_1 rfl rfl) n896268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896268_3_0 n896268_3_1 rfl rfl) n896268_3_2 rfl (by rw [mus12_len]))

theorem good896272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896272 gram896272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896272_0_0 n896272_0_1 rfl rfl) n896272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896272_1_0 n896272_1_1 rfl rfl) n896272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896272_2_0 n896272_2_1 rfl rfl) n896272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896272_3_0 n896272_3_1 rfl rfl) n896272_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896236 H) (allFloors_cons (good896240 H) (allFloors_cons (good896246 H) (allFloors_cons (good923594 H) (allFloors_cons (good896258 H) (allFloors_cons (good896262 H) (allFloors_cons (good896268 H) (allFloors_cons (good896272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1196
