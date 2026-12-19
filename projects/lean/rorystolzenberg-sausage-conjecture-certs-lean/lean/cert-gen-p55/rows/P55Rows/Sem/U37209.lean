import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37209

/-!
# (5,5) certificate: unit U37209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922376 gram922376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_0_0 n922376_0_1 rfl rfl) n922376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_1_0 n922376_1_1 rfl rfl) n922376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_2_0 n922376_2_1 rfl rfl) n922376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_3_0 n922376_3_1 rfl rfl) n922376_3_2 rfl (by rw [mus10_len]))

theorem good922378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922378 gram922378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_0_0 n922378_0_1 rfl rfl) n922378_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_1_0 n922378_1_1 rfl rfl) n922378_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_2_0 n922378_2_1 rfl rfl) n922378_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_3_0 n922378_3_1 rfl rfl) n922378_3_2 rfl (by rw [mus10_len]))

theorem good922380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922380 gram922380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_0_0 n922380_0_1 rfl rfl) n922380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_1_0 n922380_1_1 rfl rfl) n922380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_2_0 n922380_2_1 rfl rfl) n922380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_3_0 n922380_3_1 rfl rfl) n922380_3_2 rfl (by rw [mus10_len]))

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922382 gram922382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_0_0 n922382_0_1 rfl rfl) n922382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_1_0 n922382_1_1 rfl rfl) n922382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_2_0 n922382_2_1 rfl rfl) n922382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_3_0 n922382_3_1 rfl rfl) n922382_3_2 rfl (by rw [mus10_len]))

theorem good251604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv251604 gram251604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251604_0_0 n251604_0_1 rfl rfl) n251604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251604_1_0 n251604_1_1 rfl rfl) n251604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251604_2_0 n251604_2_1 rfl rfl) n251604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251604_3_0 n251604_3_1 rfl rfl) n251604_3_2 rfl (by rw [mus14_len]))

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922386 gram922386
    (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl (by rw [mus8_len]))

theorem good251610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv251610 gram251610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251610_0_0 n251610_0_1 rfl rfl) n251610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251610_1_0 n251610_1_1 rfl rfl) n251610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251610_2_0 n251610_2_1 rfl rfl) n251610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251610_3_0 n251610_3_1 rfl rfl) n251610_3_2 rfl (by rw [mus14_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922390 gram922390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl rfl) n922390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl rfl) n922390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl rfl) n922390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl rfl) n922390_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922376 H) (allFloors_cons (good922378 H) (allFloors_cons (good922380 H) (allFloors_cons (good922382 H) (allFloors_cons (good251604 H) (allFloors_cons (good922386 H) (allFloors_cons (good251610 H) (allFloors_cons (good922390 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37209
