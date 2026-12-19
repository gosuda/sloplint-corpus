import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30012

/-!
# (5,5) certificate: unit U30012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925434 gram925434
    (nodeRunPsiXL_append n925434_0_0 n925434_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_1_0 n925434_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_2_0 n925434_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925434_3_0 n925434_3_1 rfl (by rw [mus8_len]))

theorem good925440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925440 gram925440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925440_0_0 n925440_0_1 rfl rfl) n925440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925440_1_0 n925440_1_1 rfl rfl) n925440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925440_2_0 n925440_2_1 rfl rfl) n925440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925440_3_0 n925440_3_1 rfl rfl) n925440_3_2 rfl (by rw [mus10_len]))

theorem good925436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925436 gram925436
    (nodeRunPsiXL_append n925436_0_0 n925436_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925436_1_0 n925436_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925436_2_0 n925436_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925436_3_0 n925436_3_1 rfl (by rw [mus8_len]))

theorem good368366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368366 gram368366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368366_0_0 n368366_0_1 rfl rfl) n368366_0_2 rfl rfl) n368366_0_3 rfl rfl) n368366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368366_1_0 n368366_1_1 rfl rfl) n368366_1_2 rfl rfl) n368366_1_3 rfl rfl) n368366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368366_2_0 n368366_2_1 rfl rfl) n368366_2_2 rfl rfl) n368366_2_3 rfl rfl) n368366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368366_3_0 n368366_3_1 rfl rfl) n368366_3_2 rfl rfl) n368366_3_3 rfl rfl) n368366_3_4 rfl (by rw [mus20_len]))

theorem good925438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925438 gram925438
    (nodeRunPsiXL_append n925438_0_0 n925438_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_1_0 n925438_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_2_0 n925438_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925438_3_0 n925438_3_1 rfl (by rw [mus8_len]))

theorem good925429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925429 gram925429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925429_0_0 n925429_0_1 rfl rfl) n925429_0_2 rfl rfl) n925429_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925429_1_0 n925429_1_1 rfl rfl) n925429_1_2 rfl rfl) n925429_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925429_2_0 n925429_2_1 rfl rfl) n925429_2_2 rfl rfl) n925429_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925429_3_0 n925429_3_1 rfl rfl) n925429_3_2 rfl rfl) n925429_3_3 rfl (by rw [mus18_len]))

theorem good368374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368374 gram368374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368374_0_0 n368374_0_1 rfl rfl) n368374_0_2 rfl rfl) n368374_0_3 rfl rfl) n368374_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368374_1_0 n368374_1_1 rfl rfl) n368374_1_2 rfl rfl) n368374_1_3 rfl rfl) n368374_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368374_2_0 n368374_2_1 rfl rfl) n368374_2_2 rfl rfl) n368374_2_3 rfl rfl) n368374_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368374_3_0 n368374_3_1 rfl rfl) n368374_3_2 rfl rfl) n368374_3_3 rfl rfl) n368374_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925434 H) (allFloors_cons (good925440 H) (allFloors_cons (good925436 H) (allFloors_cons (good368366 H) (allFloors_cons (good925438 H) (allFloors_cons (good925429 H) (allFloors_cons (good368374 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30012
