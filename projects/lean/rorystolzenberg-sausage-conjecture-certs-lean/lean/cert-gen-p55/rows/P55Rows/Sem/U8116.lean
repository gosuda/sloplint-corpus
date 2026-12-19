import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8116

/-!
# (5,5) certificate: unit U8116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv771642 gram771642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771642_0_0 n771642_0_1 rfl rfl) n771642_0_2 rfl rfl) n771642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771642_1_0 n771642_1_1 rfl rfl) n771642_1_2 rfl rfl) n771642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771642_2_0 n771642_2_1 rfl rfl) n771642_2_2 rfl rfl) n771642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771642_3_0 n771642_3_1 rfl rfl) n771642_3_2 rfl rfl) n771642_3_3 rfl (by rw [mus18_len]))

theorem good922314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922314 gram922314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_0_0 n922314_0_1 rfl rfl) n922314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_1_0 n922314_1_1 rfl rfl) n922314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_2_0 n922314_2_1 rfl rfl) n922314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_3_0 n922314_3_1 rfl rfl) n922314_3_2 rfl (by rw [mus10_len]))

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus10_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922318 gram922318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl rfl) n922318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl rfl) n922318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl rfl) n922318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl rfl) n922318_3_2 rfl (by rw [mus10_len]))

theorem good771656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv771656 gram771656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771656_0_0 n771656_0_1 rfl rfl) n771656_0_2 rfl rfl) n771656_0_3 rfl rfl) n771656_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771656_1_0 n771656_1_1 rfl rfl) n771656_1_2 rfl rfl) n771656_1_3 rfl rfl) n771656_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771656_2_0 n771656_2_1 rfl rfl) n771656_2_2 rfl rfl) n771656_2_3 rfl rfl) n771656_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771656_3_0 n771656_3_1 rfl rfl) n771656_3_2 rfl rfl) n771656_3_3 rfl rfl) n771656_3_4 rfl (by rw [mus20_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922322 gram922322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_0_0 n922322_0_1 rfl rfl) n922322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_1_0 n922322_1_1 rfl rfl) n922322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_2_0 n922322_2_1 rfl rfl) n922322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_3_0 n922322_3_1 rfl rfl) n922322_3_2 rfl (by rw [mus10_len]))

theorem good771662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv771662 gram771662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771662_0_0 n771662_0_1 rfl rfl) n771662_0_2 rfl rfl) n771662_0_3 rfl rfl) n771662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771662_1_0 n771662_1_1 rfl rfl) n771662_1_2 rfl rfl) n771662_1_3 rfl rfl) n771662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771662_2_0 n771662_2_1 rfl rfl) n771662_2_2 rfl rfl) n771662_2_3 rfl rfl) n771662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771662_3_0 n771662_3_1 rfl rfl) n771662_3_2 rfl rfl) n771662_3_3 rfl rfl) n771662_3_4 rfl (by rw [mus20_len]))

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922326 gram922326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_0_0 n922326_0_1 rfl rfl) n922326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_1_0 n922326_1_1 rfl rfl) n922326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_2_0 n922326_2_1 rfl rfl) n922326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_3_0 n922326_3_1 rfl rfl) n922326_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771642 H) (allFloors_cons (good922314 H) (allFloors_cons (good922316 H) (allFloors_cons (good922318 H) (allFloors_cons (good771656 H) (allFloors_cons (good922322 H) (allFloors_cons (good771662 H) (allFloors_cons (good922326 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8116
