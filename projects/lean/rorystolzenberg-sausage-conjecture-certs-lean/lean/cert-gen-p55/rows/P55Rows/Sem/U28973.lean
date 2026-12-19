import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28973

/-!
# (5,5) certificate: unit U28973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922746 gram922746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_0_0 n922746_0_1 rfl rfl) n922746_0_2 rfl rfl) n922746_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_1_0 n922746_1_1 rfl rfl) n922746_1_2 rfl rfl) n922746_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_2_0 n922746_2_1 rfl rfl) n922746_2_2 rfl rfl) n922746_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_3_0 n922746_3_1 rfl rfl) n922746_3_2 rfl rfl) n922746_3_3 rfl (by rw [mus18_len]))

theorem good920193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920193 gram920193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_0_0 n920193_0_1 rfl rfl) n920193_0_2 rfl rfl) n920193_0_3 rfl rfl) n920193_0_4 rfl rfl) n920193_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_1_0 n920193_1_1 rfl rfl) n920193_1_2 rfl rfl) n920193_1_3 rfl rfl) n920193_1_4 rfl rfl) n920193_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_2_0 n920193_2_1 rfl rfl) n920193_2_2 rfl rfl) n920193_2_3 rfl rfl) n920193_2_4 rfl rfl) n920193_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_3_0 n920193_3_1 rfl rfl) n920193_3_2 rfl rfl) n920193_3_3 rfl rfl) n920193_3_4 rfl rfl) n920193_3_5 rfl (by rw [mus28_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus12_len]))

theorem good386076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv386076 gram386076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386076_0_0 n386076_0_1 rfl rfl) n386076_0_2 rfl rfl) n386076_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386076_1_0 n386076_1_1 rfl rfl) n386076_1_2 rfl rfl) n386076_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386076_2_0 n386076_2_1 rfl rfl) n386076_2_2 rfl rfl) n386076_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386076_3_0 n386076_3_1 rfl rfl) n386076_3_2 rfl rfl) n386076_3_3 rfl (by rw [mus18_len]))

theorem good922758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922758 gram922758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_0_0 n922758_0_1 rfl rfl) n922758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_1_0 n922758_1_1 rfl rfl) n922758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_2_0 n922758_2_1 rfl rfl) n922758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_3_0 n922758_3_1 rfl rfl) n922758_3_2 rfl (by rw [mus10_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922756 gram922756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl rfl) n922756_0_2 rfl rfl) n922756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl rfl) n922756_1_2 rfl rfl) n922756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl rfl) n922756_2_2 rfl rfl) n922756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl rfl) n922756_3_2 rfl rfl) n922756_3_3 rfl (by rw [mus16_len]))

theorem good922760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922760 gram922760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922760_0_0 n922760_0_1 rfl rfl) n922760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922760_1_0 n922760_1_1 rfl rfl) n922760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922760_2_0 n922760_2_1 rfl rfl) n922760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922760_3_0 n922760_3_1 rfl rfl) n922760_3_2 rfl (by rw [mus14_len]))

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921500 gram921500
    (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl (by rw [mus8_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl (by rw [mus10_len]))

theorem good921058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921058 gram921058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_0_0 n921058_0_1 rfl rfl) n921058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_1_0 n921058_1_1 rfl rfl) n921058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_2_0 n921058_2_1 rfl rfl) n921058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_3_0 n921058_3_1 rfl rfl) n921058_3_2 rfl (by rw [mus10_len]))

theorem good386082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv386082 gram386082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386082_0_0 n386082_0_1 rfl rfl) n386082_0_2 rfl rfl) n386082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386082_1_0 n386082_1_1 rfl rfl) n386082_1_2 rfl rfl) n386082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386082_2_0 n386082_2_1 rfl rfl) n386082_2_2 rfl rfl) n386082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386082_3_0 n386082_3_1 rfl rfl) n386082_3_2 rfl rfl) n386082_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922746 H) (allFloors_cons (good920193 H) (allFloors_cons (good920194 H) (allFloors_cons (good386076 H) (allFloors_cons (good922758 H) (allFloors_cons (good922756 H) (allFloors_cons (good922760 H) (allFloors_cons (good921500 H) (allFloors_cons (good921426 H) (allFloors_cons (good921058 H) (allFloors_cons (good386082 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U28973
