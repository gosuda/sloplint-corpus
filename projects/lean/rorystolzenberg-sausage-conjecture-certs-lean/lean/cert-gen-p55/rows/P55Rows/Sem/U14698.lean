import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14698

/-!
# (5,5) certificate: unit U14698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921003 gram921003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_0_0 n921003_0_1 rfl rfl) n921003_0_2 rfl rfl) n921003_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_1_0 n921003_1_1 rfl rfl) n921003_1_2 rfl rfl) n921003_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_2_0 n921003_2_1 rfl rfl) n921003_2_2 rfl rfl) n921003_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_3_0 n921003_3_1 rfl rfl) n921003_3_2 rfl rfl) n921003_3_3 rfl (by rw [mus18_len]))

theorem good921004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921004 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921004
    xt921004_0 xt921004_1 xt921004_2 xt921004_3

theorem good639226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639226 gram639226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639226_0_0 n639226_0_1 rfl rfl) n639226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639226_1_0 n639226_1_1 rfl rfl) n639226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639226_2_0 n639226_2_1 rfl rfl) n639226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639226_3_0 n639226_3_1 rfl rfl) n639226_3_2 rfl (by rw [mus12_len]))

theorem good639229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv639229 gram639229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639229_0_0 n639229_0_1 rfl rfl) n639229_0_2 rfl rfl) n639229_0_3 rfl rfl) n639229_0_4 rfl rfl) n639229_0_5 rfl rfl) n639229_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639229_1_0 n639229_1_1 rfl rfl) n639229_1_2 rfl rfl) n639229_1_3 rfl rfl) n639229_1_4 rfl rfl) n639229_1_5 rfl rfl) n639229_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639229_2_0 n639229_2_1 rfl rfl) n639229_2_2 rfl rfl) n639229_2_3 rfl rfl) n639229_2_4 rfl rfl) n639229_2_5 rfl rfl) n639229_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639229_3_0 n639229_3_1 rfl rfl) n639229_3_2 rfl rfl) n639229_3_3 rfl rfl) n639229_3_4 rfl rfl) n639229_3_5 rfl rfl) n639229_3_6 rfl (by rw [mus32_len]))

theorem good639230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639230 gram639230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639230_0_0 n639230_0_1 rfl rfl) n639230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639230_1_0 n639230_1_1 rfl rfl) n639230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639230_2_0 n639230_2_1 rfl rfl) n639230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639230_3_0 n639230_3_1 rfl rfl) n639230_3_2 rfl (by rw [mus12_len]))

theorem good639228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv639228 gram639228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639228_0_0 n639228_0_1 rfl rfl) n639228_0_2 rfl rfl) n639228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639228_1_0 n639228_1_1 rfl rfl) n639228_1_2 rfl rfl) n639228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639228_2_0 n639228_2_1 rfl rfl) n639228_2_2 rfl rfl) n639228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639228_3_0 n639228_3_1 rfl rfl) n639228_3_2 rfl rfl) n639228_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921003 H) (allFloors_cons (good921004 H) (allFloors_cons (good639226 H) (allFloors_cons (good639229 H) (allFloors_cons (good639230 H) (allFloors_cons (good639228 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14698
