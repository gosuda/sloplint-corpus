import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21886

/-!
# (5,5) certificate: unit U21886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924082 gram924082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_0_0 n924082_0_1 rfl rfl) n924082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_1_0 n924082_1_1 rfl rfl) n924082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_2_0 n924082_2_1 rfl rfl) n924082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_3_0 n924082_3_1 rfl rfl) n924082_3_2 rfl (by rw [mus12_len]))

theorem good511270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511270 gram511270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511270_0_0 n511270_0_1 rfl rfl) n511270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511270_1_0 n511270_1_1 rfl rfl) n511270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511270_2_0 n511270_2_1 rfl rfl) n511270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511270_3_0 n511270_3_1 rfl rfl) n511270_3_2 rfl (by rw [mus14_len]))

theorem good511268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511268 gram511268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511268_0_0 n511268_0_1 rfl rfl) n511268_0_2 rfl rfl) n511268_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511268_1_0 n511268_1_1 rfl rfl) n511268_1_2 rfl rfl) n511268_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511268_2_0 n511268_2_1 rfl rfl) n511268_2_2 rfl rfl) n511268_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511268_3_0 n511268_3_1 rfl rfl) n511268_3_2 rfl rfl) n511268_3_3 rfl (by rw [mus18_len]))

theorem good924092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924092 gram924092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_0_0 n924092_0_1 rfl rfl) n924092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_1_0 n924092_1_1 rfl rfl) n924092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_2_0 n924092_2_1 rfl rfl) n924092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_3_0 n924092_3_1 rfl rfl) n924092_3_2 rfl (by rw [mus12_len]))

theorem good511276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511276 gram511276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511276_0_0 n511276_0_1 rfl rfl) n511276_0_2 rfl rfl) n511276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511276_1_0 n511276_1_1 rfl rfl) n511276_1_2 rfl rfl) n511276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511276_2_0 n511276_2_1 rfl rfl) n511276_2_2 rfl rfl) n511276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511276_3_0 n511276_3_1 rfl rfl) n511276_3_2 rfl rfl) n511276_3_3 rfl (by rw [mus16_len]))

theorem good511274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511274 gram511274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511274_0_0 n511274_0_1 rfl rfl) n511274_0_2 rfl rfl) n511274_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511274_1_0 n511274_1_1 rfl rfl) n511274_1_2 rfl rfl) n511274_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511274_2_0 n511274_2_1 rfl rfl) n511274_2_2 rfl rfl) n511274_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511274_3_0 n511274_3_1 rfl rfl) n511274_3_2 rfl rfl) n511274_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924082 H) (allFloors_cons (good511270 H) (allFloors_cons (good511268 H) (allFloors_cons (good924092 H) (allFloors_cons (good511276 H) (allFloors_cons (good511274 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21886
