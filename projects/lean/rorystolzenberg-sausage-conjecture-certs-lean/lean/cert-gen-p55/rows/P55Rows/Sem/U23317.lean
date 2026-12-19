import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23317

/-!
# (5,5) certificate: unit U23317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488070 gram488070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488070_0_0 n488070_0_1 rfl rfl) n488070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488070_1_0 n488070_1_1 rfl rfl) n488070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488070_2_0 n488070_2_1 rfl rfl) n488070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488070_3_0 n488070_3_1 rfl rfl) n488070_3_2 rfl (by rw [mus12_len]))

theorem good488068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488068 gram488068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488068_0_0 n488068_0_1 rfl rfl) n488068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488068_1_0 n488068_1_1 rfl rfl) n488068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488068_2_0 n488068_2_1 rfl rfl) n488068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488068_3_0 n488068_3_1 rfl rfl) n488068_3_2 rfl (by rw [mus14_len]))

theorem good488074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488074 gram488074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488074_0_0 n488074_0_1 rfl rfl) n488074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488074_1_0 n488074_1_1 rfl rfl) n488074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488074_2_0 n488074_2_1 rfl rfl) n488074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488074_3_0 n488074_3_1 rfl rfl) n488074_3_2 rfl (by rw [mus14_len]))

theorem good488072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488072 gram488072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488072_0_0 n488072_0_1 rfl rfl) n488072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488072_1_0 n488072_1_1 rfl rfl) n488072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488072_2_0 n488072_2_1 rfl rfl) n488072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488072_3_0 n488072_3_1 rfl rfl) n488072_3_2 rfl (by rw [mus14_len]))

theorem good488080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488080 gram488080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488080_0_0 n488080_0_1 rfl rfl) n488080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488080_1_0 n488080_1_1 rfl rfl) n488080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488080_2_0 n488080_2_1 rfl rfl) n488080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488080_3_0 n488080_3_1 rfl rfl) n488080_3_2 rfl (by rw [mus14_len]))

theorem good488078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488078 gram488078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488078_0_0 n488078_0_1 rfl rfl) n488078_0_2 rfl rfl) n488078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488078_1_0 n488078_1_1 rfl rfl) n488078_1_2 rfl rfl) n488078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488078_2_0 n488078_2_1 rfl rfl) n488078_2_2 rfl rfl) n488078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488078_3_0 n488078_3_1 rfl rfl) n488078_3_2 rfl rfl) n488078_3_3 rfl (by rw [mus16_len]))

theorem good488084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488084 gram488084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488084_0_0 n488084_0_1 rfl rfl) n488084_0_2 rfl rfl) n488084_0_3 rfl rfl) n488084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488084_1_0 n488084_1_1 rfl rfl) n488084_1_2 rfl rfl) n488084_1_3 rfl rfl) n488084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488084_2_0 n488084_2_1 rfl rfl) n488084_2_2 rfl rfl) n488084_2_3 rfl rfl) n488084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488084_3_0 n488084_3_1 rfl rfl) n488084_3_2 rfl rfl) n488084_3_3 rfl rfl) n488084_3_4 rfl (by rw [mus20_len]))

theorem good488082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488082 gram488082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488082_0_0 n488082_0_1 rfl rfl) n488082_0_2 rfl rfl) n488082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488082_1_0 n488082_1_1 rfl rfl) n488082_1_2 rfl rfl) n488082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488082_2_0 n488082_2_1 rfl rfl) n488082_2_2 rfl rfl) n488082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488082_3_0 n488082_3_1 rfl rfl) n488082_3_2 rfl rfl) n488082_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488070 H) (allFloors_cons (good488068 H) (allFloors_cons (good488074 H) (allFloors_cons (good488072 H) (allFloors_cons (good488080 H) (allFloors_cons (good488078 H) (allFloors_cons (good488084 H) (allFloors_cons (good488082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23317
