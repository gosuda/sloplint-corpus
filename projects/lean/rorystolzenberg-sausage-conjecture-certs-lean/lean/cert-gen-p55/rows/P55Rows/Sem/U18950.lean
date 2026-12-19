import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18950

/-!
# (5,5) certificate: unit U18950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921720 gram921720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl rfl) n921720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl rfl) n921720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl rfl) n921720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl rfl) n921720_3_2 rfl (by rw [mus10_len]))

theorem good921103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921103 gram921103
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_0_0 n921103_0_1 rfl rfl) n921103_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_1_0 n921103_1_1 rfl rfl) n921103_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_2_0 n921103_2_1 rfl rfl) n921103_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_3_0 n921103_3_1 rfl rfl) n921103_3_2 rfl (by rw [mus12_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921180 gram921180
    (nodeRunPsiXL_append n921180_0_0 n921180_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_1_0 n921180_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_2_0 n921180_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_3_0 n921180_3_1 rfl (by rw [mus7_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921178 gram921178
    (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl (by rw [mus7_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921174 gram921174
    (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl (by rw [mus7_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921164 gram921164
    (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl (by rw [mus7_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921152 gram921152
    (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl (by rw [mus7_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921134 gram921134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl rfl) n921134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl rfl) n921134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl rfl) n921134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl rfl) n921134_3_2 rfl (by rw [mus10_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921010 gram921010
    (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl (by rw [mus8_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920730 gram920730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl rfl) n920730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl rfl) n920730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl rfl) n920730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl rfl) n920730_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921720 H) (allFloors_cons (good921103 H) (allFloors_cons (good921180 H) (allFloors_cons (good921178 H) (allFloors_cons (good921174 H) (allFloors_cons (good921164 H) (allFloors_cons (good921152 H) (allFloors_cons (good921134 H) (allFloors_cons (good921010 H) (allFloors_cons (good920730 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U18950
