import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28925

/-!
# (5,5) certificate: unit U28925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl rfl) n919962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl rfl) n919962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl rfl) n919962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl rfl) n919962_3_3 rfl (by rw [mus16_len]))

theorem good387372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv387372 gram387372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387372_0_0 n387372_0_1 rfl rfl) n387372_0_2 rfl rfl) n387372_0_3 rfl rfl) n387372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387372_1_0 n387372_1_1 rfl rfl) n387372_1_2 rfl rfl) n387372_1_3 rfl rfl) n387372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387372_2_0 n387372_2_1 rfl rfl) n387372_2_2 rfl rfl) n387372_2_3 rfl rfl) n387372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387372_3_0 n387372_3_1 rfl rfl) n387372_3_2 rfl rfl) n387372_3_3 rfl rfl) n387372_3_4 rfl (by rw [mus24_len]))

theorem good387370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv387370 gram387370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387370_0_0 n387370_0_1 rfl rfl) n387370_0_2 rfl rfl) n387370_0_3 rfl rfl) n387370_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387370_1_0 n387370_1_1 rfl rfl) n387370_1_2 rfl rfl) n387370_1_3 rfl rfl) n387370_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387370_2_0 n387370_2_1 rfl rfl) n387370_2_2 rfl rfl) n387370_2_3 rfl rfl) n387370_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387370_3_0 n387370_3_1 rfl rfl) n387370_3_2 rfl rfl) n387370_3_3 rfl rfl) n387370_3_4 rfl (by rw [mus20_len]))

theorem good387408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv387408 gram387408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387408_0_0 n387408_0_1 rfl rfl) n387408_0_2 rfl rfl) n387408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387408_1_0 n387408_1_1 rfl rfl) n387408_1_2 rfl rfl) n387408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387408_2_0 n387408_2_1 rfl rfl) n387408_2_2 rfl rfl) n387408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387408_3_0 n387408_3_1 rfl rfl) n387408_3_2 rfl rfl) n387408_3_3 rfl (by rw [mus18_len]))

theorem good387412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv387412 gram387412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387412_0_0 n387412_0_1 rfl rfl) n387412_0_2 rfl rfl) n387412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387412_1_0 n387412_1_1 rfl rfl) n387412_1_2 rfl rfl) n387412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387412_2_0 n387412_2_1 rfl rfl) n387412_2_2 rfl rfl) n387412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387412_3_0 n387412_3_1 rfl rfl) n387412_3_2 rfl rfl) n387412_3_3 rfl (by rw [mus18_len]))

theorem good387410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv387410 gram387410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387410_0_0 n387410_0_1 rfl rfl) n387410_0_2 rfl rfl) n387410_0_3 rfl rfl) n387410_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387410_1_0 n387410_1_1 rfl rfl) n387410_1_2 rfl rfl) n387410_1_3 rfl rfl) n387410_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387410_2_0 n387410_2_1 rfl rfl) n387410_2_2 rfl rfl) n387410_2_3 rfl rfl) n387410_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387410_3_0 n387410_3_1 rfl rfl) n387410_3_2 rfl rfl) n387410_3_3 rfl rfl) n387410_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919962 H) (allFloors_cons (good387372 H) (allFloors_cons (good387370 H) (allFloors_cons (good387408 H) (allFloors_cons (good387412 H) (allFloors_cons (good387410 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28925
