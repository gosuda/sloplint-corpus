import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39370

/-!
# (5,5) certificate: unit U39370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218216 gram218216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218216_0_0 n218216_0_1 rfl rfl) n218216_0_2 rfl rfl) n218216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218216_1_0 n218216_1_1 rfl rfl) n218216_1_2 rfl rfl) n218216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218216_2_0 n218216_2_1 rfl rfl) n218216_2_2 rfl rfl) n218216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218216_3_0 n218216_3_1 rfl rfl) n218216_3_2 rfl rfl) n218216_3_3 rfl (by rw [mus16_len]))

theorem good923269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923269 gram923269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_0_0 n923269_0_1 rfl rfl) n923269_0_2 rfl rfl) n923269_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_1_0 n923269_1_1 rfl rfl) n923269_1_2 rfl rfl) n923269_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_2_0 n923269_2_1 rfl rfl) n923269_2_2 rfl rfl) n923269_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_3_0 n923269_3_1 rfl rfl) n923269_3_2 rfl rfl) n923269_3_3 rfl (by rw [mus16_len]))

theorem good923271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923271 gram923271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923271_0_0 n923271_0_1 rfl rfl) n923271_0_2 rfl rfl) n923271_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923271_1_0 n923271_1_1 rfl rfl) n923271_1_2 rfl rfl) n923271_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923271_2_0 n923271_2_1 rfl rfl) n923271_2_2 rfl rfl) n923271_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923271_3_0 n923271_3_1 rfl rfl) n923271_3_2 rfl rfl) n923271_3_3 rfl (by rw [mus16_len]))

theorem good218224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218224 gram218224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218224_0_0 n218224_0_1 rfl rfl) n218224_0_2 rfl rfl) n218224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218224_1_0 n218224_1_1 rfl rfl) n218224_1_2 rfl rfl) n218224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218224_2_0 n218224_2_1 rfl rfl) n218224_2_2 rfl rfl) n218224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218224_3_0 n218224_3_1 rfl rfl) n218224_3_2 rfl rfl) n218224_3_3 rfl (by rw [mus18_len]))

theorem good218226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218226 gram218226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218226_0_0 n218226_0_1 rfl rfl) n218226_0_2 rfl rfl) n218226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218226_1_0 n218226_1_1 rfl rfl) n218226_1_2 rfl rfl) n218226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218226_2_0 n218226_2_1 rfl rfl) n218226_2_2 rfl rfl) n218226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218226_3_0 n218226_3_1 rfl rfl) n218226_3_2 rfl rfl) n218226_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218216 H) (allFloors_cons (good923269 H) (allFloors_cons (good923271 H) (allFloors_cons (good218224 H) (allFloors_cons (good218226 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39370
