import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7278

/-!
# (5,5) certificate: unit U7278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good786778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv786778 gram786778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786778_0_0 n786778_0_1 rfl rfl) n786778_0_2 rfl rfl) n786778_0_3 rfl rfl) n786778_0_4 rfl rfl) n786778_0_5 rfl rfl) n786778_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786778_1_0 n786778_1_1 rfl rfl) n786778_1_2 rfl rfl) n786778_1_3 rfl rfl) n786778_1_4 rfl rfl) n786778_1_5 rfl rfl) n786778_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786778_2_0 n786778_2_1 rfl rfl) n786778_2_2 rfl rfl) n786778_2_3 rfl rfl) n786778_2_4 rfl rfl) n786778_2_5 rfl rfl) n786778_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786778_3_0 n786778_3_1 rfl rfl) n786778_3_2 rfl rfl) n786778_3_3 rfl rfl) n786778_3_4 rfl rfl) n786778_3_5 rfl rfl) n786778_3_6 rfl (by rw [mus32_len]))

theorem good786776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786776 gram786776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786776_0_0 n786776_0_1 rfl rfl) n786776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786776_1_0 n786776_1_1 rfl rfl) n786776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786776_2_0 n786776_2_1 rfl rfl) n786776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786776_3_0 n786776_3_1 rfl rfl) n786776_3_2 rfl (by rw [mus12_len]))

theorem good786782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv786782 gram786782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786782_0_0 n786782_0_1 rfl rfl) n786782_0_2 rfl rfl) n786782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786782_1_0 n786782_1_1 rfl rfl) n786782_1_2 rfl rfl) n786782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786782_2_0 n786782_2_1 rfl rfl) n786782_2_2 rfl rfl) n786782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786782_3_0 n786782_3_1 rfl rfl) n786782_3_2 rfl rfl) n786782_3_3 rfl (by rw [mus16_len]))

theorem good786780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786780 gram786780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786780_0_0 n786780_0_1 rfl rfl) n786780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786780_1_0 n786780_1_1 rfl rfl) n786780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786780_2_0 n786780_2_1 rfl rfl) n786780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786780_3_0 n786780_3_1 rfl rfl) n786780_3_2 rfl (by rw [mus12_len]))

theorem good786788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv786788 gram786788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786788_0_0 n786788_0_1 rfl rfl) n786788_0_2 rfl rfl) n786788_0_3 rfl rfl) n786788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786788_1_0 n786788_1_1 rfl rfl) n786788_1_2 rfl rfl) n786788_1_3 rfl rfl) n786788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786788_2_0 n786788_2_1 rfl rfl) n786788_2_2 rfl rfl) n786788_2_3 rfl rfl) n786788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786788_3_0 n786788_3_1 rfl rfl) n786788_3_2 rfl rfl) n786788_3_3 rfl rfl) n786788_3_4 rfl (by rw [mus24_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920696
    xt920696_0 xt920696_1 xt920696_2 xt920696_3

theorem good786792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786792 gram786792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786792_0_0 n786792_0_1 rfl rfl) n786792_0_2 rfl rfl) n786792_0_3 rfl rfl) n786792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786792_1_0 n786792_1_1 rfl rfl) n786792_1_2 rfl rfl) n786792_1_3 rfl rfl) n786792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786792_2_0 n786792_2_1 rfl rfl) n786792_2_2 rfl rfl) n786792_2_3 rfl rfl) n786792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786792_3_0 n786792_3_1 rfl rfl) n786792_3_2 rfl rfl) n786792_3_3 rfl rfl) n786792_3_4 rfl (by rw [mus20_len]))

theorem good786790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv786790 gram786790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786790_0_0 n786790_0_1 rfl rfl) n786790_0_2 rfl rfl) n786790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786790_1_0 n786790_1_1 rfl rfl) n786790_1_2 rfl rfl) n786790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786790_2_0 n786790_2_1 rfl rfl) n786790_2_2 rfl rfl) n786790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786790_3_0 n786790_3_1 rfl rfl) n786790_3_2 rfl rfl) n786790_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good786778 H) (allFloors_cons (good786776 H) (allFloors_cons (good786782 H) (allFloors_cons (good786780 H) (allFloors_cons (good786788 H) (allFloors_cons (good920696 H) (allFloors_cons (good786792 H) (allFloors_cons (good786790 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7278
