import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22342

/-!
# (5,5) certificate: unit U22342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921027 gram921027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_0_0 n921027_0_1 rfl rfl) n921027_0_2 rfl rfl) n921027_0_3 rfl rfl) n921027_0_4 rfl rfl) n921027_0_5 rfl rfl) n921027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_1_0 n921027_1_1 rfl rfl) n921027_1_2 rfl rfl) n921027_1_3 rfl rfl) n921027_1_4 rfl rfl) n921027_1_5 rfl rfl) n921027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_2_0 n921027_2_1 rfl rfl) n921027_2_2 rfl rfl) n921027_2_3 rfl rfl) n921027_2_4 rfl rfl) n921027_2_5 rfl rfl) n921027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_3_0 n921027_3_1 rfl rfl) n921027_3_2 rfl rfl) n921027_3_3 rfl rfl) n921027_3_4 rfl rfl) n921027_3_5 rfl rfl) n921027_3_6 rfl (by rw [mus32_len]))

theorem good921028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921028 gram921028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_0_0 n921028_0_1 rfl rfl) n921028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_1_0 n921028_1_1 rfl rfl) n921028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_2_0 n921028_2_1 rfl rfl) n921028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_3_0 n921028_3_1 rfl rfl) n921028_3_2 rfl (by rw [mus10_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus12_len]))

theorem good504114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv504114 gram504114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504114_0_0 n504114_0_1 rfl rfl) n504114_0_2 rfl rfl) n504114_0_3 rfl rfl) n504114_0_4 rfl rfl) n504114_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504114_1_0 n504114_1_1 rfl rfl) n504114_1_2 rfl rfl) n504114_1_3 rfl rfl) n504114_1_4 rfl rfl) n504114_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504114_2_0 n504114_2_1 rfl rfl) n504114_2_2 rfl rfl) n504114_2_3 rfl rfl) n504114_2_4 rfl rfl) n504114_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504114_3_0 n504114_3_1 rfl rfl) n504114_3_2 rfl rfl) n504114_3_3 rfl rfl) n504114_3_4 rfl rfl) n504114_3_5 rfl (by rw [mus28_len]))

theorem good921029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921029 gram921029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_0_0 n921029_0_1 rfl rfl) n921029_0_2 rfl rfl) n921029_0_3 rfl rfl) n921029_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_1_0 n921029_1_1 rfl rfl) n921029_1_2 rfl rfl) n921029_1_3 rfl rfl) n921029_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_2_0 n921029_2_1 rfl rfl) n921029_2_2 rfl rfl) n921029_2_3 rfl rfl) n921029_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_3_0 n921029_3_1 rfl rfl) n921029_3_2 rfl rfl) n921029_3_3 rfl rfl) n921029_3_4 rfl (by rw [mus24_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl (by rw [mus10_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus14_len]))

theorem good921702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921702 gram921702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_0_0 n921702_0_1 rfl rfl) n921702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_1_0 n921702_1_1 rfl rfl) n921702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_2_0 n921702_2_1 rfl rfl) n921702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_3_0 n921702_3_1 rfl rfl) n921702_3_2 rfl (by rw [mus10_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921032 gram921032
    (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl (by rw [mus8_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920180 gram920180
    (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921027 H) (allFloors_cons (good921028 H) (allFloors_cons (good920176 H) (allFloors_cons (good504114 H) (allFloors_cons (good921029 H) (allFloors_cons (good921030 H) (allFloors_cons (good920178 H) (allFloors_cons (good921702 H) (allFloors_cons (good921032 H) (allFloors_cons (good920180 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22342
