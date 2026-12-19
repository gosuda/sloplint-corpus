import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30489

/-!
# (5,5) certificate: unit U30489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921943 gram921943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_0_0 n921943_0_1 rfl rfl) n921943_0_2 rfl rfl) n921943_0_3 rfl rfl) n921943_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_1_0 n921943_1_1 rfl rfl) n921943_1_2 rfl rfl) n921943_1_3 rfl rfl) n921943_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_2_0 n921943_2_1 rfl rfl) n921943_2_2 rfl rfl) n921943_2_3 rfl rfl) n921943_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_3_0 n921943_3_1 rfl rfl) n921943_3_2 rfl rfl) n921943_3_3 rfl rfl) n921943_3_4 rfl (by rw [mus20_len]))

theorem good360156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360156 gram360156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360156_0_0 n360156_0_1 rfl rfl) n360156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360156_1_0 n360156_1_1 rfl rfl) n360156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360156_2_0 n360156_2_1 rfl rfl) n360156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360156_3_0 n360156_3_1 rfl rfl) n360156_3_2 rfl (by rw [mus12_len]))

theorem good921947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921947 gram921947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921947_0_0 n921947_0_1 rfl rfl) n921947_0_2 rfl rfl) n921947_0_3 rfl rfl) n921947_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921947_1_0 n921947_1_1 rfl rfl) n921947_1_2 rfl rfl) n921947_1_3 rfl rfl) n921947_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921947_2_0 n921947_2_1 rfl rfl) n921947_2_2 rfl rfl) n921947_2_3 rfl rfl) n921947_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921947_3_0 n921947_3_1 rfl rfl) n921947_3_2 rfl rfl) n921947_3_3 rfl rfl) n921947_3_4 rfl (by rw [mus24_len]))

theorem good360162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360162 gram360162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360162_0_0 n360162_0_1 rfl rfl) n360162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360162_1_0 n360162_1_1 rfl rfl) n360162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360162_2_0 n360162_2_1 rfl rfl) n360162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360162_3_0 n360162_3_1 rfl rfl) n360162_3_2 rfl (by rw [mus12_len]))

theorem good360168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv360168 gram360168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360168_0_0 n360168_0_1 rfl rfl) n360168_0_2 rfl rfl) n360168_0_3 rfl rfl) n360168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360168_1_0 n360168_1_1 rfl rfl) n360168_1_2 rfl rfl) n360168_1_3 rfl rfl) n360168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360168_2_0 n360168_2_1 rfl rfl) n360168_2_2 rfl rfl) n360168_2_3 rfl rfl) n360168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360168_3_0 n360168_3_1 rfl rfl) n360168_3_2 rfl rfl) n360168_3_3 rfl rfl) n360168_3_4 rfl (by rw [mus20_len]))

theorem good360170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360170 gram360170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360170_0_0 n360170_0_1 rfl rfl) n360170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360170_1_0 n360170_1_1 rfl rfl) n360170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360170_2_0 n360170_2_1 rfl rfl) n360170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360170_3_0 n360170_3_1 rfl rfl) n360170_3_2 rfl (by rw [mus12_len]))

theorem good360176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360176 gram360176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360176_0_0 n360176_0_1 rfl rfl) n360176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360176_1_0 n360176_1_1 rfl rfl) n360176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360176_2_0 n360176_2_1 rfl rfl) n360176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360176_3_0 n360176_3_1 rfl rfl) n360176_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921943 H) (allFloors_cons (good360156 H) (allFloors_cons (good921947 H) (allFloors_cons (good360162 H) (allFloors_cons (good360168 H) (allFloors_cons (good360170 H) (allFloors_cons (good360176 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30489
