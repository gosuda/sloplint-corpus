import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35069

/-!
# (5,5) certificate: unit U35069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283665 gram283665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283665_0_0 n283665_0_1 rfl rfl) n283665_0_2 rfl rfl) n283665_0_3 rfl rfl) n283665_0_4 rfl rfl) n283665_0_5 rfl rfl) n283665_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283665_1_0 n283665_1_1 rfl rfl) n283665_1_2 rfl rfl) n283665_1_3 rfl rfl) n283665_1_4 rfl rfl) n283665_1_5 rfl rfl) n283665_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283665_2_0 n283665_2_1 rfl rfl) n283665_2_2 rfl rfl) n283665_2_3 rfl rfl) n283665_2_4 rfl rfl) n283665_2_5 rfl rfl) n283665_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283665_3_0 n283665_3_1 rfl rfl) n283665_3_2 rfl rfl) n283665_3_3 rfl rfl) n283665_3_4 rfl rfl) n283665_3_5 rfl rfl) n283665_3_6 rfl (by rw [mus32_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920510 gram920510
    (nodeRunPsiXL_append n920510_0_0 n920510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_1_0 n920510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_2_0 n920510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920510_3_0 n920510_3_1 rfl (by rw [mus8_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920294 gram920294
    (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl (by rw [mus8_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919966 gram919966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl rfl) n919966_0_2 rfl rfl) n919966_0_3 rfl rfl) n919966_0_4 rfl rfl) n919966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl rfl) n919966_1_2 rfl rfl) n919966_1_3 rfl rfl) n919966_1_4 rfl rfl) n919966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl rfl) n919966_2_2 rfl rfl) n919966_2_3 rfl rfl) n919966_2_4 rfl rfl) n919966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl rfl) n919966_3_2 rfl rfl) n919966_3_3 rfl rfl) n919966_3_4 rfl rfl) n919966_3_5 rfl (by rw [mus28_len]))

theorem good922670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922670 gram922670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_0_0 n922670_0_1 rfl rfl) n922670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_1_0 n922670_1_1 rfl rfl) n922670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_2_0 n922670_2_1 rfl rfl) n922670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_3_0 n922670_3_1 rfl rfl) n922670_3_2 rfl (by rw [mus12_len]))

theorem good283670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283670 gram283670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283670_0_0 n283670_0_1 rfl rfl) n283670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283670_1_0 n283670_1_1 rfl rfl) n283670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283670_2_0 n283670_2_1 rfl rfl) n283670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283670_3_0 n283670_3_1 rfl rfl) n283670_3_2 rfl (by rw [mus12_len]))

theorem good283668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283668 gram283668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283668_0_0 n283668_0_1 rfl rfl) n283668_0_2 rfl rfl) n283668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283668_1_0 n283668_1_1 rfl rfl) n283668_1_2 rfl rfl) n283668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283668_2_0 n283668_2_1 rfl rfl) n283668_2_2 rfl rfl) n283668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283668_3_0 n283668_3_1 rfl rfl) n283668_3_2 rfl rfl) n283668_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283665 H) (allFloors_cons (good920510 H) (allFloors_cons (good920294 H) (allFloors_cons (good919966 H) (allFloors_cons (good922670 H) (allFloors_cons (good283670 H) (allFloors_cons (good283668 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35069
