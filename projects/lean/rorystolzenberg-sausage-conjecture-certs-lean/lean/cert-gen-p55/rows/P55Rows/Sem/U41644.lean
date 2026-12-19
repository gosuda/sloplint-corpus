import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41644

/-!
# (5,5) certificate: unit U41644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920943 gram920943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_0_0 n920943_0_1 rfl rfl) n920943_0_2 rfl rfl) n920943_0_3 rfl rfl) n920943_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_1_0 n920943_1_1 rfl rfl) n920943_1_2 rfl rfl) n920943_1_3 rfl rfl) n920943_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_2_0 n920943_2_1 rfl rfl) n920943_2_2 rfl rfl) n920943_2_3 rfl rfl) n920943_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_3_0 n920943_3_1 rfl rfl) n920943_3_2 rfl rfl) n920943_3_3 rfl rfl) n920943_3_4 rfl (by rw [mus24_len]))

theorem good180088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv180088 gram180088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180088_0_0 n180088_0_1 rfl rfl) n180088_0_2 rfl rfl) n180088_0_3 rfl rfl) n180088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180088_1_0 n180088_1_1 rfl rfl) n180088_1_2 rfl rfl) n180088_1_3 rfl rfl) n180088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180088_2_0 n180088_2_1 rfl rfl) n180088_2_2 rfl rfl) n180088_2_3 rfl rfl) n180088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180088_3_0 n180088_3_1 rfl rfl) n180088_3_2 rfl rfl) n180088_3_3 rfl rfl) n180088_3_4 rfl (by rw [mus20_len]))

theorem good180092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180092 gram180092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180092_0_0 n180092_0_1 rfl rfl) n180092_0_2 rfl rfl) n180092_0_3 rfl rfl) n180092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180092_1_0 n180092_1_1 rfl rfl) n180092_1_2 rfl rfl) n180092_1_3 rfl rfl) n180092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180092_2_0 n180092_2_1 rfl rfl) n180092_2_2 rfl rfl) n180092_2_3 rfl rfl) n180092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180092_3_0 n180092_3_1 rfl rfl) n180092_3_2 rfl rfl) n180092_3_3 rfl rfl) n180092_3_4 rfl (by rw [mus24_len]))

theorem good180082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180082 gram180082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180082_0_0 n180082_0_1 rfl rfl) n180082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180082_1_0 n180082_1_1 rfl rfl) n180082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180082_2_0 n180082_2_1 rfl rfl) n180082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180082_3_0 n180082_3_1 rfl rfl) n180082_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920943 H) (allFloors_cons (good180088 H) (allFloors_cons (good180092 H) (allFloors_cons (good180082 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41644
