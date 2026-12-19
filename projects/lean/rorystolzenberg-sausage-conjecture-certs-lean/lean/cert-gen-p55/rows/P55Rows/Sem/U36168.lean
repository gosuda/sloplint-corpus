import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36168

/-!
# (5,5) certificate: unit U36168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266988 gram266988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266988_0_0 n266988_0_1 rfl rfl) n266988_0_2 rfl rfl) n266988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266988_1_0 n266988_1_1 rfl rfl) n266988_1_2 rfl rfl) n266988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266988_2_0 n266988_2_1 rfl rfl) n266988_2_2 rfl rfl) n266988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266988_3_0 n266988_3_1 rfl rfl) n266988_3_2 rfl rfl) n266988_3_3 rfl (by rw [mus16_len]))

theorem good266986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266986 gram266986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266986_0_0 n266986_0_1 rfl rfl) n266986_0_2 rfl rfl) n266986_0_3 rfl rfl) n266986_0_4 rfl rfl) n266986_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266986_1_0 n266986_1_1 rfl rfl) n266986_1_2 rfl rfl) n266986_1_3 rfl rfl) n266986_1_4 rfl rfl) n266986_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266986_2_0 n266986_2_1 rfl rfl) n266986_2_2 rfl rfl) n266986_2_3 rfl rfl) n266986_2_4 rfl rfl) n266986_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266986_3_0 n266986_3_1 rfl rfl) n266986_3_2 rfl rfl) n266986_3_3 rfl rfl) n266986_3_4 rfl rfl) n266986_3_5 rfl (by rw [mus28_len]))

theorem good266992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv266992 gram266992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266992_0_0 n266992_0_1 rfl rfl) n266992_0_2 rfl rfl) n266992_0_3 rfl rfl) n266992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266992_1_0 n266992_1_1 rfl rfl) n266992_1_2 rfl rfl) n266992_1_3 rfl rfl) n266992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266992_2_0 n266992_2_1 rfl rfl) n266992_2_2 rfl rfl) n266992_2_3 rfl rfl) n266992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266992_3_0 n266992_3_1 rfl rfl) n266992_3_2 rfl rfl) n266992_3_3 rfl rfl) n266992_3_4 rfl (by rw [mus20_len]))

theorem good266990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266990 gram266990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266990_0_0 n266990_0_1 rfl rfl) n266990_0_2 rfl rfl) n266990_0_3 rfl rfl) n266990_0_4 rfl rfl) n266990_0_5 rfl rfl) n266990_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266990_1_0 n266990_1_1 rfl rfl) n266990_1_2 rfl rfl) n266990_1_3 rfl rfl) n266990_1_4 rfl rfl) n266990_1_5 rfl rfl) n266990_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266990_2_0 n266990_2_1 rfl rfl) n266990_2_2 rfl rfl) n266990_2_3 rfl rfl) n266990_2_4 rfl rfl) n266990_2_5 rfl rfl) n266990_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266990_3_0 n266990_3_1 rfl rfl) n266990_3_2 rfl rfl) n266990_3_3 rfl rfl) n266990_3_4 rfl rfl) n266990_3_5 rfl rfl) n266990_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266988 H) (allFloors_cons (good266986 H) (allFloors_cons (good266992 H) (allFloors_cons (good266990 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36168
