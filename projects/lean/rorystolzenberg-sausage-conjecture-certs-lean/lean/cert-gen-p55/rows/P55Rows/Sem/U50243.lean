import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50243

/-!
# (5,5) certificate: unit U50243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus10_len]))

theorem good38108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv38108 gram38108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38108_0_0 n38108_0_1 rfl rfl) n38108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38108_1_0 n38108_1_1 rfl rfl) n38108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38108_2_0 n38108_2_1 rfl rfl) n38108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38108_3_0 n38108_3_1 rfl rfl) n38108_3_2 rfl (by rw [mus12_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus10_len]))

theorem good38118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38118 gram38118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38118_0_0 n38118_0_1 rfl rfl) n38118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38118_1_0 n38118_1_1 rfl rfl) n38118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38118_2_0 n38118_2_1 rfl rfl) n38118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38118_3_0 n38118_3_1 rfl rfl) n38118_3_2 rfl (by rw [mus14_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus10_len]))

theorem good38130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38130 gram38130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38130_0_0 n38130_0_1 rfl rfl) n38130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38130_1_0 n38130_1_1 rfl rfl) n38130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38130_2_0 n38130_2_1 rfl rfl) n38130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38130_3_0 n38130_3_1 rfl rfl) n38130_3_2 rfl (by rw [mus14_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus10_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920258 H) (allFloors_cons (good38108 H) (allFloors_cons (good920262 H) (allFloors_cons (good38118 H) (allFloors_cons (good920266 H) (allFloors_cons (good38130 H) (allFloors_cons (good920270 H) (allFloors_cons (good920272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50243
