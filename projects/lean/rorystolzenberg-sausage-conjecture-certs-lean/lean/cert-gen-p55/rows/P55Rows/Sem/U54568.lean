import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54568
import P55Rows.Sem.U47940
import P55Rows.Sem.U47939

/-!
# (5,5) certificate: unit U54568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74323 :=
  Sausage.Small.P55.Rows.U47940.unit H

theorem good74324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74324 gram74324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74324_0_0 n74324_0_1 rfl rfl) n74324_0_2 rfl rfl) n74324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74324_1_0 n74324_1_1 rfl rfl) n74324_1_2 rfl rfl) n74324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74324_2_0 n74324_2_1 rfl rfl) n74324_2_2 rfl rfl) n74324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74324_3_0 n74324_3_1 rfl rfl) n74324_3_2 rfl rfl) n74324_3_3 rfl (by rw [mus18_len]))

theorem good74322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74322 gram74322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74322_0_0 n74322_0_1 rfl rfl) n74322_0_2 rfl rfl) n74322_0_3 rfl rfl) n74322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74322_1_0 n74322_1_1 rfl rfl) n74322_1_2 rfl rfl) n74322_1_3 rfl rfl) n74322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74322_2_0 n74322_2_1 rfl rfl) n74322_2_2 rfl rfl) n74322_2_3 rfl rfl) n74322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74322_3_0 n74322_3_1 rfl rfl) n74322_3_2 rfl rfl) n74322_3_3 rfl rfl) n74322_3_4 rfl (by rw [mus24_len]))

theorem good74320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74320 gram74320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74320_0_0 n74320_0_1 rfl rfl) n74320_0_2 rfl rfl) n74320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74320_1_0 n74320_1_1 rfl rfl) n74320_1_2 rfl rfl) n74320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74320_2_0 n74320_2_1 rfl rfl) n74320_2_2 rfl rfl) n74320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74320_3_0 n74320_3_1 rfl rfl) n74320_3_2 rfl rfl) n74320_3_3 rfl (by rw [mus16_len]))

theorem good74318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74318 :=
  Sausage.Small.P55.Rows.U47939.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74323 H) (allFloors_cons (good74324 H) (allFloors_cons (good74322 H) (allFloors_cons (good74320 H) (allFloors_cons (good74318 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U54568
