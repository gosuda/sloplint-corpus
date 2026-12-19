import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10548

/-!
# (5,5) certificate: unit U10548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922272 gram922272
    (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl (by rw [mus8_len]))

theorem good727370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv727370 gram727370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727370_0_0 n727370_0_1 rfl rfl) n727370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727370_1_0 n727370_1_1 rfl rfl) n727370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727370_2_0 n727370_2_1 rfl rfl) n727370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727370_3_0 n727370_3_1 rfl rfl) n727370_3_2 rfl (by rw [mus14_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922276 gram922276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl rfl) n922276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl rfl) n922276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl rfl) n922276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl rfl) n922276_3_2 rfl (by rw [mus12_len]))

theorem good922278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922278 gram922278
    (nodeRunPsiXL_append n922278_0_0 n922278_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922278_1_0 n922278_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922278_2_0 n922278_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922278_3_0 n922278_3_1 rfl (by rw [mus8_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922280 gram922280
    (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl (by rw [mus8_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922282 gram922282
    (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl (by rw [mus8_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922284 gram922284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_0_0 n922284_0_1 rfl rfl) n922284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_1_0 n922284_1_1 rfl rfl) n922284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_2_0 n922284_2_1 rfl rfl) n922284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_3_0 n922284_3_1 rfl rfl) n922284_3_2 rfl (by rw [mus12_len]))

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922286 gram922286
    (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922272 H) (allFloors_cons (good727370 H) (allFloors_cons (good922276 H) (allFloors_cons (good922278 H) (allFloors_cons (good922280 H) (allFloors_cons (good922282 H) (allFloors_cons (good922284 H) (allFloors_cons (good922286 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10548
