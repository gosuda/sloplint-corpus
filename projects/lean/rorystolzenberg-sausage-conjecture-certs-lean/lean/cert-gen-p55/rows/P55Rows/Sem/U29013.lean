import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29013

/-!
# (5,5) certificate: unit U29013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv385362 gram385362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385362_0_0 n385362_0_1 rfl rfl) n385362_0_2 rfl rfl) n385362_0_3 rfl rfl) n385362_0_4 rfl rfl) n385362_0_5 rfl rfl) n385362_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385362_1_0 n385362_1_1 rfl rfl) n385362_1_2 rfl rfl) n385362_1_3 rfl rfl) n385362_1_4 rfl rfl) n385362_1_5 rfl rfl) n385362_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385362_2_0 n385362_2_1 rfl rfl) n385362_2_2 rfl rfl) n385362_2_3 rfl rfl) n385362_2_4 rfl rfl) n385362_2_5 rfl rfl) n385362_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385362_3_0 n385362_3_1 rfl rfl) n385362_3_2 rfl rfl) n385362_3_3 rfl rfl) n385362_3_4 rfl rfl) n385362_3_5 rfl rfl) n385362_3_6 rfl (by rw [mus32_len]))

theorem good385364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385364 gram385364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385364_0_0 n385364_0_1 rfl rfl) n385364_0_2 rfl rfl) n385364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385364_1_0 n385364_1_1 rfl rfl) n385364_1_2 rfl rfl) n385364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385364_2_0 n385364_2_1 rfl rfl) n385364_2_2 rfl rfl) n385364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385364_3_0 n385364_3_1 rfl rfl) n385364_3_2 rfl rfl) n385364_3_3 rfl (by rw [mus18_len]))

theorem good385368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385368 gram385368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385368_0_0 n385368_0_1 rfl rfl) n385368_0_2 rfl rfl) n385368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385368_1_0 n385368_1_1 rfl rfl) n385368_1_2 rfl rfl) n385368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385368_2_0 n385368_2_1 rfl rfl) n385368_2_2 rfl rfl) n385368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385368_3_0 n385368_3_1 rfl rfl) n385368_3_2 rfl rfl) n385368_3_3 rfl (by rw [mus18_len]))

theorem good385370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv385370 gram385370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385370_0_0 n385370_0_1 rfl rfl) n385370_0_2 rfl rfl) n385370_0_3 rfl rfl) n385370_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385370_1_0 n385370_1_1 rfl rfl) n385370_1_2 rfl rfl) n385370_1_3 rfl rfl) n385370_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385370_2_0 n385370_2_1 rfl rfl) n385370_2_2 rfl rfl) n385370_2_3 rfl rfl) n385370_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385370_3_0 n385370_3_1 rfl rfl) n385370_3_2 rfl rfl) n385370_3_3 rfl rfl) n385370_3_4 rfl (by rw [mus20_len]))

theorem good385376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385376 gram385376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385376_0_0 n385376_0_1 rfl rfl) n385376_0_2 rfl rfl) n385376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385376_1_0 n385376_1_1 rfl rfl) n385376_1_2 rfl rfl) n385376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385376_2_0 n385376_2_1 rfl rfl) n385376_2_2 rfl rfl) n385376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385376_3_0 n385376_3_1 rfl rfl) n385376_3_2 rfl rfl) n385376_3_3 rfl (by rw [mus18_len]))

theorem good385378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv385378 gram385378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385378_0_0 n385378_0_1 rfl rfl) n385378_0_2 rfl rfl) n385378_0_3 rfl rfl) n385378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385378_1_0 n385378_1_1 rfl rfl) n385378_1_2 rfl rfl) n385378_1_3 rfl rfl) n385378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385378_2_0 n385378_2_1 rfl rfl) n385378_2_2 rfl rfl) n385378_2_3 rfl rfl) n385378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385378_3_0 n385378_3_1 rfl rfl) n385378_3_2 rfl rfl) n385378_3_3 rfl rfl) n385378_3_4 rfl (by rw [mus20_len]))

theorem good923148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923148 gram923148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_0_0 n923148_0_1 rfl rfl) n923148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_1_0 n923148_1_1 rfl rfl) n923148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_2_0 n923148_2_1 rfl rfl) n923148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_3_0 n923148_3_1 rfl rfl) n923148_3_2 rfl (by rw [mus14_len]))

theorem good923150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923150 gram923150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_0_0 n923150_0_1 rfl rfl) n923150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_1_0 n923150_1_1 rfl rfl) n923150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_2_0 n923150_2_1 rfl rfl) n923150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_3_0 n923150_3_1 rfl rfl) n923150_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385362 H) (allFloors_cons (good385364 H) (allFloors_cons (good385368 H) (allFloors_cons (good385370 H) (allFloors_cons (good385376 H) (allFloors_cons (good385378 H) (allFloors_cons (good923148 H) (allFloors_cons (good923150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29013
