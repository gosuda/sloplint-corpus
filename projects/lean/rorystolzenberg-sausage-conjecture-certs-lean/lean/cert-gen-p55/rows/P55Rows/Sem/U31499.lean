import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31499

/-!
# (5,5) certificate: unit U31499, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31499: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31499

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345232 gram345232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345232_0_0 n345232_0_1 rfl rfl) n345232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345232_1_0 n345232_1_1 rfl rfl) n345232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345232_2_0 n345232_2_1 rfl rfl) n345232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345232_3_0 n345232_3_1 rfl rfl) n345232_3_2 rfl (by rw [mus12_len]))

theorem good345234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345234 gram345234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345234_0_0 n345234_0_1 rfl rfl) n345234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345234_1_0 n345234_1_1 rfl rfl) n345234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345234_2_0 n345234_2_1 rfl rfl) n345234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345234_3_0 n345234_3_1 rfl rfl) n345234_3_2 rfl (by rw [mus12_len]))

theorem good345228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv345228 gram345228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345228_0_0 n345228_0_1 rfl rfl) n345228_0_2 rfl rfl) n345228_0_3 rfl rfl) n345228_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345228_1_0 n345228_1_1 rfl rfl) n345228_1_2 rfl rfl) n345228_1_3 rfl rfl) n345228_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345228_2_0 n345228_2_1 rfl rfl) n345228_2_2 rfl rfl) n345228_2_3 rfl rfl) n345228_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345228_3_0 n345228_3_1 rfl rfl) n345228_3_2 rfl rfl) n345228_3_3 rfl rfl) n345228_3_4 rfl (by rw [mus20_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl rfl) n919830_0_3 rfl rfl) n919830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl rfl) n919830_1_3 rfl rfl) n919830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl rfl) n919830_2_3 rfl rfl) n919830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl rfl) n919830_3_3 rfl rfl) n919830_3_4 rfl (by rw [mus20_len]))

theorem good345240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345240 gram345240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345240_0_0 n345240_0_1 rfl rfl) n345240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345240_1_0 n345240_1_1 rfl rfl) n345240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345240_2_0 n345240_2_1 rfl rfl) n345240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345240_3_0 n345240_3_1 rfl rfl) n345240_3_2 rfl (by rw [mus12_len]))

theorem good345244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345244 gram345244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345244_0_0 n345244_0_1 rfl rfl) n345244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345244_1_0 n345244_1_1 rfl rfl) n345244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345244_2_0 n345244_2_1 rfl rfl) n345244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345244_3_0 n345244_3_1 rfl rfl) n345244_3_2 rfl (by rw [mus10_len]))

theorem good345236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv345236 gram345236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345236_0_0 n345236_0_1 rfl rfl) n345236_0_2 rfl rfl) n345236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345236_1_0 n345236_1_1 rfl rfl) n345236_1_2 rfl rfl) n345236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345236_2_0 n345236_2_1 rfl rfl) n345236_2_2 rfl rfl) n345236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345236_3_0 n345236_3_1 rfl rfl) n345236_3_2 rfl rfl) n345236_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345232 H) (allFloors_cons (good345234 H) (allFloors_cons (good345228 H) (allFloors_cons (good919830 H) (allFloors_cons (good345240 H) (allFloors_cons (good345244 H) (allFloors_cons (good345236 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31499
