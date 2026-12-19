import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34546

/-!
# (5,5) certificate: unit U34546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292245 gram292245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292245_0_0 n292245_0_1 rfl rfl) n292245_0_2 rfl rfl) n292245_0_3 rfl rfl) n292245_0_4 rfl rfl) n292245_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292245_1_0 n292245_1_1 rfl rfl) n292245_1_2 rfl rfl) n292245_1_3 rfl rfl) n292245_1_4 rfl rfl) n292245_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292245_2_0 n292245_2_1 rfl rfl) n292245_2_2 rfl rfl) n292245_2_3 rfl rfl) n292245_2_4 rfl rfl) n292245_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292245_3_0 n292245_3_1 rfl rfl) n292245_3_2 rfl rfl) n292245_3_3 rfl rfl) n292245_3_4 rfl rfl) n292245_3_5 rfl (by rw [mus28_len]))

theorem good292246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292246 gram292246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292246_0_0 n292246_0_1 rfl rfl) n292246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292246_1_0 n292246_1_1 rfl rfl) n292246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292246_2_0 n292246_2_1 rfl rfl) n292246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292246_3_0 n292246_3_1 rfl rfl) n292246_3_2 rfl (by rw [mus10_len]))

theorem good292244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292244 gram292244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292244_0_0 n292244_0_1 rfl rfl) n292244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292244_1_0 n292244_1_1 rfl rfl) n292244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292244_2_0 n292244_2_1 rfl rfl) n292244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292244_3_0 n292244_3_1 rfl rfl) n292244_3_2 rfl (by rw [mus12_len]))

theorem good292251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292251 gram292251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292251_0_0 n292251_0_1 rfl rfl) n292251_0_2 rfl rfl) n292251_0_3 rfl rfl) n292251_0_4 rfl rfl) n292251_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292251_1_0 n292251_1_1 rfl rfl) n292251_1_2 rfl rfl) n292251_1_3 rfl rfl) n292251_1_4 rfl rfl) n292251_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292251_2_0 n292251_2_1 rfl rfl) n292251_2_2 rfl rfl) n292251_2_3 rfl rfl) n292251_2_4 rfl rfl) n292251_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292251_3_0 n292251_3_1 rfl rfl) n292251_3_2 rfl rfl) n292251_3_3 rfl rfl) n292251_3_4 rfl rfl) n292251_3_5 rfl (by rw [mus28_len]))

theorem good292252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv292252 gram292252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292252_0_0 n292252_0_1 rfl rfl) n292252_0_2 rfl rfl) n292252_0_3 rfl rfl) n292252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292252_1_0 n292252_1_1 rfl rfl) n292252_1_2 rfl rfl) n292252_1_3 rfl rfl) n292252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292252_2_0 n292252_2_1 rfl rfl) n292252_2_2 rfl rfl) n292252_2_3 rfl rfl) n292252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292252_3_0 n292252_3_1 rfl rfl) n292252_3_2 rfl rfl) n292252_3_3 rfl rfl) n292252_3_4 rfl (by rw [mus20_len]))

theorem good292250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292250 gram292250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292250_0_0 n292250_0_1 rfl rfl) n292250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292250_1_0 n292250_1_1 rfl rfl) n292250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292250_2_0 n292250_2_1 rfl rfl) n292250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292250_3_0 n292250_3_1 rfl rfl) n292250_3_2 rfl (by rw [mus10_len]))

theorem good292248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292248 gram292248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292248_0_0 n292248_0_1 rfl rfl) n292248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292248_1_0 n292248_1_1 rfl rfl) n292248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292248_2_0 n292248_2_1 rfl rfl) n292248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292248_3_0 n292248_3_1 rfl rfl) n292248_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292245 H) (allFloors_cons (good292246 H) (allFloors_cons (good292244 H) (allFloors_cons (good292251 H) (allFloors_cons (good292252 H) (allFloors_cons (good292250 H) (allFloors_cons (good292248 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34546
