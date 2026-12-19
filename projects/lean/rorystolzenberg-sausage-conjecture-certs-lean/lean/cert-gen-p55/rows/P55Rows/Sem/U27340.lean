import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27340

/-!
# (5,5) certificate: unit U27340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good416084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv416084 gram416084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416084_0_0 n416084_0_1 rfl rfl) n416084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416084_1_0 n416084_1_1 rfl rfl) n416084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416084_2_0 n416084_2_1 rfl rfl) n416084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416084_3_0 n416084_3_1 rfl rfl) n416084_3_2 rfl (by rw [mus10_len]))

theorem good924224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924224 gram924224
    (nodeRunPsiXL_append n924224_0_0 n924224_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_1_0 n924224_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_2_0 n924224_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_3_0 n924224_3_1 rfl (by rw [mus7_len]))

theorem good416088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv416088 gram416088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416088_0_0 n416088_0_1 rfl rfl) n416088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416088_1_0 n416088_1_1 rfl rfl) n416088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416088_2_0 n416088_2_1 rfl rfl) n416088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416088_3_0 n416088_3_1 rfl rfl) n416088_3_2 rfl (by rw [mus10_len]))

theorem good924228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924228 gram924228
    (nodeRunPsiXL_append n924228_0_0 n924228_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924228_1_0 n924228_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924228_2_0 n924228_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924228_3_0 n924228_3_1 rfl (by rw [mus7_len]))

theorem good416094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv416094 gram416094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416094_0_0 n416094_0_1 rfl rfl) n416094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416094_1_0 n416094_1_1 rfl rfl) n416094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416094_2_0 n416094_2_1 rfl rfl) n416094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416094_3_0 n416094_3_1 rfl rfl) n416094_3_2 rfl (by rw [mus12_len]))

theorem good924232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924232 gram924232
    (nodeRunPsiXL_append n924232_0_0 n924232_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924232_1_0 n924232_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924232_2_0 n924232_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924232_3_0 n924232_3_1 rfl (by rw [mus7_len]))

theorem good921105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921105 gram921105
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_0_0 n921105_0_1 rfl rfl) n921105_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_1_0 n921105_1_1 rfl rfl) n921105_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_2_0 n921105_2_1 rfl rfl) n921105_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_3_0 n921105_3_1 rfl rfl) n921105_3_2 rfl (by rw [mus14_len]))

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921106 gram921106
    (nodeRunPsiXL_append n921106_0_0 n921106_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921106_1_0 n921106_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921106_2_0 n921106_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921106_3_0 n921106_3_1 rfl (by rw [mus8_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus12_len]))

theorem good924234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924234 gram924234
    (nodeRunPsiXL_append n924234_0_0 n924234_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_1_0 n924234_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_2_0 n924234_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_3_0 n924234_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good416084 H) (allFloors_cons (good924224 H) (allFloors_cons (good416088 H) (allFloors_cons (good924228 H) (allFloors_cons (good416094 H) (allFloors_cons (good924232 H) (allFloors_cons (good921105 H) (allFloors_cons (good921106 H) (allFloors_cons (good920704 H) (allFloors_cons (good924234 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U27340
