import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U889

/-!
# (5,5) certificate: unit U889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903556 gram903556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903556_0_0 n903556_0_1 rfl rfl) n903556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903556_1_0 n903556_1_1 rfl rfl) n903556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903556_2_0 n903556_2_1 rfl rfl) n903556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903556_3_0 n903556_3_1 rfl rfl) n903556_3_2 rfl (by rw [mus14_len]))

theorem good903560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903560 gram903560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903560_0_0 n903560_0_1 rfl rfl) n903560_0_2 rfl rfl) n903560_0_3 rfl rfl) n903560_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903560_1_0 n903560_1_1 rfl rfl) n903560_1_2 rfl rfl) n903560_1_3 rfl rfl) n903560_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903560_2_0 n903560_2_1 rfl rfl) n903560_2_2 rfl rfl) n903560_2_3 rfl rfl) n903560_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903560_3_0 n903560_3_1 rfl rfl) n903560_3_2 rfl rfl) n903560_3_3 rfl rfl) n903560_3_4 rfl (by rw [mus20_len]))

theorem good903566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903566 gram903566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903566_0_0 n903566_0_1 rfl rfl) n903566_0_2 rfl rfl) n903566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903566_1_0 n903566_1_1 rfl rfl) n903566_1_2 rfl rfl) n903566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903566_2_0 n903566_2_1 rfl rfl) n903566_2_2 rfl rfl) n903566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903566_3_0 n903566_3_1 rfl rfl) n903566_3_2 rfl rfl) n903566_3_3 rfl (by rw [mus16_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus12_len]))

theorem good903578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903578 gram903578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903578_0_0 n903578_0_1 rfl rfl) n903578_0_2 rfl rfl) n903578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903578_1_0 n903578_1_1 rfl rfl) n903578_1_2 rfl rfl) n903578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903578_2_0 n903578_2_1 rfl rfl) n903578_2_2 rfl rfl) n903578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903578_3_0 n903578_3_1 rfl rfl) n903578_3_2 rfl rfl) n903578_3_3 rfl (by rw [mus16_len]))

theorem good903582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903582 gram903582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903582_0_0 n903582_0_1 rfl rfl) n903582_0_2 rfl rfl) n903582_0_3 rfl rfl) n903582_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903582_1_0 n903582_1_1 rfl rfl) n903582_1_2 rfl rfl) n903582_1_3 rfl rfl) n903582_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903582_2_0 n903582_2_1 rfl rfl) n903582_2_2 rfl rfl) n903582_2_3 rfl rfl) n903582_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903582_3_0 n903582_3_1 rfl rfl) n903582_3_2 rfl rfl) n903582_3_3 rfl rfl) n903582_3_4 rfl (by rw [mus24_len]))

theorem good903588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903588 gram903588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903588_0_0 n903588_0_1 rfl rfl) n903588_0_2 rfl rfl) n903588_0_3 rfl rfl) n903588_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903588_1_0 n903588_1_1 rfl rfl) n903588_1_2 rfl rfl) n903588_1_3 rfl rfl) n903588_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903588_2_0 n903588_2_1 rfl rfl) n903588_2_2 rfl rfl) n903588_2_3 rfl rfl) n903588_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903588_3_0 n903588_3_1 rfl rfl) n903588_3_2 rfl rfl) n903588_3_3 rfl rfl) n903588_3_4 rfl (by rw [mus24_len]))

theorem good903592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903592 gram903592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903592_0_0 n903592_0_1 rfl rfl) n903592_0_2 rfl rfl) n903592_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903592_1_0 n903592_1_1 rfl rfl) n903592_1_2 rfl rfl) n903592_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903592_2_0 n903592_2_1 rfl rfl) n903592_2_2 rfl rfl) n903592_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903592_3_0 n903592_3_1 rfl rfl) n903592_3_2 rfl rfl) n903592_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903556 H) (allFloors_cons (good903560 H) (allFloors_cons (good903566 H) (allFloors_cons (good923374 H) (allFloors_cons (good903578 H) (allFloors_cons (good903582 H) (allFloors_cons (good903588 H) (allFloors_cons (good903592 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U889
