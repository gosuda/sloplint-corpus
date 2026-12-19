import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23165

/-!
# (5,5) certificate: unit U23165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus12_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921096 gram921096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl rfl) n921096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl rfl) n921096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl rfl) n921096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl rfl) n921096_3_2 rfl (by rw [mus12_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921098 gram921098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl rfl) n921098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl rfl) n921098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl rfl) n921098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl rfl) n921098_3_2 rfl (by rw [mus12_len]))

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921100 gram921100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_0_0 n921100_0_1 rfl rfl) n921100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_1_0 n921100_1_1 rfl rfl) n921100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_2_0 n921100_2_1 rfl rfl) n921100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_3_0 n921100_3_1 rfl rfl) n921100_3_2 rfl (by rw [mus12_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl (by rw [mus12_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921108 gram921108
    (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl (by rw [mus8_len]))

theorem good490382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490382 gram490382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490382_0_0 n490382_0_1 rfl rfl) n490382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490382_1_0 n490382_1_1 rfl rfl) n490382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490382_2_0 n490382_2_1 rfl rfl) n490382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490382_3_0 n490382_3_1 rfl rfl) n490382_3_2 rfl (by rw [mus12_len]))

theorem good490380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490380 gram490380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490380_0_0 n490380_0_1 rfl rfl) n490380_0_2 rfl rfl) n490380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490380_1_0 n490380_1_1 rfl rfl) n490380_1_2 rfl rfl) n490380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490380_2_0 n490380_2_1 rfl rfl) n490380_2_2 rfl rfl) n490380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490380_3_0 n490380_3_1 rfl rfl) n490380_3_2 rfl rfl) n490380_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921094 H) (allFloors_cons (good921096 H) (allFloors_cons (good921098 H) (allFloors_cons (good921100 H) (allFloors_cons (good920286 H) (allFloors_cons (good921108 H) (allFloors_cons (good490382 H) (allFloors_cons (good490380 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23165
