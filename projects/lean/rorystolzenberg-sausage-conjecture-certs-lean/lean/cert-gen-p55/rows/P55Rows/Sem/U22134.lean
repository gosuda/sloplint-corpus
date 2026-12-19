import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22134

/-!
# (5,5) certificate: unit U22134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920133 gram920133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_0_0 n920133_0_1 rfl rfl) n920133_0_2 rfl rfl) n920133_0_3 rfl rfl) n920133_0_4 rfl rfl) n920133_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_1_0 n920133_1_1 rfl rfl) n920133_1_2 rfl rfl) n920133_1_3 rfl rfl) n920133_1_4 rfl rfl) n920133_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_2_0 n920133_2_1 rfl rfl) n920133_2_2 rfl rfl) n920133_2_3 rfl rfl) n920133_2_4 rfl rfl) n920133_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_3_0 n920133_3_1 rfl rfl) n920133_3_2 rfl rfl) n920133_3_3 rfl rfl) n920133_3_4 rfl rfl) n920133_3_5 rfl (by rw [mus28_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl rfl) n920134_0_3 rfl rfl) n920134_0_4 rfl rfl) n920134_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl rfl) n920134_1_3 rfl rfl) n920134_1_4 rfl rfl) n920134_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl rfl) n920134_2_3 rfl rfl) n920134_2_4 rfl rfl) n920134_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl rfl) n920134_3_3 rfl rfl) n920134_3_4 rfl rfl) n920134_3_5 rfl (by rw [mus28_len]))

theorem good507278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv507278 gram507278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507278_0_0 n507278_0_1 rfl rfl) n507278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507278_1_0 n507278_1_1 rfl rfl) n507278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507278_2_0 n507278_2_1 rfl rfl) n507278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507278_3_0 n507278_3_1 rfl rfl) n507278_3_2 rfl (by rw [mus10_len]))

theorem good507276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507276 gram507276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507276_0_0 n507276_0_1 rfl rfl) n507276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507276_1_0 n507276_1_1 rfl rfl) n507276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507276_2_0 n507276_2_1 rfl rfl) n507276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507276_3_0 n507276_3_1 rfl rfl) n507276_3_2 rfl (by rw [mus12_len]))

theorem good920135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920135 gram920135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_0_0 n920135_0_1 rfl rfl) n920135_0_2 rfl rfl) n920135_0_3 rfl rfl) n920135_0_4 rfl rfl) n920135_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_1_0 n920135_1_1 rfl rfl) n920135_1_2 rfl rfl) n920135_1_3 rfl rfl) n920135_1_4 rfl rfl) n920135_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_2_0 n920135_2_1 rfl rfl) n920135_2_2 rfl rfl) n920135_2_3 rfl rfl) n920135_2_4 rfl rfl) n920135_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_3_0 n920135_3_1 rfl rfl) n920135_3_2 rfl rfl) n920135_3_3 rfl rfl) n920135_3_4 rfl rfl) n920135_3_5 rfl (by rw [mus28_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl (by rw [mus10_len]))

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923128 gram923128
    (nodeRunPsiXL_append n923128_0_0 n923128_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_1_0 n923128_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_2_0 n923128_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923128_3_0 n923128_3_1 rfl (by rw [mus8_len]))

theorem good923130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923130 gram923130
    (nodeRunPsiXL_append n923130_0_0 n923130_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923130_1_0 n923130_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923130_2_0 n923130_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923130_3_0 n923130_3_1 rfl (by rw [mus7_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920138 gram920138
    (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920133 H) (allFloors_cons (good920134 H) (allFloors_cons (good507278 H) (allFloors_cons (good507276 H) (allFloors_cons (good920135 H) (allFloors_cons (good920136 H) (allFloors_cons (good923128 H) (allFloors_cons (good923130 H) (allFloors_cons (good920138 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22134
