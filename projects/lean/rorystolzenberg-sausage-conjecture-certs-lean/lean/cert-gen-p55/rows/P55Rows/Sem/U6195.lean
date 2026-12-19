import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6195

/-!
# (5,5) certificate: unit U6195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806264 gram806264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806264_0_0 n806264_0_1 rfl rfl) n806264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806264_1_0 n806264_1_1 rfl rfl) n806264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806264_2_0 n806264_2_1 rfl rfl) n806264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806264_3_0 n806264_3_1 rfl rfl) n806264_3_2 rfl (by rw [mus12_len]))

theorem good806270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806270 gram806270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806270_0_0 n806270_0_1 rfl rfl) n806270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806270_1_0 n806270_1_1 rfl rfl) n806270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806270_2_0 n806270_2_1 rfl rfl) n806270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806270_3_0 n806270_3_1 rfl rfl) n806270_3_2 rfl (by rw [mus12_len]))

theorem good806272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806272 gram806272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806272_0_0 n806272_0_1 rfl rfl) n806272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806272_1_0 n806272_1_1 rfl rfl) n806272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806272_2_0 n806272_2_1 rfl rfl) n806272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806272_3_0 n806272_3_1 rfl rfl) n806272_3_2 rfl (by rw [mus12_len]))

theorem good806278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806278 gram806278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806278_0_0 n806278_0_1 rfl rfl) n806278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806278_1_0 n806278_1_1 rfl rfl) n806278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806278_2_0 n806278_2_1 rfl rfl) n806278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806278_3_0 n806278_3_1 rfl rfl) n806278_3_2 rfl (by rw [mus12_len]))

theorem good806284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806284 gram806284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806284_0_0 n806284_0_1 rfl rfl) n806284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806284_1_0 n806284_1_1 rfl rfl) n806284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806284_2_0 n806284_2_1 rfl rfl) n806284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806284_3_0 n806284_3_1 rfl rfl) n806284_3_2 rfl (by rw [mus12_len]))

theorem good806286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806286 gram806286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806286_0_0 n806286_0_1 rfl rfl) n806286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806286_1_0 n806286_1_1 rfl rfl) n806286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806286_2_0 n806286_2_1 rfl rfl) n806286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806286_3_0 n806286_3_1 rfl rfl) n806286_3_2 rfl (by rw [mus12_len]))

theorem good806294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806294 gram806294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806294_0_0 n806294_0_1 rfl rfl) n806294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806294_1_0 n806294_1_1 rfl rfl) n806294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806294_2_0 n806294_2_1 rfl rfl) n806294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806294_3_0 n806294_3_1 rfl rfl) n806294_3_2 rfl (by rw [mus12_len]))

theorem good919997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919997 gram919997
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_0_0 n919997_0_1 rfl rfl) n919997_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_1_0 n919997_1_1 rfl rfl) n919997_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_2_0 n919997_2_1 rfl rfl) n919997_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_3_0 n919997_3_1 rfl rfl) n919997_3_2 rfl (by rw [mus10_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus10_len]))

theorem good806304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806304 gram806304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806304_0_0 n806304_0_1 rfl rfl) n806304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806304_1_0 n806304_1_1 rfl rfl) n806304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806304_2_0 n806304_2_1 rfl rfl) n806304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806304_3_0 n806304_3_1 rfl rfl) n806304_3_2 rfl (by rw [mus12_len]))

theorem good806308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806308 gram806308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806308_0_0 n806308_0_1 rfl rfl) n806308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806308_1_0 n806308_1_1 rfl rfl) n806308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806308_2_0 n806308_2_1 rfl rfl) n806308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806308_3_0 n806308_3_1 rfl rfl) n806308_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806264 H) (allFloors_cons (good806270 H) (allFloors_cons (good806272 H) (allFloors_cons (good806278 H) (allFloors_cons (good806284 H) (allFloors_cons (good806286 H) (allFloors_cons (good806294 H) (allFloors_cons (good919997 H) (allFloors_cons (good919998 H) (allFloors_cons (good806304 H) (allFloors_cons (good806308 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U6195
