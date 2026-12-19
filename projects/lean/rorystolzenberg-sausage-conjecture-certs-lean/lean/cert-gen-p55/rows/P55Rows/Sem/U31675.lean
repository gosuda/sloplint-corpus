import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31675

/-!
# (5,5) certificate: unit U31675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920952 gram920952
    (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl (by rw [mus8_len]))

theorem good342260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342260 gram342260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342260_0_0 n342260_0_1 rfl rfl) n342260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342260_1_0 n342260_1_1 rfl rfl) n342260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342260_2_0 n342260_2_1 rfl rfl) n342260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342260_3_0 n342260_3_1 rfl rfl) n342260_3_2 rfl (by rw [mus12_len]))

theorem good342254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv342254 gram342254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342254_0_0 n342254_0_1 rfl rfl) n342254_0_2 rfl rfl) n342254_0_3 rfl rfl) n342254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342254_1_0 n342254_1_1 rfl rfl) n342254_1_2 rfl rfl) n342254_1_3 rfl rfl) n342254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342254_2_0 n342254_2_1 rfl rfl) n342254_2_2 rfl rfl) n342254_2_3 rfl rfl) n342254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342254_3_0 n342254_3_1 rfl rfl) n342254_3_2 rfl rfl) n342254_3_3 rfl rfl) n342254_3_4 rfl (by rw [mus20_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920958 gram920958
    (nodeRunPsiXL_append n920958_0_0 n920958_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_1_0 n920958_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_2_0 n920958_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_3_0 n920958_3_1 rfl (by rw [mus8_len]))

theorem good342268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv342268 gram342268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342268_0_0 n342268_0_1 rfl rfl) n342268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342268_1_0 n342268_1_1 rfl rfl) n342268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342268_2_0 n342268_2_1 rfl rfl) n342268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342268_3_0 n342268_3_1 rfl rfl) n342268_3_2 rfl (by rw [mus10_len]))

theorem good342262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342262 gram342262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342262_0_0 n342262_0_1 rfl rfl) n342262_0_2 rfl rfl) n342262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342262_1_0 n342262_1_1 rfl rfl) n342262_1_2 rfl rfl) n342262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342262_2_0 n342262_2_1 rfl rfl) n342262_2_2 rfl rfl) n342262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342262_3_0 n342262_3_1 rfl rfl) n342262_3_2 rfl rfl) n342262_3_3 rfl (by rw [mus18_len]))

theorem good342276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342276 gram342276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342276_0_0 n342276_0_1 rfl rfl) n342276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342276_1_0 n342276_1_1 rfl rfl) n342276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342276_2_0 n342276_2_1 rfl rfl) n342276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342276_3_0 n342276_3_1 rfl rfl) n342276_3_2 rfl (by rw [mus12_len]))

theorem good342278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342278 gram342278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342278_0_0 n342278_0_1 rfl rfl) n342278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342278_1_0 n342278_1_1 rfl rfl) n342278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342278_2_0 n342278_2_1 rfl rfl) n342278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342278_3_0 n342278_3_1 rfl rfl) n342278_3_2 rfl (by rw [mus12_len]))

theorem good342272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv342272 gram342272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342272_0_0 n342272_0_1 rfl rfl) n342272_0_2 rfl rfl) n342272_0_3 rfl rfl) n342272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342272_1_0 n342272_1_1 rfl rfl) n342272_1_2 rfl rfl) n342272_1_3 rfl rfl) n342272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342272_2_0 n342272_2_1 rfl rfl) n342272_2_2 rfl rfl) n342272_2_3 rfl rfl) n342272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342272_3_0 n342272_3_1 rfl rfl) n342272_3_2 rfl rfl) n342272_3_3 rfl rfl) n342272_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920952 H) (allFloors_cons (good342260 H) (allFloors_cons (good342254 H) (allFloors_cons (good920958 H) (allFloors_cons (good342268 H) (allFloors_cons (good342262 H) (allFloors_cons (good342276 H) (allFloors_cons (good342278 H) (allFloors_cons (good342272 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U31675
