import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29397

/-!
# (5,5) certificate: unit U29397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923594 gram923594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_0_0 n923594_0_1 rfl rfl) n923594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_1_0 n923594_1_1 rfl rfl) n923594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_2_0 n923594_2_1 rfl rfl) n923594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_3_0 n923594_3_1 rfl rfl) n923594_3_2 rfl (by rw [mus10_len]))

theorem good379134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv379134 gram379134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379134_0_0 n379134_0_1 rfl rfl) n379134_0_2 rfl rfl) n379134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379134_1_0 n379134_1_1 rfl rfl) n379134_1_2 rfl rfl) n379134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379134_2_0 n379134_2_1 rfl rfl) n379134_2_2 rfl rfl) n379134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379134_3_0 n379134_3_1 rfl rfl) n379134_3_2 rfl rfl) n379134_3_3 rfl (by rw [mus18_len]))

theorem good379128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv379128 gram379128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379128_0_0 n379128_0_1 rfl rfl) n379128_0_2 rfl rfl) n379128_0_3 rfl rfl) n379128_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379128_1_0 n379128_1_1 rfl rfl) n379128_1_2 rfl rfl) n379128_1_3 rfl rfl) n379128_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379128_2_0 n379128_2_1 rfl rfl) n379128_2_2 rfl rfl) n379128_2_3 rfl rfl) n379128_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379128_3_0 n379128_3_1 rfl rfl) n379128_3_2 rfl rfl) n379128_3_3 rfl rfl) n379128_3_4 rfl (by rw [mus24_len]))

theorem good920760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920760 gram920760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_0_0 n920760_0_1 rfl rfl) n920760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_1_0 n920760_1_1 rfl rfl) n920760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_2_0 n920760_2_1 rfl rfl) n920760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_3_0 n920760_3_1 rfl rfl) n920760_3_2 rfl (by rw [mus12_len]))

theorem good379142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379142 gram379142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379142_0_0 n379142_0_1 rfl rfl) n379142_0_2 rfl rfl) n379142_0_3 rfl rfl) n379142_0_4 rfl rfl) n379142_0_5 rfl rfl) n379142_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379142_1_0 n379142_1_1 rfl rfl) n379142_1_2 rfl rfl) n379142_1_3 rfl rfl) n379142_1_4 rfl rfl) n379142_1_5 rfl rfl) n379142_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379142_2_0 n379142_2_1 rfl rfl) n379142_2_2 rfl rfl) n379142_2_3 rfl rfl) n379142_2_4 rfl rfl) n379142_2_5 rfl rfl) n379142_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379142_3_0 n379142_3_1 rfl rfl) n379142_3_2 rfl rfl) n379142_3_3 rfl rfl) n379142_3_4 rfl rfl) n379142_3_5 rfl rfl) n379142_3_6 rfl (by rw [mus32_len]))

theorem good379136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379136 gram379136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379136_0_0 n379136_0_1 rfl rfl) n379136_0_2 rfl rfl) n379136_0_3 rfl rfl) n379136_0_4 rfl rfl) n379136_0_5 rfl rfl) n379136_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379136_1_0 n379136_1_1 rfl rfl) n379136_1_2 rfl rfl) n379136_1_3 rfl rfl) n379136_1_4 rfl rfl) n379136_1_5 rfl rfl) n379136_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379136_2_0 n379136_2_1 rfl rfl) n379136_2_2 rfl rfl) n379136_2_3 rfl rfl) n379136_2_4 rfl rfl) n379136_2_5 rfl rfl) n379136_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379136_3_0 n379136_3_1 rfl rfl) n379136_3_2 rfl rfl) n379136_3_3 rfl rfl) n379136_3_4 rfl rfl) n379136_3_5 rfl rfl) n379136_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923594 H) (allFloors_cons (good379134 H) (allFloors_cons (good379128 H) (allFloors_cons (good920760 H) (allFloors_cons (good379142 H) (allFloors_cons (good379136 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29397
