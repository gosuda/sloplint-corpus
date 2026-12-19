import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53324
import P55Rows.Sem.U21459
import P55Rows.Sem.U21458
import P55Rows.Sem.U21457
import P55Rows.Sem.U21456
import P55Rows.Sem.U21455

/-!
# (5,5) certificate: unit U53324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518357 :=
  Sausage.Small.P55.Rows.U21459.unit H

theorem good518358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518358 :=
  Sausage.Small.P55.Rows.U21458.unit H

theorem good518356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518356 :=
  Sausage.Small.P55.Rows.U21457.unit H

theorem good518354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518354 gram518354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518354_0_0 n518354_0_1 rfl rfl) n518354_0_2 rfl rfl) n518354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518354_1_0 n518354_1_1 rfl rfl) n518354_1_2 rfl rfl) n518354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518354_2_0 n518354_2_1 rfl rfl) n518354_2_2 rfl rfl) n518354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518354_3_0 n518354_3_1 rfl rfl) n518354_3_2 rfl rfl) n518354_3_3 rfl (by rw [mus16_len]))

theorem good518352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518352 gram518352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518352_0_0 n518352_0_1 rfl rfl) n518352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518352_1_0 n518352_1_1 rfl rfl) n518352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518352_2_0 n518352_2_1 rfl rfl) n518352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518352_3_0 n518352_3_1 rfl rfl) n518352_3_2 rfl (by rw [mus12_len]))

theorem good518350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518350 gram518350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518350_0_0 n518350_0_1 rfl rfl) n518350_0_2 rfl rfl) n518350_0_3 rfl rfl) n518350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518350_1_0 n518350_1_1 rfl rfl) n518350_1_2 rfl rfl) n518350_1_3 rfl rfl) n518350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518350_2_0 n518350_2_1 rfl rfl) n518350_2_2 rfl rfl) n518350_2_3 rfl rfl) n518350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518350_3_0 n518350_3_1 rfl rfl) n518350_3_2 rfl rfl) n518350_3_3 rfl rfl) n518350_3_4 rfl (by rw [mus20_len]))

theorem good518391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518391 :=
  Sausage.Small.P55.Rows.U21456.unit H

theorem good518392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518392 :=
  Sausage.Small.P55.Rows.U21455.unit H

theorem good518390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518390 gram518390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518390_0_0 n518390_0_1 rfl rfl) n518390_0_2 rfl rfl) n518390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518390_1_0 n518390_1_1 rfl rfl) n518390_1_2 rfl rfl) n518390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518390_2_0 n518390_2_1 rfl rfl) n518390_2_2 rfl rfl) n518390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518390_3_0 n518390_3_1 rfl rfl) n518390_3_2 rfl rfl) n518390_3_3 rfl (by rw [mus16_len]))

theorem good518388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518388 gram518388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518388_0_0 n518388_0_1 rfl rfl) n518388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518388_1_0 n518388_1_1 rfl rfl) n518388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518388_2_0 n518388_2_1 rfl rfl) n518388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518388_3_0 n518388_3_1 rfl rfl) n518388_3_2 rfl (by rw [mus12_len]))

theorem good518386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518386 gram518386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518386_0_0 n518386_0_1 rfl rfl) n518386_0_2 rfl rfl) n518386_0_3 rfl rfl) n518386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518386_1_0 n518386_1_1 rfl rfl) n518386_1_2 rfl rfl) n518386_1_3 rfl rfl) n518386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518386_2_0 n518386_2_1 rfl rfl) n518386_2_2 rfl rfl) n518386_2_3 rfl rfl) n518386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518386_3_0 n518386_3_1 rfl rfl) n518386_3_2 rfl rfl) n518386_3_3 rfl rfl) n518386_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518357 H) (allFloors_cons (good518358 H) (allFloors_cons (good518356 H) (allFloors_cons (good518354 H) (allFloors_cons (good518352 H) (allFloors_cons (good518350 H) (allFloors_cons (good518391 H) (allFloors_cons (good518392 H) (allFloors_cons (good518390 H) (allFloors_cons (good518388 H) (allFloors_cons (good518386 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53324
