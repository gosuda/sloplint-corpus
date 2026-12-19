import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41855

/-!
# (5,5) certificate: unit U41855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177187 gram177187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177187_0_0 n177187_0_1 rfl rfl) n177187_0_2 rfl rfl) n177187_0_3 rfl rfl) n177187_0_4 rfl rfl) n177187_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177187_1_0 n177187_1_1 rfl rfl) n177187_1_2 rfl rfl) n177187_1_3 rfl rfl) n177187_1_4 rfl rfl) n177187_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177187_2_0 n177187_2_1 rfl rfl) n177187_2_2 rfl rfl) n177187_2_3 rfl rfl) n177187_2_4 rfl rfl) n177187_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177187_3_0 n177187_3_1 rfl rfl) n177187_3_2 rfl rfl) n177187_3_3 rfl rfl) n177187_3_4 rfl rfl) n177187_3_5 rfl (by rw [mus28_len]))

theorem good177188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177188 gram177188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177188_0_0 n177188_0_1 rfl rfl) n177188_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177188_1_0 n177188_1_1 rfl rfl) n177188_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177188_2_0 n177188_2_1 rfl rfl) n177188_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177188_3_0 n177188_3_1 rfl rfl) n177188_3_2 rfl (by rw [mus10_len]))

theorem good177186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177186 gram177186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177186_0_0 n177186_0_1 rfl rfl) n177186_0_2 rfl rfl) n177186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177186_1_0 n177186_1_1 rfl rfl) n177186_1_2 rfl rfl) n177186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177186_2_0 n177186_2_1 rfl rfl) n177186_2_2 rfl rfl) n177186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177186_3_0 n177186_3_1 rfl rfl) n177186_3_2 rfl rfl) n177186_3_3 rfl (by rw [mus16_len]))

theorem good920471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920471 gram920471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_0_0 n920471_0_1 rfl rfl) n920471_0_2 rfl rfl) n920471_0_3 rfl rfl) n920471_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_1_0 n920471_1_1 rfl rfl) n920471_1_2 rfl rfl) n920471_1_3 rfl rfl) n920471_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_2_0 n920471_2_1 rfl rfl) n920471_2_2 rfl rfl) n920471_2_3 rfl rfl) n920471_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_3_0 n920471_3_1 rfl rfl) n920471_3_2 rfl rfl) n920471_3_3 rfl rfl) n920471_3_4 rfl (by rw [mus24_len]))

theorem good177192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177192 gram177192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177192_0_0 n177192_0_1 rfl rfl) n177192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177192_1_0 n177192_1_1 rfl rfl) n177192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177192_2_0 n177192_2_1 rfl rfl) n177192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177192_3_0 n177192_3_1 rfl rfl) n177192_3_2 rfl (by rw [mus10_len]))

theorem good177190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177190 gram177190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177190_0_0 n177190_0_1 rfl rfl) n177190_0_2 rfl rfl) n177190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177190_1_0 n177190_1_1 rfl rfl) n177190_1_2 rfl rfl) n177190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177190_2_0 n177190_2_1 rfl rfl) n177190_2_2 rfl rfl) n177190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177190_3_0 n177190_3_1 rfl rfl) n177190_3_2 rfl rfl) n177190_3_3 rfl (by rw [mus16_len]))

theorem good177182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177182 gram177182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177182_0_0 n177182_0_1 rfl rfl) n177182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177182_1_0 n177182_1_1 rfl rfl) n177182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177182_2_0 n177182_2_1 rfl rfl) n177182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177182_3_0 n177182_3_1 rfl rfl) n177182_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177187 H) (allFloors_cons (good177188 H) (allFloors_cons (good177186 H) (allFloors_cons (good920471 H) (allFloors_cons (good177192 H) (allFloors_cons (good177190 H) (allFloors_cons (good177182 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41855
