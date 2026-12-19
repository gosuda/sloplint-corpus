import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29746

/-!
# (5,5) certificate: unit U29746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925250 gram925250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925250_0_0 n925250_0_1 rfl rfl) n925250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925250_1_0 n925250_1_1 rfl rfl) n925250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925250_2_0 n925250_2_1 rfl rfl) n925250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925250_3_0 n925250_3_1 rfl rfl) n925250_3_2 rfl (by rw [mus12_len]))

theorem good925254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925254 gram925254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925254_0_0 n925254_0_1 rfl rfl) n925254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925254_1_0 n925254_1_1 rfl rfl) n925254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925254_2_0 n925254_2_1 rfl rfl) n925254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925254_3_0 n925254_3_1 rfl rfl) n925254_3_2 rfl (by rw [mus10_len]))

theorem good921308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921308 gram921308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_0_0 n921308_0_1 rfl rfl) n921308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_1_0 n921308_1_1 rfl rfl) n921308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_2_0 n921308_2_1 rfl rfl) n921308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_3_0 n921308_3_1 rfl rfl) n921308_3_2 rfl (by rw [mus10_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus12_len]))

theorem good372504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372504 gram372504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372504_0_0 n372504_0_1 rfl rfl) n372504_0_2 rfl rfl) n372504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372504_1_0 n372504_1_1 rfl rfl) n372504_1_2 rfl rfl) n372504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372504_2_0 n372504_2_1 rfl rfl) n372504_2_2 rfl rfl) n372504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372504_3_0 n372504_3_1 rfl rfl) n372504_3_2 rfl rfl) n372504_3_3 rfl (by rw [mus16_len]))

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921310 gram921310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl rfl) n921310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl rfl) n921310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl rfl) n921310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl rfl) n921310_3_2 rfl (by rw [mus10_len]))

theorem good925258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925258 gram925258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925258_0_0 n925258_0_1 rfl rfl) n925258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925258_1_0 n925258_1_1 rfl rfl) n925258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925258_2_0 n925258_2_1 rfl rfl) n925258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925258_3_0 n925258_3_1 rfl rfl) n925258_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925250 H) (allFloors_cons (good925254 H) (allFloors_cons (good921308 H) (allFloors_cons (good920670 H) (allFloors_cons (good372504 H) (allFloors_cons (good921310 H) (allFloors_cons (good925258 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29746
