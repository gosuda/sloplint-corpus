import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45418

/-!
# (5,5) certificate: unit U45418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv115999 gram115999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115999_0_0 n115999_0_1 rfl rfl) n115999_0_2 rfl rfl) n115999_0_3 rfl rfl) n115999_0_4 rfl rfl) n115999_0_5 rfl rfl) n115999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115999_1_0 n115999_1_1 rfl rfl) n115999_1_2 rfl rfl) n115999_1_3 rfl rfl) n115999_1_4 rfl rfl) n115999_1_5 rfl rfl) n115999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115999_2_0 n115999_2_1 rfl rfl) n115999_2_2 rfl rfl) n115999_2_3 rfl rfl) n115999_2_4 rfl rfl) n115999_2_5 rfl rfl) n115999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115999_3_0 n115999_3_1 rfl rfl) n115999_3_2 rfl rfl) n115999_3_3 rfl rfl) n115999_3_4 rfl rfl) n115999_3_5 rfl rfl) n115999_3_6 rfl (by rw [mus32_len]))

theorem good116001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv116001 gram116001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116001_0_0 n116001_0_1 rfl rfl) n116001_0_2 rfl rfl) n116001_0_3 rfl rfl) n116001_0_4 rfl rfl) n116001_0_5 rfl rfl) n116001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116001_1_0 n116001_1_1 rfl rfl) n116001_1_2 rfl rfl) n116001_1_3 rfl rfl) n116001_1_4 rfl rfl) n116001_1_5 rfl rfl) n116001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116001_2_0 n116001_2_1 rfl rfl) n116001_2_2 rfl rfl) n116001_2_3 rfl rfl) n116001_2_4 rfl rfl) n116001_2_5 rfl rfl) n116001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116001_3_0 n116001_3_1 rfl rfl) n116001_3_2 rfl rfl) n116001_3_3 rfl rfl) n116001_3_4 rfl rfl) n116001_3_5 rfl rfl) n116001_3_6 rfl (by rw [mus32_len]))

theorem good116003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv116003 gram116003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116003_0_0 n116003_0_1 rfl rfl) n116003_0_2 rfl rfl) n116003_0_3 rfl rfl) n116003_0_4 rfl rfl) n116003_0_5 rfl rfl) n116003_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116003_1_0 n116003_1_1 rfl rfl) n116003_1_2 rfl rfl) n116003_1_3 rfl rfl) n116003_1_4 rfl rfl) n116003_1_5 rfl rfl) n116003_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116003_2_0 n116003_2_1 rfl rfl) n116003_2_2 rfl rfl) n116003_2_3 rfl rfl) n116003_2_4 rfl rfl) n116003_2_5 rfl rfl) n116003_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116003_3_0 n116003_3_1 rfl rfl) n116003_3_2 rfl rfl) n116003_3_3 rfl rfl) n116003_3_4 rfl rfl) n116003_3_5 rfl rfl) n116003_3_6 rfl (by rw [mus32_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus10_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920164
    xt920164_0 xt920164_1 xt920164_2 xt920164_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115999 H) (allFloors_cons (good116001 H) (allFloors_cons (good116003 H) (allFloors_cons (good920162 H) (allFloors_cons (good920164 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45418
