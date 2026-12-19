import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37280

/-!
# (5,5) certificate: unit U37280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923070 gram923070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_0_0 n923070_0_1 rfl rfl) n923070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_1_0 n923070_1_1 rfl rfl) n923070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_2_0 n923070_2_1 rfl rfl) n923070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_3_0 n923070_3_1 rfl rfl) n923070_3_2 rfl (by rw [mus12_len]))

theorem good250362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv250362 gram250362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250362_0_0 n250362_0_1 rfl rfl) n250362_0_2 rfl rfl) n250362_0_3 rfl rfl) n250362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250362_1_0 n250362_1_1 rfl rfl) n250362_1_2 rfl rfl) n250362_1_3 rfl rfl) n250362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250362_2_0 n250362_2_1 rfl rfl) n250362_2_2 rfl rfl) n250362_2_3 rfl rfl) n250362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250362_3_0 n250362_3_1 rfl rfl) n250362_3_2 rfl rfl) n250362_3_3 rfl rfl) n250362_3_4 rfl (by rw [mus20_len]))

theorem good923080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923080 gram923080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_0_0 n923080_0_1 rfl rfl) n923080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_1_0 n923080_1_1 rfl rfl) n923080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_2_0 n923080_2_1 rfl rfl) n923080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_3_0 n923080_3_1 rfl rfl) n923080_3_2 rfl (by rw [mus10_len]))

theorem good250366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250366 gram250366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250366_0_0 n250366_0_1 rfl rfl) n250366_0_2 rfl rfl) n250366_0_3 rfl rfl) n250366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250366_1_0 n250366_1_1 rfl rfl) n250366_1_2 rfl rfl) n250366_1_3 rfl rfl) n250366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250366_2_0 n250366_2_1 rfl rfl) n250366_2_2 rfl rfl) n250366_2_3 rfl rfl) n250366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250366_3_0 n250366_3_1 rfl rfl) n250366_3_2 rfl rfl) n250366_3_3 rfl rfl) n250366_3_4 rfl (by rw [mus24_len]))

theorem good250372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250372 gram250372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250372_0_0 n250372_0_1 rfl rfl) n250372_0_2 rfl rfl) n250372_0_3 rfl rfl) n250372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250372_1_0 n250372_1_1 rfl rfl) n250372_1_2 rfl rfl) n250372_1_3 rfl rfl) n250372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250372_2_0 n250372_2_1 rfl rfl) n250372_2_2 rfl rfl) n250372_2_3 rfl rfl) n250372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250372_3_0 n250372_3_1 rfl rfl) n250372_3_2 rfl rfl) n250372_3_3 rfl rfl) n250372_3_4 rfl (by rw [mus24_len]))

theorem good250374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250374 gram250374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250374_0_0 n250374_0_1 rfl rfl) n250374_0_2 rfl rfl) n250374_0_3 rfl rfl) n250374_0_4 rfl rfl) n250374_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250374_1_0 n250374_1_1 rfl rfl) n250374_1_2 rfl rfl) n250374_1_3 rfl rfl) n250374_1_4 rfl rfl) n250374_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250374_2_0 n250374_2_1 rfl rfl) n250374_2_2 rfl rfl) n250374_2_3 rfl rfl) n250374_2_4 rfl rfl) n250374_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250374_3_0 n250374_3_1 rfl rfl) n250374_3_2 rfl rfl) n250374_3_3 rfl rfl) n250374_3_4 rfl rfl) n250374_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923070 H) (allFloors_cons (good250362 H) (allFloors_cons (good923080 H) (allFloors_cons (good250366 H) (allFloors_cons (good250372 H) (allFloors_cons (good250374 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37280
