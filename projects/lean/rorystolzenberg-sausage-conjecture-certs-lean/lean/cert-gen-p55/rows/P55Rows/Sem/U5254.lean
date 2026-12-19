import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5254

/-!
# (5,5) certificate: unit U5254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822860 gram822860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822860_0_0 n822860_0_1 rfl rfl) n822860_0_2 rfl rfl) n822860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822860_1_0 n822860_1_1 rfl rfl) n822860_1_2 rfl rfl) n822860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822860_2_0 n822860_2_1 rfl rfl) n822860_2_2 rfl rfl) n822860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822860_3_0 n822860_3_1 rfl rfl) n822860_3_2 rfl rfl) n822860_3_3 rfl (by rw [mus16_len]))

theorem good822862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822862 gram822862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822862_0_0 n822862_0_1 rfl rfl) n822862_0_2 rfl rfl) n822862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822862_1_0 n822862_1_1 rfl rfl) n822862_1_2 rfl rfl) n822862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822862_2_0 n822862_2_1 rfl rfl) n822862_2_2 rfl rfl) n822862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822862_3_0 n822862_3_1 rfl rfl) n822862_3_2 rfl rfl) n822862_3_3 rfl (by rw [mus18_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus10_len]))

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus12_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus10_len]))

theorem good921564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921564 gram921564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_0_0 n921564_0_1 rfl rfl) n921564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_1_0 n921564_1_1 rfl rfl) n921564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_2_0 n921564_2_1 rfl rfl) n921564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_3_0 n921564_3_1 rfl rfl) n921564_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822860 H) (allFloors_cons (good822862 H) (allFloors_cons (good920564 H) (allFloors_cons (good920566 H) (allFloors_cons (good919890 H) (allFloors_cons (good921564 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5254
