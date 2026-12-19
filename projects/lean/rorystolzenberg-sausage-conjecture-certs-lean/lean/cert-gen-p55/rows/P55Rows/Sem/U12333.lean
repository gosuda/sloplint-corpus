import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12333

/-!
# (5,5) certificate: unit U12333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv689334 gram689334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689334_0_0 n689334_0_1 rfl rfl) n689334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689334_1_0 n689334_1_1 rfl rfl) n689334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689334_2_0 n689334_2_1 rfl rfl) n689334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689334_3_0 n689334_3_1 rfl rfl) n689334_3_2 rfl (by rw [mus10_len]))

theorem good689336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv689336 gram689336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689336_0_0 n689336_0_1 rfl rfl) n689336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689336_1_0 n689336_1_1 rfl rfl) n689336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689336_2_0 n689336_2_1 rfl rfl) n689336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689336_3_0 n689336_3_1 rfl rfl) n689336_3_2 rfl (by rw [mus10_len]))

theorem good689340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689340 gram689340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689340_0_0 n689340_0_1 rfl rfl) n689340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689340_1_0 n689340_1_1 rfl rfl) n689340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689340_2_0 n689340_2_1 rfl rfl) n689340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689340_3_0 n689340_3_1 rfl rfl) n689340_3_2 rfl (by rw [mus12_len]))

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922286 gram922286
    (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl (by rw [mus8_len]))

theorem good689348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689348 gram689348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689348_0_0 n689348_0_1 rfl rfl) n689348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689348_1_0 n689348_1_1 rfl rfl) n689348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689348_2_0 n689348_2_1 rfl rfl) n689348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689348_3_0 n689348_3_1 rfl rfl) n689348_3_2 rfl (by rw [mus12_len]))

theorem good689350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689350 gram689350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689350_0_0 n689350_0_1 rfl rfl) n689350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689350_1_0 n689350_1_1 rfl rfl) n689350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689350_2_0 n689350_2_1 rfl rfl) n689350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689350_3_0 n689350_3_1 rfl rfl) n689350_3_2 rfl (by rw [mus12_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922292 gram922292
    (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl (by rw [mus8_len]))

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922294 gram922294
    (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689334 H) (allFloors_cons (good689336 H) (allFloors_cons (good689340 H) (allFloors_cons (good922286 H) (allFloors_cons (good689348 H) (allFloors_cons (good689350 H) (allFloors_cons (good922292 H) (allFloors_cons (good922294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12333
