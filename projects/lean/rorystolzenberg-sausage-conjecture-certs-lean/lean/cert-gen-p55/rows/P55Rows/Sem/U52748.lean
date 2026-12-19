import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52748
import P55Rows.Sem.U5214
import P55Rows.Sem.U5213
import P55Rows.Sem.U5212
import P55Rows.Sem.U5211
import P55Rows.Sem.U5210
import P55Rows.Sem.U5209
import P55Rows.Sem.U5208
import P55Rows.Sem.U5207
import P55Rows.Sem.U5206
import P55Rows.Sem.U5205

/-!
# (5,5) certificate: unit U52748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823695 :=
  Sausage.Small.P55.Rows.U5214.unit H

theorem good823696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823696 :=
  Sausage.Small.P55.Rows.U5213.unit H

theorem good823694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823694 gram823694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823694_0_0 n823694_0_1 rfl rfl) n823694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823694_1_0 n823694_1_1 rfl rfl) n823694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823694_2_0 n823694_2_1 rfl rfl) n823694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823694_3_0 n823694_3_1 rfl rfl) n823694_3_2 rfl (by rw [mus14_len]))

theorem good921885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921885 gram921885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_0_0 n921885_0_1 rfl rfl) n921885_0_2 rfl rfl) n921885_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_1_0 n921885_1_1 rfl rfl) n921885_1_2 rfl rfl) n921885_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_2_0 n921885_2_1 rfl rfl) n921885_2_2 rfl rfl) n921885_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921885_3_0 n921885_3_1 rfl rfl) n921885_3_2 rfl rfl) n921885_3_3 rfl (by rw [mus16_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919936 gram919936
    (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl (by rw [mus8_len]))

theorem good823733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823733 :=
  Sausage.Small.P55.Rows.U5212.unit H

theorem good823749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823749 :=
  Sausage.Small.P55.Rows.U5211.unit H

theorem good823750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823750 :=
  Sausage.Small.P55.Rows.U5210.unit H

theorem good823732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv823732 gram823732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823732_0_0 n823732_0_1 rfl rfl) n823732_0_2 rfl rfl) n823732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823732_1_0 n823732_1_1 rfl rfl) n823732_1_2 rfl rfl) n823732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823732_2_0 n823732_2_1 rfl rfl) n823732_2_2 rfl rfl) n823732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823732_3_0 n823732_3_1 rfl rfl) n823732_3_2 rfl rfl) n823732_3_3 rfl (by rw [mus18_len]))

theorem good823730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823730 gram823730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823730_0_0 n823730_0_1 rfl rfl) n823730_0_2 rfl rfl) n823730_0_3 rfl rfl) n823730_0_4 rfl rfl) n823730_0_5 rfl rfl) n823730_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823730_1_0 n823730_1_1 rfl rfl) n823730_1_2 rfl rfl) n823730_1_3 rfl rfl) n823730_1_4 rfl rfl) n823730_1_5 rfl rfl) n823730_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823730_2_0 n823730_2_1 rfl rfl) n823730_2_2 rfl rfl) n823730_2_3 rfl rfl) n823730_2_4 rfl rfl) n823730_2_5 rfl rfl) n823730_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823730_3_0 n823730_3_1 rfl rfl) n823730_3_2 rfl rfl) n823730_3_3 rfl rfl) n823730_3_4 rfl rfl) n823730_3_5 rfl rfl) n823730_3_6 rfl (by rw [mus32_len]))

theorem good823777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823777 :=
  Sausage.Small.P55.Rows.U5209.unit H

theorem good823778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823778 :=
  Sausage.Small.P55.Rows.U5208.unit H

theorem good823776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823776 gram823776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823776_0_0 n823776_0_1 rfl rfl) n823776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823776_1_0 n823776_1_1 rfl rfl) n823776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823776_2_0 n823776_2_1 rfl rfl) n823776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823776_3_0 n823776_3_1 rfl rfl) n823776_3_2 rfl (by rw [mus14_len]))

theorem good823774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823774 gram823774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823774_0_0 n823774_0_1 rfl rfl) n823774_0_2 rfl rfl) n823774_0_3 rfl rfl) n823774_0_4 rfl rfl) n823774_0_5 rfl rfl) n823774_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823774_1_0 n823774_1_1 rfl rfl) n823774_1_2 rfl rfl) n823774_1_3 rfl rfl) n823774_1_4 rfl rfl) n823774_1_5 rfl rfl) n823774_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823774_2_0 n823774_2_1 rfl rfl) n823774_2_2 rfl rfl) n823774_2_3 rfl rfl) n823774_2_4 rfl rfl) n823774_2_5 rfl rfl) n823774_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823774_3_0 n823774_3_1 rfl rfl) n823774_3_2 rfl rfl) n823774_3_3 rfl rfl) n823774_3_4 rfl rfl) n823774_3_5 rfl rfl) n823774_3_6 rfl (by rw [mus32_len]))

theorem good823807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823807 :=
  Sausage.Small.P55.Rows.U5207.unit H

theorem good823819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823819 :=
  Sausage.Small.P55.Rows.U5206.unit H

theorem good823820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823820 :=
  Sausage.Small.P55.Rows.U5205.unit H

theorem good823806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823806 gram823806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823806_0_0 n823806_0_1 rfl rfl) n823806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823806_1_0 n823806_1_1 rfl rfl) n823806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823806_2_0 n823806_2_1 rfl rfl) n823806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823806_3_0 n823806_3_1 rfl rfl) n823806_3_2 rfl (by rw [mus14_len]))

theorem good921889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921889 gram921889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_0_0 n921889_0_1 rfl rfl) n921889_0_2 rfl rfl) n921889_0_3 rfl rfl) n921889_0_4 rfl rfl) n921889_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_1_0 n921889_1_1 rfl rfl) n921889_1_2 rfl rfl) n921889_1_3 rfl rfl) n921889_1_4 rfl rfl) n921889_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_2_0 n921889_2_1 rfl rfl) n921889_2_2 rfl rfl) n921889_2_3 rfl rfl) n921889_2_4 rfl rfl) n921889_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921889_3_0 n921889_3_1 rfl rfl) n921889_3_2 rfl rfl) n921889_3_3 rfl rfl) n921889_3_4 rfl rfl) n921889_3_5 rfl (by rw [mus28_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919938 gram919938
    (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823695 H) (allFloors_cons (good823696 H) (allFloors_cons (good823694 H) (allFloors_cons (good921885 H) (allFloors_cons (good919936 H) (allFloors_cons (good823733 H) (allFloors_cons (good823749 H) (allFloors_cons (good823750 H) (allFloors_cons (good823732 H) (allFloors_cons (good823730 H) (allFloors_cons (good823777 H) (allFloors_cons (good823778 H) (allFloors_cons (good823776 H) (allFloors_cons (good823774 H) (allFloors_cons (good823807 H) (allFloors_cons (good823819 H) (allFloors_cons (good823820 H) (allFloors_cons (good823806 H) (allFloors_cons (good921889 H) (allFloors_cons (good919938 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U52748
