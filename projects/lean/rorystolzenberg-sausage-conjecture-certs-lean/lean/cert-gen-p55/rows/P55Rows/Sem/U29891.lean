import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29891

/-!
# (5,5) certificate: unit U29891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus14_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus12_len]))

theorem good370080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370080 gram370080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370080_0_0 n370080_0_1 rfl rfl) n370080_0_2 rfl rfl) n370080_0_3 rfl rfl) n370080_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370080_1_0 n370080_1_1 rfl rfl) n370080_1_2 rfl rfl) n370080_1_3 rfl rfl) n370080_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370080_2_0 n370080_2_1 rfl rfl) n370080_2_2 rfl rfl) n370080_2_3 rfl rfl) n370080_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370080_3_0 n370080_3_1 rfl rfl) n370080_3_2 rfl rfl) n370080_3_3 rfl rfl) n370080_3_4 rfl (by rw [mus20_len]))

theorem good923756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923756 gram923756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_0_0 n923756_0_1 rfl rfl) n923756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_1_0 n923756_1_1 rfl rfl) n923756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_2_0 n923756_2_1 rfl rfl) n923756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_3_0 n923756_3_1 rfl rfl) n923756_3_2 rfl (by rw [mus10_len]))

theorem good370088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370088 gram370088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370088_0_0 n370088_0_1 rfl rfl) n370088_0_2 rfl rfl) n370088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370088_1_0 n370088_1_1 rfl rfl) n370088_1_2 rfl rfl) n370088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370088_2_0 n370088_2_1 rfl rfl) n370088_2_2 rfl rfl) n370088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370088_3_0 n370088_3_1 rfl rfl) n370088_3_2 rfl rfl) n370088_3_3 rfl (by rw [mus16_len]))

theorem good370090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370090 gram370090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370090_0_0 n370090_0_1 rfl rfl) n370090_0_2 rfl rfl) n370090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370090_1_0 n370090_1_1 rfl rfl) n370090_1_2 rfl rfl) n370090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370090_2_0 n370090_2_1 rfl rfl) n370090_2_2 rfl rfl) n370090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370090_3_0 n370090_3_1 rfl rfl) n370090_3_2 rfl rfl) n370090_3_3 rfl (by rw [mus16_len]))

theorem good370094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370094 gram370094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370094_0_0 n370094_0_1 rfl rfl) n370094_0_2 rfl rfl) n370094_0_3 rfl rfl) n370094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370094_1_0 n370094_1_1 rfl rfl) n370094_1_2 rfl rfl) n370094_1_3 rfl rfl) n370094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370094_2_0 n370094_2_1 rfl rfl) n370094_2_2 rfl rfl) n370094_2_3 rfl rfl) n370094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370094_3_0 n370094_3_1 rfl rfl) n370094_3_2 rfl rfl) n370094_3_3 rfl rfl) n370094_3_4 rfl (by rw [mus20_len]))

theorem good370096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370096 gram370096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370096_0_0 n370096_0_1 rfl rfl) n370096_0_2 rfl rfl) n370096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370096_1_0 n370096_1_1 rfl rfl) n370096_1_2 rfl rfl) n370096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370096_2_0 n370096_2_1 rfl rfl) n370096_2_2 rfl rfl) n370096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370096_3_0 n370096_3_1 rfl rfl) n370096_3_2 rfl rfl) n370096_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920144 H) (allFloors_cons (good920146 H) (allFloors_cons (good370080 H) (allFloors_cons (good923756 H) (allFloors_cons (good370088 H) (allFloors_cons (good370090 H) (allFloors_cons (good370094 H) (allFloors_cons (good370096 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29891
