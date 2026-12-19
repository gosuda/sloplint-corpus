import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29451

/-!
# (5,5) certificate: unit U29451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv378106 gram378106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378106_0_0 n378106_0_1 rfl rfl) n378106_0_2 rfl rfl) n378106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378106_1_0 n378106_1_1 rfl rfl) n378106_1_2 rfl rfl) n378106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378106_2_0 n378106_2_1 rfl rfl) n378106_2_2 rfl rfl) n378106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378106_3_0 n378106_3_1 rfl rfl) n378106_3_2 rfl rfl) n378106_3_3 rfl (by rw [mus16_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus10_len]))

theorem good378112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378112 gram378112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378112_0_0 n378112_0_1 rfl rfl) n378112_0_2 rfl rfl) n378112_0_3 rfl rfl) n378112_0_4 rfl rfl) n378112_0_5 rfl rfl) n378112_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378112_1_0 n378112_1_1 rfl rfl) n378112_1_2 rfl rfl) n378112_1_3 rfl rfl) n378112_1_4 rfl rfl) n378112_1_5 rfl rfl) n378112_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378112_2_0 n378112_2_1 rfl rfl) n378112_2_2 rfl rfl) n378112_2_3 rfl rfl) n378112_2_4 rfl rfl) n378112_2_5 rfl rfl) n378112_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378112_3_0 n378112_3_1 rfl rfl) n378112_3_2 rfl rfl) n378112_3_3 rfl rfl) n378112_3_4 rfl rfl) n378112_3_5 rfl rfl) n378112_3_6 rfl (by rw [mus32_len]))

theorem good924294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924294 gram924294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_0_0 n924294_0_1 rfl rfl) n924294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_1_0 n924294_1_1 rfl rfl) n924294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_2_0 n924294_2_1 rfl rfl) n924294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924294_3_0 n924294_3_1 rfl rfl) n924294_3_2 rfl (by rw [mus14_len]))

theorem good924298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924298 gram924298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924298_0_0 n924298_0_1 rfl rfl) n924298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924298_1_0 n924298_1_1 rfl rfl) n924298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924298_2_0 n924298_2_1 rfl rfl) n924298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924298_3_0 n924298_3_1 rfl rfl) n924298_3_2 rfl (by rw [mus10_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920540 gram920540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl rfl) n920540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl rfl) n920540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl rfl) n920540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl rfl) n920540_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378106 H) (allFloors_cons (good920538 H) (allFloors_cons (good378112 H) (allFloors_cons (good924294 H) (allFloors_cons (good924298 H) (allFloors_cons (good920540 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29451
