import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10465

/-!
# (5,5) certificate: unit U10465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920259 gram920259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_0_0 n920259_0_1 rfl rfl) n920259_0_2 rfl rfl) n920259_0_3 rfl rfl) n920259_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_1_0 n920259_1_1 rfl rfl) n920259_1_2 rfl rfl) n920259_1_3 rfl rfl) n920259_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_2_0 n920259_2_1 rfl rfl) n920259_2_2 rfl rfl) n920259_2_3 rfl rfl) n920259_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_3_0 n920259_3_1 rfl rfl) n920259_3_2 rfl rfl) n920259_3_3 rfl rfl) n920259_3_4 rfl (by rw [mus20_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl rfl) n919896_0_3 rfl rfl) n919896_0_4 rfl rfl) n919896_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl rfl) n919896_1_3 rfl rfl) n919896_1_4 rfl rfl) n919896_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl rfl) n919896_2_3 rfl rfl) n919896_2_4 rfl rfl) n919896_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl rfl) n919896_3_3 rfl rfl) n919896_3_4 rfl rfl) n919896_3_5 rfl (by rw [mus28_len]))

theorem good921395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921395 gram921395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_0_0 n921395_0_1 rfl rfl) n921395_0_2 rfl rfl) n921395_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_1_0 n921395_1_1 rfl rfl) n921395_1_2 rfl rfl) n921395_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_2_0 n921395_2_1 rfl rfl) n921395_2_2 rfl rfl) n921395_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_3_0 n921395_3_1 rfl rfl) n921395_3_2 rfl rfl) n921395_3_3 rfl (by rw [mus18_len]))

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921396 gram921396
    (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl (by rw [mus7_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus10_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus7_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus10_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus10_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920284 gram920284
    (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl (by rw [mus8_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus12_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl (by rw [mus12_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus12_len]))

theorem good728849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728849 gram728849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728849_0_0 n728849_0_1 rfl rfl) n728849_0_2 rfl rfl) n728849_0_3 rfl rfl) n728849_0_4 rfl rfl) n728849_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728849_1_0 n728849_1_1 rfl rfl) n728849_1_2 rfl rfl) n728849_1_3 rfl rfl) n728849_1_4 rfl rfl) n728849_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728849_2_0 n728849_2_1 rfl rfl) n728849_2_2 rfl rfl) n728849_2_3 rfl rfl) n728849_2_4 rfl rfl) n728849_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728849_3_0 n728849_3_1 rfl rfl) n728849_3_2 rfl rfl) n728849_3_3 rfl rfl) n728849_3_4 rfl rfl) n728849_3_5 rfl (by rw [mus28_len]))

theorem good728850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv728850 gram728850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n728850_0_0 n728850_0_1 rfl rfl) n728850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728850_1_0 n728850_1_1 rfl rfl) n728850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728850_2_0 n728850_2_1 rfl rfl) n728850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728850_3_0 n728850_3_1 rfl rfl) n728850_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920259 H) (allFloors_cons (good920260 H) (allFloors_cons (good920178 H) (allFloors_cons (good919896 H) (allFloors_cons (good921395 H) (allFloors_cons (good921396 H) (allFloors_cons (good920316 H) (allFloors_cons (good920328 H) (allFloors_cons (good920318 H) (allFloors_cons (good920300 H) (allFloors_cons (good920284 H) (allFloors_cons (good920262 H) (allFloors_cons (good920180 H) (allFloors_cons (good919898 H) (allFloors_cons (good728849 H) (allFloors_cons (good728850 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U10465
