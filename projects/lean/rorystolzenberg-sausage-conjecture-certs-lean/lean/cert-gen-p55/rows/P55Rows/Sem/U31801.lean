import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31801

/-!
# (5,5) certificate: unit U31801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv340267 gram340267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340267_0_0 n340267_0_1 rfl rfl) n340267_0_2 rfl rfl) n340267_0_3 rfl rfl) n340267_0_4 rfl rfl) n340267_0_5 rfl rfl) n340267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340267_1_0 n340267_1_1 rfl rfl) n340267_1_2 rfl rfl) n340267_1_3 rfl rfl) n340267_1_4 rfl rfl) n340267_1_5 rfl rfl) n340267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340267_2_0 n340267_2_1 rfl rfl) n340267_2_2 rfl rfl) n340267_2_3 rfl rfl) n340267_2_4 rfl rfl) n340267_2_5 rfl rfl) n340267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340267_3_0 n340267_3_1 rfl rfl) n340267_3_2 rfl rfl) n340267_3_3 rfl rfl) n340267_3_4 rfl rfl) n340267_3_5 rfl rfl) n340267_3_6 rfl (by rw [mus32_len]))

theorem good340268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340268 gram340268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340268_0_0 n340268_0_1 rfl rfl) n340268_0_2 rfl rfl) n340268_0_3 rfl rfl) n340268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340268_1_0 n340268_1_1 rfl rfl) n340268_1_2 rfl rfl) n340268_1_3 rfl rfl) n340268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340268_2_0 n340268_2_1 rfl rfl) n340268_2_2 rfl rfl) n340268_2_3 rfl rfl) n340268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340268_3_0 n340268_3_1 rfl rfl) n340268_3_2 rfl rfl) n340268_3_3 rfl rfl) n340268_3_4 rfl (by rw [mus20_len]))

theorem good340266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340266 gram340266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340266_0_0 n340266_0_1 rfl rfl) n340266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340266_1_0 n340266_1_1 rfl rfl) n340266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340266_2_0 n340266_2_1 rfl rfl) n340266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340266_3_0 n340266_3_1 rfl rfl) n340266_3_2 rfl (by rw [mus10_len]))

theorem good922149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922149 gram922149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_0_0 n922149_0_1 rfl rfl) n922149_0_2 rfl rfl) n922149_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_1_0 n922149_1_1 rfl rfl) n922149_1_2 rfl rfl) n922149_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_2_0 n922149_2_1 rfl rfl) n922149_2_2 rfl rfl) n922149_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_3_0 n922149_3_1 rfl rfl) n922149_3_2 rfl rfl) n922149_3_3 rfl (by rw [mus18_len]))

theorem good340270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340270 gram340270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340270_0_0 n340270_0_1 rfl rfl) n340270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340270_1_0 n340270_1_1 rfl rfl) n340270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340270_2_0 n340270_2_1 rfl rfl) n340270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340270_3_0 n340270_3_1 rfl rfl) n340270_3_2 rfl (by rw [mus10_len]))

theorem good340262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340262 gram340262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340262_0_0 n340262_0_1 rfl rfl) n340262_0_2 rfl rfl) n340262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340262_1_0 n340262_1_1 rfl rfl) n340262_1_2 rfl rfl) n340262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340262_2_0 n340262_2_1 rfl rfl) n340262_2_2 rfl rfl) n340262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340262_3_0 n340262_3_1 rfl rfl) n340262_3_2 rfl rfl) n340262_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340267 H) (allFloors_cons (good340268 H) (allFloors_cons (good340266 H) (allFloors_cons (good922149 H) (allFloors_cons (good340270 H) (allFloors_cons (good340262 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31801
