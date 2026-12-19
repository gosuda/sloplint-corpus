import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47760

/-!
# (5,5) certificate: unit U47760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77070 gram77070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77070_0_0 n77070_0_1 rfl rfl) n77070_0_2 rfl rfl) n77070_0_3 rfl rfl) n77070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77070_1_0 n77070_1_1 rfl rfl) n77070_1_2 rfl rfl) n77070_1_3 rfl rfl) n77070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77070_2_0 n77070_2_1 rfl rfl) n77070_2_2 rfl rfl) n77070_2_3 rfl rfl) n77070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77070_3_0 n77070_3_1 rfl rfl) n77070_3_2 rfl rfl) n77070_3_3 rfl rfl) n77070_3_4 rfl (by rw [mus20_len]))

theorem good77074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv77074 gram77074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77074_0_0 n77074_0_1 rfl rfl) n77074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77074_1_0 n77074_1_1 rfl rfl) n77074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77074_2_0 n77074_2_1 rfl rfl) n77074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77074_3_0 n77074_3_1 rfl rfl) n77074_3_2 rfl (by rw [mus12_len]))

theorem good77072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77072 gram77072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77072_0_0 n77072_0_1 rfl rfl) n77072_0_2 rfl rfl) n77072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77072_1_0 n77072_1_1 rfl rfl) n77072_1_2 rfl rfl) n77072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77072_2_0 n77072_2_1 rfl rfl) n77072_2_2 rfl rfl) n77072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77072_3_0 n77072_3_1 rfl rfl) n77072_3_2 rfl rfl) n77072_3_3 rfl (by rw [mus18_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl rfl) n921954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl rfl) n921954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl rfl) n921954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl rfl) n921954_3_3 rfl (by rw [mus16_len]))

theorem good77084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77084 gram77084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77084_0_0 n77084_0_1 rfl rfl) n77084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77084_1_0 n77084_1_1 rfl rfl) n77084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77084_2_0 n77084_2_1 rfl rfl) n77084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77084_3_0 n77084_3_1 rfl rfl) n77084_3_2 rfl (by rw [mus14_len]))

theorem good77082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77082 gram77082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77082_0_0 n77082_0_1 rfl rfl) n77082_0_2 rfl rfl) n77082_0_3 rfl rfl) n77082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77082_1_0 n77082_1_1 rfl rfl) n77082_1_2 rfl rfl) n77082_1_3 rfl rfl) n77082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77082_2_0 n77082_2_1 rfl rfl) n77082_2_2 rfl rfl) n77082_2_3 rfl rfl) n77082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77082_3_0 n77082_3_1 rfl rfl) n77082_3_2 rfl rfl) n77082_3_3 rfl rfl) n77082_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77070 H) (allFloors_cons (good77074 H) (allFloors_cons (good77072 H) (allFloors_cons (good921954 H) (allFloors_cons (good77084 H) (allFloors_cons (good77082 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47760
