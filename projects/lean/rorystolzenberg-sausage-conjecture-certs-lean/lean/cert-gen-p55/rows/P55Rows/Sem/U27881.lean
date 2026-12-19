import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27881

/-!
# (5,5) certificate: unit U27881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good405091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405091 gram405091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405091_0_0 n405091_0_1 rfl rfl) n405091_0_2 rfl rfl) n405091_0_3 rfl rfl) n405091_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405091_1_0 n405091_1_1 rfl rfl) n405091_1_2 rfl rfl) n405091_1_3 rfl rfl) n405091_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405091_2_0 n405091_2_1 rfl rfl) n405091_2_2 rfl rfl) n405091_2_3 rfl rfl) n405091_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405091_3_0 n405091_3_1 rfl rfl) n405091_3_2 rfl rfl) n405091_3_3 rfl rfl) n405091_3_4 rfl (by rw [mus24_len]))

theorem good405092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405092 gram405092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405092_0_0 n405092_0_1 rfl rfl) n405092_0_2 rfl rfl) n405092_0_3 rfl rfl) n405092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405092_1_0 n405092_1_1 rfl rfl) n405092_1_2 rfl rfl) n405092_1_3 rfl rfl) n405092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405092_2_0 n405092_2_1 rfl rfl) n405092_2_2 rfl rfl) n405092_2_3 rfl rfl) n405092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405092_3_0 n405092_3_1 rfl rfl) n405092_3_2 rfl rfl) n405092_3_3 rfl rfl) n405092_3_4 rfl (by rw [mus24_len]))

theorem good405097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv405097 gram405097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405097_0_0 n405097_0_1 rfl rfl) n405097_0_2 rfl rfl) n405097_0_3 rfl rfl) n405097_0_4 rfl rfl) n405097_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405097_1_0 n405097_1_1 rfl rfl) n405097_1_2 rfl rfl) n405097_1_3 rfl rfl) n405097_1_4 rfl rfl) n405097_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405097_2_0 n405097_2_1 rfl rfl) n405097_2_2 rfl rfl) n405097_2_3 rfl rfl) n405097_2_4 rfl rfl) n405097_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405097_3_0 n405097_3_1 rfl rfl) n405097_3_2 rfl rfl) n405097_3_3 rfl rfl) n405097_3_4 rfl rfl) n405097_3_5 rfl (by rw [mus28_len]))

theorem good405098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv405098 gram405098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405098_0_0 n405098_0_1 rfl rfl) n405098_0_2 rfl rfl) n405098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405098_1_0 n405098_1_1 rfl rfl) n405098_1_2 rfl rfl) n405098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405098_2_0 n405098_2_1 rfl rfl) n405098_2_2 rfl rfl) n405098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405098_3_0 n405098_3_1 rfl rfl) n405098_3_2 rfl rfl) n405098_3_3 rfl (by rw [mus16_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922292 gram922292
    (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl (by rw [mus8_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl (by rw [mus10_len]))

theorem good405100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv405100 gram405100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405100_0_0 n405100_0_1 rfl rfl) n405100_0_2 rfl rfl) n405100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405100_1_0 n405100_1_1 rfl rfl) n405100_1_2 rfl rfl) n405100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405100_2_0 n405100_2_1 rfl rfl) n405100_2_2 rfl rfl) n405100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405100_3_0 n405100_3_1 rfl rfl) n405100_3_2 rfl rfl) n405100_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good405091 H) (allFloors_cons (good405092 H) (allFloors_cons (good405097 H) (allFloors_cons (good405098 H) (allFloors_cons (good922292 H) (allFloors_cons (good920022 H) (allFloors_cons (good405100 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27881
