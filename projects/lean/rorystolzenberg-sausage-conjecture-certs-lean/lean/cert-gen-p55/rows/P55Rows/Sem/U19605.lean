import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19605

/-!
# (5,5) certificate: unit U19605, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19605: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921177 gram921177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_0_0 n921177_0_1 rfl rfl) n921177_0_2 rfl rfl) n921177_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_1_0 n921177_1_1 rfl rfl) n921177_1_2 rfl rfl) n921177_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_2_0 n921177_2_1 rfl rfl) n921177_2_2 rfl rfl) n921177_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_3_0 n921177_3_1 rfl rfl) n921177_3_2 rfl rfl) n921177_3_3 rfl (by rw [mus16_len]))

theorem good921181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921181 gram921181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921181_0_0 n921181_0_1 rfl rfl) n921181_0_2 rfl rfl) n921181_0_3 rfl rfl) n921181_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921181_1_0 n921181_1_1 rfl rfl) n921181_1_2 rfl rfl) n921181_1_3 rfl rfl) n921181_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921181_2_0 n921181_2_1 rfl rfl) n921181_2_2 rfl rfl) n921181_2_3 rfl rfl) n921181_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921181_3_0 n921181_3_1 rfl rfl) n921181_3_2 rfl rfl) n921181_3_3 rfl rfl) n921181_3_4 rfl (by rw [mus20_len]))

theorem good919891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919891 gram919891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_0_0 n919891_0_1 rfl rfl) n919891_0_2 rfl rfl) n919891_0_3 rfl rfl) n919891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_1_0 n919891_1_1 rfl rfl) n919891_1_2 rfl rfl) n919891_1_3 rfl rfl) n919891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_2_0 n919891_2_1 rfl rfl) n919891_2_2 rfl rfl) n919891_2_3 rfl rfl) n919891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_3_0 n919891_3_1 rfl rfl) n919891_3_2 rfl rfl) n919891_3_3 rfl rfl) n919891_3_4 rfl (by rw [mus24_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl rfl) n919892_0_3 rfl rfl) n919892_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl rfl) n919892_1_3 rfl rfl) n919892_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl rfl) n919892_2_3 rfl rfl) n919892_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl rfl) n919892_3_3 rfl rfl) n919892_3_4 rfl (by rw [mus20_len]))

theorem good549794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv549794 gram549794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549794_0_0 n549794_0_1 rfl rfl) n549794_0_2 rfl rfl) n549794_0_3 rfl rfl) n549794_0_4 rfl rfl) n549794_0_5 rfl rfl) n549794_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549794_1_0 n549794_1_1 rfl rfl) n549794_1_2 rfl rfl) n549794_1_3 rfl rfl) n549794_1_4 rfl rfl) n549794_1_5 rfl rfl) n549794_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549794_2_0 n549794_2_1 rfl rfl) n549794_2_2 rfl rfl) n549794_2_3 rfl rfl) n549794_2_4 rfl rfl) n549794_2_5 rfl rfl) n549794_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549794_3_0 n549794_3_1 rfl rfl) n549794_3_2 rfl rfl) n549794_3_3 rfl rfl) n549794_3_4 rfl rfl) n549794_3_5 rfl rfl) n549794_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921177 H) (allFloors_cons (good921181 H) (allFloors_cons (good919891 H) (allFloors_cons (good919892 H) (allFloors_cons (good549794 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19605
