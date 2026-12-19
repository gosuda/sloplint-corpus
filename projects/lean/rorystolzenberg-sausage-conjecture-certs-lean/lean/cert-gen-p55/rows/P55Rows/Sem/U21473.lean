import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21473

/-!
# (5,5) certificate: unit U21473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922360 gram922360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_0_0 n922360_0_1 rfl rfl) n922360_0_2 rfl rfl) n922360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_1_0 n922360_1_1 rfl rfl) n922360_1_2 rfl rfl) n922360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_2_0 n922360_2_1 rfl rfl) n922360_2_2 rfl rfl) n922360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_3_0 n922360_3_1 rfl rfl) n922360_3_2 rfl rfl) n922360_3_3 rfl (by rw [mus16_len]))

theorem good518132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518132 gram518132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518132_0_0 n518132_0_1 rfl rfl) n518132_0_2 rfl rfl) n518132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518132_1_0 n518132_1_1 rfl rfl) n518132_1_2 rfl rfl) n518132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518132_2_0 n518132_2_1 rfl rfl) n518132_2_2 rfl rfl) n518132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518132_3_0 n518132_3_1 rfl rfl) n518132_3_2 rfl rfl) n518132_3_3 rfl (by rw [mus16_len]))

theorem good919925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919925 gram919925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_0_0 n919925_0_1 rfl rfl) n919925_0_2 rfl rfl) n919925_0_3 rfl rfl) n919925_0_4 rfl rfl) n919925_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_1_0 n919925_1_1 rfl rfl) n919925_1_2 rfl rfl) n919925_1_3 rfl rfl) n919925_1_4 rfl rfl) n919925_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_2_0 n919925_2_1 rfl rfl) n919925_2_2 rfl rfl) n919925_2_3 rfl rfl) n919925_2_4 rfl rfl) n919925_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_3_0 n919925_3_1 rfl rfl) n919925_3_2 rfl rfl) n919925_3_3 rfl rfl) n919925_3_4 rfl rfl) n919925_3_5 rfl (by rw [mus28_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus10_len]))

theorem good518140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518140 gram518140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518140_0_0 n518140_0_1 rfl rfl) n518140_0_2 rfl rfl) n518140_0_3 rfl rfl) n518140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518140_1_0 n518140_1_1 rfl rfl) n518140_1_2 rfl rfl) n518140_1_3 rfl rfl) n518140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518140_2_0 n518140_2_1 rfl rfl) n518140_2_2 rfl rfl) n518140_2_3 rfl rfl) n518140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518140_3_0 n518140_3_1 rfl rfl) n518140_3_2 rfl rfl) n518140_3_3 rfl rfl) n518140_3_4 rfl (by rw [mus24_len]))

theorem good518138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518138 gram518138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518138_0_0 n518138_0_1 rfl rfl) n518138_0_2 rfl rfl) n518138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518138_1_0 n518138_1_1 rfl rfl) n518138_1_2 rfl rfl) n518138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518138_2_0 n518138_2_1 rfl rfl) n518138_2_2 rfl rfl) n518138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518138_3_0 n518138_3_1 rfl rfl) n518138_3_2 rfl rfl) n518138_3_3 rfl (by rw [mus16_len]))

theorem good919927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919927 gram919927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_0_0 n919927_0_1 rfl rfl) n919927_0_2 rfl rfl) n919927_0_3 rfl rfl) n919927_0_4 rfl rfl) n919927_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_1_0 n919927_1_1 rfl rfl) n919927_1_2 rfl rfl) n919927_1_3 rfl rfl) n919927_1_4 rfl rfl) n919927_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_2_0 n919927_2_1 rfl rfl) n919927_2_2 rfl rfl) n919927_2_3 rfl rfl) n919927_2_4 rfl rfl) n919927_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_3_0 n919927_3_1 rfl rfl) n919927_3_2 rfl rfl) n919927_3_3 rfl rfl) n919927_3_4 rfl rfl) n919927_3_5 rfl (by rw [mus28_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922360 H) (allFloors_cons (good518132 H) (allFloors_cons (good919925 H) (allFloors_cons (good919926 H) (allFloors_cons (good518140 H) (allFloors_cons (good518138 H) (allFloors_cons (good919927 H) (allFloors_cons (good919928 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21473
