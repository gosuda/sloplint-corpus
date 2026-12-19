import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18524

/-!
# (5,5) certificate: unit U18524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good573176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv573176 gram573176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573176_0_0 n573176_0_1 rfl rfl) n573176_0_2 rfl rfl) n573176_0_3 rfl rfl) n573176_0_4 rfl rfl) n573176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573176_1_0 n573176_1_1 rfl rfl) n573176_1_2 rfl rfl) n573176_1_3 rfl rfl) n573176_1_4 rfl rfl) n573176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573176_2_0 n573176_2_1 rfl rfl) n573176_2_2 rfl rfl) n573176_2_3 rfl rfl) n573176_2_4 rfl rfl) n573176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573176_3_0 n573176_3_1 rfl rfl) n573176_3_2 rfl rfl) n573176_3_3 rfl rfl) n573176_3_4 rfl rfl) n573176_3_5 rfl (by rw [mus28_len]))

theorem good922221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922221 gram922221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922221_0_0 n922221_0_1 rfl rfl) n922221_0_2 rfl rfl) n922221_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922221_1_0 n922221_1_1 rfl rfl) n922221_1_2 rfl rfl) n922221_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922221_2_0 n922221_2_1 rfl rfl) n922221_2_2 rfl rfl) n922221_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922221_3_0 n922221_3_1 rfl rfl) n922221_3_2 rfl rfl) n922221_3_3 rfl (by rw [mus18_len]))

theorem good922223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922223 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922223
    xt922223_0 xt922223_1 xt922223_2 xt922223_3

theorem good573184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv573184 gram573184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573184_0_0 n573184_0_1 rfl rfl) n573184_0_2 rfl rfl) n573184_0_3 rfl rfl) n573184_0_4 rfl rfl) n573184_0_5 rfl rfl) n573184_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573184_1_0 n573184_1_1 rfl rfl) n573184_1_2 rfl rfl) n573184_1_3 rfl rfl) n573184_1_4 rfl rfl) n573184_1_5 rfl rfl) n573184_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573184_2_0 n573184_2_1 rfl rfl) n573184_2_2 rfl rfl) n573184_2_3 rfl rfl) n573184_2_4 rfl rfl) n573184_2_5 rfl rfl) n573184_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573184_3_0 n573184_3_1 rfl rfl) n573184_3_2 rfl rfl) n573184_3_3 rfl rfl) n573184_3_4 rfl rfl) n573184_3_5 rfl rfl) n573184_3_6 rfl (by rw [mus32_len]))

theorem good922227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922227 gram922227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_0_0 n922227_0_1 rfl rfl) n922227_0_2 rfl rfl) n922227_0_3 rfl rfl) n922227_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_1_0 n922227_1_1 rfl rfl) n922227_1_2 rfl rfl) n922227_1_3 rfl rfl) n922227_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_2_0 n922227_2_1 rfl rfl) n922227_2_2 rfl rfl) n922227_2_3 rfl rfl) n922227_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_3_0 n922227_3_1 rfl rfl) n922227_3_2 rfl rfl) n922227_3_3 rfl rfl) n922227_3_4 rfl (by rw [mus20_len]))

theorem good573188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573188 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl573188
    xt573188_0 xt573188_1 xt573188_2 xt573188_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good573176 H) (allFloors_cons (good922221 H) (allFloors_cons (good922223 H) (allFloors_cons (good573184 H) (allFloors_cons (good922227 H) (allFloors_cons (good573188 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18524
