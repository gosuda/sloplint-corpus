import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4938

/-!
# (5,5) certificate: unit U4938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921618 gram921618
    (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl (by rw [mus8_len]))

theorem good828338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828338 gram828338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828338_0_0 n828338_0_1 rfl rfl) n828338_0_2 rfl rfl) n828338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828338_1_0 n828338_1_1 rfl rfl) n828338_1_2 rfl rfl) n828338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828338_2_0 n828338_2_1 rfl rfl) n828338_2_2 rfl rfl) n828338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828338_3_0 n828338_3_1 rfl rfl) n828338_3_2 rfl rfl) n828338_3_3 rfl (by rw [mus16_len]))

theorem good828344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828344 gram828344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828344_0_0 n828344_0_1 rfl rfl) n828344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828344_1_0 n828344_1_1 rfl rfl) n828344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828344_2_0 n828344_2_1 rfl rfl) n828344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828344_3_0 n828344_3_1 rfl rfl) n828344_3_2 rfl (by rw [mus12_len]))

theorem good828342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828342 gram828342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828342_0_0 n828342_0_1 rfl rfl) n828342_0_2 rfl rfl) n828342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828342_1_0 n828342_1_1 rfl rfl) n828342_1_2 rfl rfl) n828342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828342_2_0 n828342_2_1 rfl rfl) n828342_2_2 rfl rfl) n828342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828342_3_0 n828342_3_1 rfl rfl) n828342_3_2 rfl rfl) n828342_3_3 rfl (by rw [mus18_len]))

theorem good921626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921626 gram921626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_0_0 n921626_0_1 rfl rfl) n921626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_1_0 n921626_1_1 rfl rfl) n921626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_2_0 n921626_2_1 rfl rfl) n921626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_3_0 n921626_3_1 rfl rfl) n921626_3_2 rfl (by rw [mus10_len]))

theorem good828348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828348 gram828348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828348_0_0 n828348_0_1 rfl rfl) n828348_0_2 rfl rfl) n828348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828348_1_0 n828348_1_1 rfl rfl) n828348_1_2 rfl rfl) n828348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828348_2_0 n828348_2_1 rfl rfl) n828348_2_2 rfl rfl) n828348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828348_3_0 n828348_3_1 rfl rfl) n828348_3_2 rfl rfl) n828348_3_3 rfl (by rw [mus18_len]))

theorem good828352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv828352 gram828352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828352_0_0 n828352_0_1 rfl rfl) n828352_0_2 rfl rfl) n828352_0_3 rfl rfl) n828352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828352_1_0 n828352_1_1 rfl rfl) n828352_1_2 rfl rfl) n828352_1_3 rfl rfl) n828352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828352_2_0 n828352_2_1 rfl rfl) n828352_2_2 rfl rfl) n828352_2_3 rfl rfl) n828352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828352_3_0 n828352_3_1 rfl rfl) n828352_3_2 rfl rfl) n828352_3_3 rfl rfl) n828352_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921618 H) (allFloors_cons (good828338 H) (allFloors_cons (good828344 H) (allFloors_cons (good828342 H) (allFloors_cons (good921626 H) (allFloors_cons (good828348 H) (allFloors_cons (good828352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4938
