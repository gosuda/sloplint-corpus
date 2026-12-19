import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22965

/-!
# (5,5) certificate: unit U22965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493390 gram493390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493390_0_0 n493390_0_1 rfl rfl) n493390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493390_1_0 n493390_1_1 rfl rfl) n493390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493390_2_0 n493390_2_1 rfl rfl) n493390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493390_3_0 n493390_3_1 rfl rfl) n493390_3_2 rfl (by rw [mus14_len]))

theorem good493392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493392 gram493392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493392_0_0 n493392_0_1 rfl rfl) n493392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493392_1_0 n493392_1_1 rfl rfl) n493392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493392_2_0 n493392_2_1 rfl rfl) n493392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493392_3_0 n493392_3_1 rfl rfl) n493392_3_2 rfl (by rw [mus14_len]))

theorem good493398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493398 gram493398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493398_0_0 n493398_0_1 rfl rfl) n493398_0_2 rfl rfl) n493398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493398_1_0 n493398_1_1 rfl rfl) n493398_1_2 rfl rfl) n493398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493398_2_0 n493398_2_1 rfl rfl) n493398_2_2 rfl rfl) n493398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493398_3_0 n493398_3_1 rfl rfl) n493398_3_2 rfl rfl) n493398_3_3 rfl (by rw [mus16_len]))

theorem good493400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493400 gram493400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493400_0_0 n493400_0_1 rfl rfl) n493400_0_2 rfl rfl) n493400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493400_1_0 n493400_1_1 rfl rfl) n493400_1_2 rfl rfl) n493400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493400_2_0 n493400_2_1 rfl rfl) n493400_2_2 rfl rfl) n493400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493400_3_0 n493400_3_1 rfl rfl) n493400_3_2 rfl rfl) n493400_3_3 rfl (by rw [mus16_len]))

theorem good493410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493410 gram493410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493410_0_0 n493410_0_1 rfl rfl) n493410_0_2 rfl rfl) n493410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493410_1_0 n493410_1_1 rfl rfl) n493410_1_2 rfl rfl) n493410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493410_2_0 n493410_2_1 rfl rfl) n493410_2_2 rfl rfl) n493410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493410_3_0 n493410_3_1 rfl rfl) n493410_3_2 rfl rfl) n493410_3_3 rfl (by rw [mus18_len]))

theorem good493412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493412 gram493412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493412_0_0 n493412_0_1 rfl rfl) n493412_0_2 rfl rfl) n493412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493412_1_0 n493412_1_1 rfl rfl) n493412_1_2 rfl rfl) n493412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493412_2_0 n493412_2_1 rfl rfl) n493412_2_2 rfl rfl) n493412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493412_3_0 n493412_3_1 rfl rfl) n493412_3_2 rfl rfl) n493412_3_3 rfl (by rw [mus18_len]))

theorem good493418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493418 gram493418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493418_0_0 n493418_0_1 rfl rfl) n493418_0_2 rfl rfl) n493418_0_3 rfl rfl) n493418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493418_1_0 n493418_1_1 rfl rfl) n493418_1_2 rfl rfl) n493418_1_3 rfl rfl) n493418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493418_2_0 n493418_2_1 rfl rfl) n493418_2_2 rfl rfl) n493418_2_3 rfl rfl) n493418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493418_3_0 n493418_3_1 rfl rfl) n493418_3_2 rfl rfl) n493418_3_3 rfl rfl) n493418_3_4 rfl (by rw [mus20_len]))

theorem good493420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv493420 gram493420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493420_0_0 n493420_0_1 rfl rfl) n493420_0_2 rfl rfl) n493420_0_3 rfl rfl) n493420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493420_1_0 n493420_1_1 rfl rfl) n493420_1_2 rfl rfl) n493420_1_3 rfl rfl) n493420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493420_2_0 n493420_2_1 rfl rfl) n493420_2_2 rfl rfl) n493420_2_3 rfl rfl) n493420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493420_3_0 n493420_3_1 rfl rfl) n493420_3_2 rfl rfl) n493420_3_3 rfl rfl) n493420_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493390 H) (allFloors_cons (good493392 H) (allFloors_cons (good493398 H) (allFloors_cons (good493400 H) (allFloors_cons (good493410 H) (allFloors_cons (good493412 H) (allFloors_cons (good493418 H) (allFloors_cons (good493420 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22965
