import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29759

/-!
# (5,5) certificate: unit U29759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925410 gram925410
    (nodeRunPsiXL_append n925410_0_0 n925410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925410_1_0 n925410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925410_2_0 n925410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925410_3_0 n925410_3_1 rfl (by rw [mus8_len]))

theorem good925412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925412 gram925412
    (nodeRunPsiXL_append n925412_0_0 n925412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925412_1_0 n925412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925412_2_0 n925412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925412_3_0 n925412_3_1 rfl (by rw [mus8_len]))

theorem good925414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925414 gram925414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925414_0_0 n925414_0_1 rfl rfl) n925414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925414_1_0 n925414_1_1 rfl rfl) n925414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925414_2_0 n925414_2_1 rfl rfl) n925414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925414_3_0 n925414_3_1 rfl rfl) n925414_3_2 rfl (by rw [mus10_len]))

theorem good925416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925416 gram925416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925416_0_0 n925416_0_1 rfl rfl) n925416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925416_1_0 n925416_1_1 rfl rfl) n925416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925416_2_0 n925416_2_1 rfl rfl) n925416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925416_3_0 n925416_3_1 rfl rfl) n925416_3_2 rfl (by rw [mus10_len]))

theorem good925418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925418 gram925418
    (nodeRunPsiXL_append n925418_0_0 n925418_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925418_1_0 n925418_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925418_2_0 n925418_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925418_3_0 n925418_3_1 rfl (by rw [mus8_len]))

theorem good925420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925420 gram925420
    (nodeRunPsiXL_append n925420_0_0 n925420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925420_1_0 n925420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925420_2_0 n925420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925420_3_0 n925420_3_1 rfl (by rw [mus8_len]))

theorem good925422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925422 gram925422
    (nodeRunPsiXL_append n925422_0_0 n925422_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925422_1_0 n925422_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925422_2_0 n925422_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925422_3_0 n925422_3_1 rfl (by rw [mus8_len]))

theorem good925424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925424 gram925424
    (nodeRunPsiXL_append n925424_0_0 n925424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925424_1_0 n925424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925424_2_0 n925424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925424_3_0 n925424_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925410 H) (allFloors_cons (good925412 H) (allFloors_cons (good925414 H) (allFloors_cons (good925416 H) (allFloors_cons (good925418 H) (allFloors_cons (good925420 H) (allFloors_cons (good925422 H) (allFloors_cons (good925424 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29759
