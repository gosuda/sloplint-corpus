import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5227

/-!
# (5,5) certificate: unit U5227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv823484 gram823484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823484_0_0 n823484_0_1 rfl rfl) n823484_0_2 rfl rfl) n823484_0_3 rfl rfl) n823484_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823484_1_0 n823484_1_1 rfl rfl) n823484_1_2 rfl rfl) n823484_1_3 rfl rfl) n823484_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823484_2_0 n823484_2_1 rfl rfl) n823484_2_2 rfl rfl) n823484_2_3 rfl rfl) n823484_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823484_3_0 n823484_3_1 rfl rfl) n823484_3_2 rfl rfl) n823484_3_3 rfl rfl) n823484_3_4 rfl (by rw [mus24_len]))

theorem good823486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823486 gram823486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823486_0_0 n823486_0_1 rfl rfl) n823486_0_2 rfl rfl) n823486_0_3 rfl rfl) n823486_0_4 rfl rfl) n823486_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823486_1_0 n823486_1_1 rfl rfl) n823486_1_2 rfl rfl) n823486_1_3 rfl rfl) n823486_1_4 rfl rfl) n823486_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823486_2_0 n823486_2_1 rfl rfl) n823486_2_2 rfl rfl) n823486_2_3 rfl rfl) n823486_2_4 rfl rfl) n823486_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823486_3_0 n823486_3_1 rfl rfl) n823486_3_2 rfl rfl) n823486_3_3 rfl rfl) n823486_3_4 rfl rfl) n823486_3_5 rfl (by rw [mus28_len]))

theorem good823480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv823480 gram823480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823480_0_0 n823480_0_1 rfl rfl) n823480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823480_1_0 n823480_1_1 rfl rfl) n823480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823480_2_0 n823480_2_1 rfl rfl) n823480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823480_3_0 n823480_3_1 rfl rfl) n823480_3_2 rfl (by rw [mus10_len]))

theorem good921263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921263 gram921263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921263_0_0 n921263_0_1 rfl rfl) n921263_0_2 rfl rfl) n921263_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921263_1_0 n921263_1_1 rfl rfl) n921263_1_2 rfl rfl) n921263_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921263_2_0 n921263_2_1 rfl rfl) n921263_2_2 rfl rfl) n921263_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921263_3_0 n921263_3_1 rfl rfl) n921263_3_2 rfl rfl) n921263_3_3 rfl (by rw [mus16_len]))

theorem good921271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921271 gram921271
    (nodeRunPsiXL_append n921271_0_0 n921271_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_1_0 n921271_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_2_0 n921271_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_3_0 n921271_3_1 rfl (by rw [mus7_len]))

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920890 gram920890
    (nodeRunPsiXL_append n920890_0_0 n920890_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_1_0 n920890_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_2_0 n920890_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920890_3_0 n920890_3_1 rfl (by rw [mus8_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920824 gram920824
    (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl (by rw [mus7_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920526 gram920526
    (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823484 H) (allFloors_cons (good823486 H) (allFloors_cons (good823480 H) (allFloors_cons (good921263 H) (allFloors_cons (good921271 H) (allFloors_cons (good920890 H) (allFloors_cons (good920824 H) (allFloors_cons (good920526 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5227
