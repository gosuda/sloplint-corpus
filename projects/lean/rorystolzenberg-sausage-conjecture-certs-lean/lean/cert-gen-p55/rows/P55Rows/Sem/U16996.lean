import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16996

/-!
# (5,5) certificate: unit U16996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good600342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv600342 gram600342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600342_0_0 n600342_0_1 rfl rfl) n600342_0_2 rfl rfl) n600342_0_3 rfl rfl) n600342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600342_1_0 n600342_1_1 rfl rfl) n600342_1_2 rfl rfl) n600342_1_3 rfl rfl) n600342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600342_2_0 n600342_2_1 rfl rfl) n600342_2_2 rfl rfl) n600342_2_3 rfl rfl) n600342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600342_3_0 n600342_3_1 rfl rfl) n600342_3_2 rfl rfl) n600342_3_3 rfl rfl) n600342_3_4 rfl (by rw [mus20_len]))

theorem good922278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922278 gram922278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_0_0 n922278_0_1 rfl rfl) n922278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_1_0 n922278_1_1 rfl rfl) n922278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_2_0 n922278_2_1 rfl rfl) n922278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_3_0 n922278_3_1 rfl rfl) n922278_3_2 rfl (by rw [mus10_len]))

theorem good600346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv600346 gram600346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600346_0_0 n600346_0_1 rfl rfl) n600346_0_2 rfl rfl) n600346_0_3 rfl rfl) n600346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600346_1_0 n600346_1_1 rfl rfl) n600346_1_2 rfl rfl) n600346_1_3 rfl rfl) n600346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600346_2_0 n600346_2_1 rfl rfl) n600346_2_2 rfl rfl) n600346_2_3 rfl rfl) n600346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600346_3_0 n600346_3_1 rfl rfl) n600346_3_2 rfl rfl) n600346_3_3 rfl rfl) n600346_3_4 rfl (by rw [mus24_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good600342 H) (allFloors_cons (good922278 H) (allFloors_cons (good600346 H) (allFloors_cons (good922282 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16996
