import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4912

/-!
# (5,5) certificate: unit U4912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921268 gram921268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl rfl) n921268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl rfl) n921268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl rfl) n921268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl rfl) n921268_3_2 rfl (by rw [mus10_len]))

theorem good828884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828884 gram828884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828884_0_0 n828884_0_1 rfl rfl) n828884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828884_1_0 n828884_1_1 rfl rfl) n828884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828884_2_0 n828884_2_1 rfl rfl) n828884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828884_3_0 n828884_3_1 rfl rfl) n828884_3_2 rfl (by rw [mus12_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl (by rw [mus10_len]))

theorem good828890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828890 gram828890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828890_0_0 n828890_0_1 rfl rfl) n828890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828890_1_0 n828890_1_1 rfl rfl) n828890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828890_2_0 n828890_2_1 rfl rfl) n828890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828890_3_0 n828890_3_1 rfl rfl) n828890_3_2 rfl (by rw [mus12_len]))

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921262 gram921262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl rfl) n921262_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl rfl) n921262_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl rfl) n921262_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl rfl) n921262_3_2 rfl (by rw [mus10_len]))

theorem good828900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828900 gram828900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828900_0_0 n828900_0_1 rfl rfl) n828900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828900_1_0 n828900_1_1 rfl rfl) n828900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828900_2_0 n828900_2_1 rfl rfl) n828900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828900_3_0 n828900_3_1 rfl rfl) n828900_3_2 rfl (by rw [mus12_len]))

theorem good828904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828904 gram828904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828904_0_0 n828904_0_1 rfl rfl) n828904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828904_1_0 n828904_1_1 rfl rfl) n828904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828904_2_0 n828904_2_1 rfl rfl) n828904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828904_3_0 n828904_3_1 rfl rfl) n828904_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921268 H) (allFloors_cons (good828884 H) (allFloors_cons (good921270 H) (allFloors_cons (good828890 H) (allFloors_cons (good921262 H) (allFloors_cons (good828900 H) (allFloors_cons (good828904 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4912
