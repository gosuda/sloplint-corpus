import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39479

/-!
# (5,5) certificate: unit U39479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216262 gram216262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216262_0_0 n216262_0_1 rfl rfl) n216262_0_2 rfl rfl) n216262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216262_1_0 n216262_1_1 rfl rfl) n216262_1_2 rfl rfl) n216262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216262_2_0 n216262_2_1 rfl rfl) n216262_2_2 rfl rfl) n216262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216262_3_0 n216262_3_1 rfl rfl) n216262_3_2 rfl rfl) n216262_3_3 rfl (by rw [mus18_len]))

theorem good216264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv216264 gram216264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216264_0_0 n216264_0_1 rfl rfl) n216264_0_2 rfl rfl) n216264_0_3 rfl rfl) n216264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216264_1_0 n216264_1_1 rfl rfl) n216264_1_2 rfl rfl) n216264_1_3 rfl rfl) n216264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216264_2_0 n216264_2_1 rfl rfl) n216264_2_2 rfl rfl) n216264_2_3 rfl rfl) n216264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216264_3_0 n216264_3_1 rfl rfl) n216264_3_2 rfl rfl) n216264_3_3 rfl rfl) n216264_3_4 rfl (by rw [mus20_len]))

theorem good216268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv216268 gram216268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216268_0_0 n216268_0_1 rfl rfl) n216268_0_2 rfl rfl) n216268_0_3 rfl rfl) n216268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216268_1_0 n216268_1_1 rfl rfl) n216268_1_2 rfl rfl) n216268_1_3 rfl rfl) n216268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216268_2_0 n216268_2_1 rfl rfl) n216268_2_2 rfl rfl) n216268_2_3 rfl rfl) n216268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216268_3_0 n216268_3_1 rfl rfl) n216268_3_2 rfl rfl) n216268_3_3 rfl rfl) n216268_3_4 rfl (by rw [mus20_len]))

theorem good216270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216270 gram216270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216270_0_0 n216270_0_1 rfl rfl) n216270_0_2 rfl rfl) n216270_0_3 rfl rfl) n216270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216270_1_0 n216270_1_1 rfl rfl) n216270_1_2 rfl rfl) n216270_1_3 rfl rfl) n216270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216270_2_0 n216270_2_1 rfl rfl) n216270_2_2 rfl rfl) n216270_2_3 rfl rfl) n216270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216270_3_0 n216270_3_1 rfl rfl) n216270_3_2 rfl rfl) n216270_3_3 rfl rfl) n216270_3_4 rfl (by rw [mus24_len]))

theorem good216272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216272 gram216272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216272_0_0 n216272_0_1 rfl rfl) n216272_0_2 rfl rfl) n216272_0_3 rfl rfl) n216272_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216272_1_0 n216272_1_1 rfl rfl) n216272_1_2 rfl rfl) n216272_1_3 rfl rfl) n216272_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216272_2_0 n216272_2_1 rfl rfl) n216272_2_2 rfl rfl) n216272_2_3 rfl rfl) n216272_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216272_3_0 n216272_3_1 rfl rfl) n216272_3_2 rfl rfl) n216272_3_3 rfl rfl) n216272_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216262 H) (allFloors_cons (good216264 H) (allFloors_cons (good216268 H) (allFloors_cons (good216270 H) (allFloors_cons (good216272 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39479
