import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22188

/-!
# (5,5) certificate: unit U22188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923776 gram923776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_0_0 n923776_0_1 rfl rfl) n923776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_1_0 n923776_1_1 rfl rfl) n923776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_2_0 n923776_2_1 rfl rfl) n923776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_3_0 n923776_3_1 rfl rfl) n923776_3_2 rfl (by rw [mus12_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus10_len]))

theorem good920656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920656 gram920656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_0_0 n920656_0_1 rfl rfl) n920656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_1_0 n920656_1_1 rfl rfl) n920656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_2_0 n920656_2_1 rfl rfl) n920656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_3_0 n920656_3_1 rfl rfl) n920656_3_2 rfl (by rw [mus10_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good923763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923763 gram923763
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923763_0_0 n923763_0_1 rfl rfl) n923763_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923763_1_0 n923763_1_1 rfl rfl) n923763_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923763_2_0 n923763_2_1 rfl rfl) n923763_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923763_3_0 n923763_3_1 rfl rfl) n923763_3_2 rfl (by rw [mus14_len]))

theorem good506482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506482 gram506482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506482_0_0 n506482_0_1 rfl rfl) n506482_0_2 rfl rfl) n506482_0_3 rfl rfl) n506482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506482_1_0 n506482_1_1 rfl rfl) n506482_1_2 rfl rfl) n506482_1_3 rfl rfl) n506482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506482_2_0 n506482_2_1 rfl rfl) n506482_2_2 rfl rfl) n506482_2_3 rfl rfl) n506482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506482_3_0 n506482_3_1 rfl rfl) n506482_3_2 rfl rfl) n506482_3_3 rfl rfl) n506482_3_4 rfl (by rw [mus20_len]))

theorem good923768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923768 gram923768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_0_0 n923768_0_1 rfl rfl) n923768_0_2 rfl rfl) n923768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_1_0 n923768_1_1 rfl rfl) n923768_1_2 rfl rfl) n923768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_2_0 n923768_2_1 rfl rfl) n923768_2_2 rfl rfl) n923768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_3_0 n923768_3_1 rfl rfl) n923768_3_2 rfl rfl) n923768_3_3 rfl (by rw [mus16_len]))

theorem good506488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506488 gram506488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506488_0_0 n506488_0_1 rfl rfl) n506488_0_2 rfl rfl) n506488_0_3 rfl rfl) n506488_0_4 rfl rfl) n506488_0_5 rfl rfl) n506488_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506488_1_0 n506488_1_1 rfl rfl) n506488_1_2 rfl rfl) n506488_1_3 rfl rfl) n506488_1_4 rfl rfl) n506488_1_5 rfl rfl) n506488_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506488_2_0 n506488_2_1 rfl rfl) n506488_2_2 rfl rfl) n506488_2_3 rfl rfl) n506488_2_4 rfl rfl) n506488_2_5 rfl rfl) n506488_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506488_3_0 n506488_3_1 rfl rfl) n506488_3_2 rfl rfl) n506488_3_3 rfl rfl) n506488_3_4 rfl rfl) n506488_3_5 rfl rfl) n506488_3_6 rfl (by rw [mus32_len]))

theorem good506494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv506494 gram506494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506494_0_0 n506494_0_1 rfl rfl) n506494_0_2 rfl rfl) n506494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506494_1_0 n506494_1_1 rfl rfl) n506494_1_2 rfl rfl) n506494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506494_2_0 n506494_2_1 rfl rfl) n506494_2_2 rfl rfl) n506494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506494_3_0 n506494_3_1 rfl rfl) n506494_3_2 rfl rfl) n506494_3_3 rfl (by rw [mus18_len]))

theorem good506492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506492 gram506492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506492_0_0 n506492_0_1 rfl rfl) n506492_0_2 rfl rfl) n506492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506492_1_0 n506492_1_1 rfl rfl) n506492_1_2 rfl rfl) n506492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506492_2_0 n506492_2_1 rfl rfl) n506492_2_2 rfl rfl) n506492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506492_3_0 n506492_3_1 rfl rfl) n506492_3_2 rfl rfl) n506492_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923776 H) (allFloors_cons (good920694 H) (allFloors_cons (good920656 H) (allFloors_cons (good920260 H) (allFloors_cons (good923763 H) (allFloors_cons (good506482 H) (allFloors_cons (good923768 H) (allFloors_cons (good506488 H) (allFloors_cons (good506494 H) (allFloors_cons (good506492 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22188
