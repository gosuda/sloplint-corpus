import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23532

/-!
# (5,5) certificate: unit U23532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922626 gram922626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_0_0 n922626_0_1 rfl rfl) n922626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_1_0 n922626_1_1 rfl rfl) n922626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_2_0 n922626_2_1 rfl rfl) n922626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_3_0 n922626_3_1 rfl rfl) n922626_3_2 rfl (by rw [mus12_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922628 gram922628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl rfl) n922628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl rfl) n922628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl rfl) n922628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl rfl) n922628_3_2 rfl (by rw [mus10_len]))

theorem good485318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485318 gram485318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485318_0_0 n485318_0_1 rfl rfl) n485318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485318_1_0 n485318_1_1 rfl rfl) n485318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485318_2_0 n485318_2_1 rfl rfl) n485318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485318_3_0 n485318_3_1 rfl rfl) n485318_3_2 rfl (by rw [mus14_len]))

theorem good485316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485316 gram485316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485316_0_0 n485316_0_1 rfl rfl) n485316_0_2 rfl rfl) n485316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485316_1_0 n485316_1_1 rfl rfl) n485316_1_2 rfl rfl) n485316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485316_2_0 n485316_2_1 rfl rfl) n485316_2_2 rfl rfl) n485316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485316_3_0 n485316_3_1 rfl rfl) n485316_3_2 rfl rfl) n485316_3_3 rfl (by rw [mus16_len]))

theorem good485324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485324 gram485324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485324_0_0 n485324_0_1 rfl rfl) n485324_0_2 rfl rfl) n485324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485324_1_0 n485324_1_1 rfl rfl) n485324_1_2 rfl rfl) n485324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485324_2_0 n485324_2_1 rfl rfl) n485324_2_2 rfl rfl) n485324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485324_3_0 n485324_3_1 rfl rfl) n485324_3_2 rfl rfl) n485324_3_3 rfl (by rw [mus16_len]))

theorem good919985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919985 gram919985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_0_0 n919985_0_1 rfl rfl) n919985_0_2 rfl rfl) n919985_0_3 rfl rfl) n919985_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_1_0 n919985_1_1 rfl rfl) n919985_1_2 rfl rfl) n919985_1_3 rfl rfl) n919985_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_2_0 n919985_2_1 rfl rfl) n919985_2_2 rfl rfl) n919985_2_3 rfl rfl) n919985_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_3_0 n919985_3_1 rfl rfl) n919985_3_2 rfl rfl) n919985_3_3 rfl rfl) n919985_3_4 rfl (by rw [mus20_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919986 gram919986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_0_0 n919986_0_1 rfl rfl) n919986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_1_0 n919986_1_1 rfl rfl) n919986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_2_0 n919986_2_1 rfl rfl) n919986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_3_0 n919986_3_1 rfl rfl) n919986_3_2 rfl (by rw [mus10_len]))

theorem good485320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485320 gram485320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485320_0_0 n485320_0_1 rfl rfl) n485320_0_2 rfl rfl) n485320_0_3 rfl rfl) n485320_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485320_1_0 n485320_1_1 rfl rfl) n485320_1_2 rfl rfl) n485320_1_3 rfl rfl) n485320_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485320_2_0 n485320_2_1 rfl rfl) n485320_2_2 rfl rfl) n485320_2_3 rfl rfl) n485320_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485320_3_0 n485320_3_1 rfl rfl) n485320_3_2 rfl rfl) n485320_3_3 rfl rfl) n485320_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922626 H) (allFloors_cons (good922628 H) (allFloors_cons (good485318 H) (allFloors_cons (good485316 H) (allFloors_cons (good485324 H) (allFloors_cons (good919985 H) (allFloors_cons (good919986 H) (allFloors_cons (good485320 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23532
