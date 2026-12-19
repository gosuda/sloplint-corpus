import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4941

/-!
# (5,5) certificate: unit U4941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921664 gram921664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_0_0 n921664_0_1 rfl rfl) n921664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_1_0 n921664_1_1 rfl rfl) n921664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_2_0 n921664_2_1 rfl rfl) n921664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_3_0 n921664_3_1 rfl rfl) n921664_3_2 rfl (by rw [mus12_len]))

theorem good828244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828244 gram828244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828244_0_0 n828244_0_1 rfl rfl) n828244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828244_1_0 n828244_1_1 rfl rfl) n828244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828244_2_0 n828244_2_1 rfl rfl) n828244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828244_3_0 n828244_3_1 rfl rfl) n828244_3_2 rfl (by rw [mus12_len]))

theorem good828248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828248 gram828248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828248_0_0 n828248_0_1 rfl rfl) n828248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828248_1_0 n828248_1_1 rfl rfl) n828248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828248_2_0 n828248_2_1 rfl rfl) n828248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828248_3_0 n828248_3_1 rfl rfl) n828248_3_2 rfl (by rw [mus12_len]))

theorem good828254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828254 gram828254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828254_0_0 n828254_0_1 rfl rfl) n828254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828254_1_0 n828254_1_1 rfl rfl) n828254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828254_2_0 n828254_2_1 rfl rfl) n828254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828254_3_0 n828254_3_1 rfl rfl) n828254_3_2 rfl (by rw [mus12_len]))

theorem good921672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921672 gram921672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_0_0 n921672_0_1 rfl rfl) n921672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_1_0 n921672_1_1 rfl rfl) n921672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_2_0 n921672_2_1 rfl rfl) n921672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_3_0 n921672_3_1 rfl rfl) n921672_3_2 rfl (by rw [mus10_len]))

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921674 gram921674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl rfl) n921674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl rfl) n921674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl rfl) n921674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl rfl) n921674_3_2 rfl (by rw [mus12_len]))

theorem good828268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828268 gram828268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828268_0_0 n828268_0_1 rfl rfl) n828268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828268_1_0 n828268_1_1 rfl rfl) n828268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828268_2_0 n828268_2_1 rfl rfl) n828268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828268_3_0 n828268_3_1 rfl rfl) n828268_3_2 rfl (by rw [mus12_len]))

theorem good828272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828272 gram828272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828272_0_0 n828272_0_1 rfl rfl) n828272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828272_1_0 n828272_1_1 rfl rfl) n828272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828272_2_0 n828272_2_1 rfl rfl) n828272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828272_3_0 n828272_3_1 rfl rfl) n828272_3_2 rfl (by rw [mus12_len]))

theorem good828278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828278 gram828278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828278_0_0 n828278_0_1 rfl rfl) n828278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828278_1_0 n828278_1_1 rfl rfl) n828278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828278_2_0 n828278_2_1 rfl rfl) n828278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828278_3_0 n828278_3_1 rfl rfl) n828278_3_2 rfl (by rw [mus12_len]))

theorem good828282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828282 gram828282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828282_0_0 n828282_0_1 rfl rfl) n828282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828282_1_0 n828282_1_1 rfl rfl) n828282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828282_2_0 n828282_2_1 rfl rfl) n828282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828282_3_0 n828282_3_1 rfl rfl) n828282_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921664 H) (allFloors_cons (good828244 H) (allFloors_cons (good828248 H) (allFloors_cons (good828254 H) (allFloors_cons (good921672 H) (allFloors_cons (good921674 H) (allFloors_cons (good828268 H) (allFloors_cons (good828272 H) (allFloors_cons (good828278 H) (allFloors_cons (good828282 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U4941
