import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34613

/-!
# (5,5) certificate: unit U34613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291098 gram291098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291098_0_0 n291098_0_1 rfl rfl) n291098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291098_1_0 n291098_1_1 rfl rfl) n291098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291098_2_0 n291098_2_1 rfl rfl) n291098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291098_3_0 n291098_3_1 rfl rfl) n291098_3_2 rfl (by rw [mus14_len]))

theorem good291100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291100 gram291100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291100_0_0 n291100_0_1 rfl rfl) n291100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291100_1_0 n291100_1_1 rfl rfl) n291100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291100_2_0 n291100_2_1 rfl rfl) n291100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291100_3_0 n291100_3_1 rfl rfl) n291100_3_2 rfl (by rw [mus14_len]))

theorem good291104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291104 gram291104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291104_0_0 n291104_0_1 rfl rfl) n291104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291104_1_0 n291104_1_1 rfl rfl) n291104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291104_2_0 n291104_2_1 rfl rfl) n291104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291104_3_0 n291104_3_1 rfl rfl) n291104_3_2 rfl (by rw [mus14_len]))

theorem good291106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291106 gram291106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291106_0_0 n291106_0_1 rfl rfl) n291106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291106_1_0 n291106_1_1 rfl rfl) n291106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291106_2_0 n291106_2_1 rfl rfl) n291106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291106_3_0 n291106_3_1 rfl rfl) n291106_3_2 rfl (by rw [mus14_len]))

theorem good291112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291112 gram291112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291112_0_0 n291112_0_1 rfl rfl) n291112_0_2 rfl rfl) n291112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291112_1_0 n291112_1_1 rfl rfl) n291112_1_2 rfl rfl) n291112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291112_2_0 n291112_2_1 rfl rfl) n291112_2_2 rfl rfl) n291112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291112_3_0 n291112_3_1 rfl rfl) n291112_3_2 rfl rfl) n291112_3_3 rfl (by rw [mus16_len]))

theorem good291116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291116 gram291116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291116_0_0 n291116_0_1 rfl rfl) n291116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291116_1_0 n291116_1_1 rfl rfl) n291116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291116_2_0 n291116_2_1 rfl rfl) n291116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291116_3_0 n291116_3_1 rfl rfl) n291116_3_2 rfl (by rw [mus14_len]))

theorem good291118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291118 gram291118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291118_0_0 n291118_0_1 rfl rfl) n291118_0_2 rfl rfl) n291118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291118_1_0 n291118_1_1 rfl rfl) n291118_1_2 rfl rfl) n291118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291118_2_0 n291118_2_1 rfl rfl) n291118_2_2 rfl rfl) n291118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291118_3_0 n291118_3_1 rfl rfl) n291118_3_2 rfl rfl) n291118_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291098 H) (allFloors_cons (good291100 H) (allFloors_cons (good291104 H) (allFloors_cons (good291106 H) (allFloors_cons (good291112 H) (allFloors_cons (good291116 H) (allFloors_cons (good291118 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34613
