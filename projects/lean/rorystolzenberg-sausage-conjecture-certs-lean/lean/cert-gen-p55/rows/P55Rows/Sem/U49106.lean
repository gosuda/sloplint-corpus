import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49106

/-!
# (5,5) certificate: unit U49106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53316 gram53316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53316_0_0 n53316_0_1 rfl rfl) n53316_0_2 rfl rfl) n53316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53316_1_0 n53316_1_1 rfl rfl) n53316_1_2 rfl rfl) n53316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53316_2_0 n53316_2_1 rfl rfl) n53316_2_2 rfl rfl) n53316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53316_3_0 n53316_3_1 rfl rfl) n53316_3_2 rfl rfl) n53316_3_3 rfl (by rw [mus16_len]))

theorem good53318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53318 gram53318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53318_0_0 n53318_0_1 rfl rfl) n53318_0_2 rfl rfl) n53318_0_3 rfl rfl) n53318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53318_1_0 n53318_1_1 rfl rfl) n53318_1_2 rfl rfl) n53318_1_3 rfl rfl) n53318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53318_2_0 n53318_2_1 rfl rfl) n53318_2_2 rfl rfl) n53318_2_3 rfl rfl) n53318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53318_3_0 n53318_3_1 rfl rfl) n53318_3_2 rfl rfl) n53318_3_3 rfl rfl) n53318_3_4 rfl (by rw [mus24_len]))

theorem good53324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53324 gram53324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53324_0_0 n53324_0_1 rfl rfl) n53324_0_2 rfl rfl) n53324_0_3 rfl rfl) n53324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53324_1_0 n53324_1_1 rfl rfl) n53324_1_2 rfl rfl) n53324_1_3 rfl rfl) n53324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53324_2_0 n53324_2_1 rfl rfl) n53324_2_2 rfl rfl) n53324_2_3 rfl rfl) n53324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53324_3_0 n53324_3_1 rfl rfl) n53324_3_2 rfl rfl) n53324_3_3 rfl rfl) n53324_3_4 rfl (by rw [mus20_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53316 H) (allFloors_cons (good53318 H) (allFloors_cons (good53324 H) (allFloors_cons (good920828 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49106
