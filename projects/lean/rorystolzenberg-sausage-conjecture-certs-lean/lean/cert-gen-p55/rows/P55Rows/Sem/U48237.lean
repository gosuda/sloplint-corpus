import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48237

/-!
# (5,5) certificate: unit U48237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69266 gram69266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69266_0_0 n69266_0_1 rfl rfl) n69266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69266_1_0 n69266_1_1 rfl rfl) n69266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69266_2_0 n69266_2_1 rfl rfl) n69266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69266_3_0 n69266_3_1 rfl rfl) n69266_3_2 rfl (by rw [mus12_len]))

theorem good69264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69264 gram69264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69264_0_0 n69264_0_1 rfl rfl) n69264_0_2 rfl rfl) n69264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69264_1_0 n69264_1_1 rfl rfl) n69264_1_2 rfl rfl) n69264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69264_2_0 n69264_2_1 rfl rfl) n69264_2_2 rfl rfl) n69264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69264_3_0 n69264_3_1 rfl rfl) n69264_3_2 rfl rfl) n69264_3_3 rfl (by rw [mus18_len]))

theorem good921338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921338 gram921338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_0_0 n921338_0_1 rfl rfl) n921338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_1_0 n921338_1_1 rfl rfl) n921338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_2_0 n921338_2_1 rfl rfl) n921338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921338_3_0 n921338_3_1 rfl rfl) n921338_3_2 rfl (by rw [mus10_len]))

theorem good69268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv69268 gram69268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69268_0_0 n69268_0_1 rfl rfl) n69268_0_2 rfl rfl) n69268_0_3 rfl rfl) n69268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69268_1_0 n69268_1_1 rfl rfl) n69268_1_2 rfl rfl) n69268_1_3 rfl rfl) n69268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69268_2_0 n69268_2_1 rfl rfl) n69268_2_2 rfl rfl) n69268_2_3 rfl rfl) n69268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69268_3_0 n69268_3_1 rfl rfl) n69268_3_2 rfl rfl) n69268_3_3 rfl rfl) n69268_3_4 rfl (by rw [mus20_len]))

theorem good69276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69276 gram69276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69276_0_0 n69276_0_1 rfl rfl) n69276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69276_1_0 n69276_1_1 rfl rfl) n69276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69276_2_0 n69276_2_1 rfl rfl) n69276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69276_3_0 n69276_3_1 rfl rfl) n69276_3_2 rfl (by rw [mus14_len]))

theorem good69274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv69274 gram69274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69274_0_0 n69274_0_1 rfl rfl) n69274_0_2 rfl rfl) n69274_0_3 rfl rfl) n69274_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69274_1_0 n69274_1_1 rfl rfl) n69274_1_2 rfl rfl) n69274_1_3 rfl rfl) n69274_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69274_2_0 n69274_2_1 rfl rfl) n69274_2_2 rfl rfl) n69274_2_3 rfl rfl) n69274_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69274_3_0 n69274_3_1 rfl rfl) n69274_3_2 rfl rfl) n69274_3_3 rfl rfl) n69274_3_4 rfl (by rw [mus20_len]))

theorem good921346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921346 gram921346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_0_0 n921346_0_1 rfl rfl) n921346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_1_0 n921346_1_1 rfl rfl) n921346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_2_0 n921346_2_1 rfl rfl) n921346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921346_3_0 n921346_3_1 rfl rfl) n921346_3_2 rfl (by rw [mus10_len]))

theorem good69278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv69278 gram69278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69278_0_0 n69278_0_1 rfl rfl) n69278_0_2 rfl rfl) n69278_0_3 rfl rfl) n69278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69278_1_0 n69278_1_1 rfl rfl) n69278_1_2 rfl rfl) n69278_1_3 rfl rfl) n69278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69278_2_0 n69278_2_1 rfl rfl) n69278_2_2 rfl rfl) n69278_2_3 rfl rfl) n69278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69278_3_0 n69278_3_1 rfl rfl) n69278_3_2 rfl rfl) n69278_3_3 rfl rfl) n69278_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69266 H) (allFloors_cons (good69264 H) (allFloors_cons (good921338 H) (allFloors_cons (good69268 H) (allFloors_cons (good69276 H) (allFloors_cons (good69274 H) (allFloors_cons (good921346 H) (allFloors_cons (good69278 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48237
