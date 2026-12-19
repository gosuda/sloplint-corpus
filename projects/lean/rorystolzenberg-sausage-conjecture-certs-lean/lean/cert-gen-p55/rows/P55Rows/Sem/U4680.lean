import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4680

/-!
# (5,5) certificate: unit U4680, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4680: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4680

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833674 gram833674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833674_0_0 n833674_0_1 rfl rfl) n833674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833674_1_0 n833674_1_1 rfl rfl) n833674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833674_2_0 n833674_2_1 rfl rfl) n833674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833674_3_0 n833674_3_1 rfl rfl) n833674_3_2 rfl (by rw [mus14_len]))

theorem good833676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833676 gram833676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833676_0_0 n833676_0_1 rfl rfl) n833676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833676_1_0 n833676_1_1 rfl rfl) n833676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833676_2_0 n833676_2_1 rfl rfl) n833676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833676_3_0 n833676_3_1 rfl rfl) n833676_3_2 rfl (by rw [mus12_len]))

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922258 gram922258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl rfl) n922258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl rfl) n922258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl rfl) n922258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl rfl) n922258_3_2 rfl (by rw [mus10_len]))

theorem good833680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833680 gram833680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833680_0_0 n833680_0_1 rfl rfl) n833680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833680_1_0 n833680_1_1 rfl rfl) n833680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833680_2_0 n833680_2_1 rfl rfl) n833680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833680_3_0 n833680_3_1 rfl rfl) n833680_3_2 rfl (by rw [mus14_len]))

theorem good833684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833684 gram833684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833684_0_0 n833684_0_1 rfl rfl) n833684_0_2 rfl rfl) n833684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833684_1_0 n833684_1_1 rfl rfl) n833684_1_2 rfl rfl) n833684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833684_2_0 n833684_2_1 rfl rfl) n833684_2_2 rfl rfl) n833684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833684_3_0 n833684_3_1 rfl rfl) n833684_3_2 rfl rfl) n833684_3_3 rfl (by rw [mus16_len]))

theorem good833690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833690 gram833690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833690_0_0 n833690_0_1 rfl rfl) n833690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833690_1_0 n833690_1_1 rfl rfl) n833690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833690_2_0 n833690_2_1 rfl rfl) n833690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833690_3_0 n833690_3_1 rfl rfl) n833690_3_2 rfl (by rw [mus14_len]))

theorem good833692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833692 gram833692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833692_0_0 n833692_0_1 rfl rfl) n833692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833692_1_0 n833692_1_1 rfl rfl) n833692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833692_2_0 n833692_2_1 rfl rfl) n833692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833692_3_0 n833692_3_1 rfl rfl) n833692_3_2 rfl (by rw [mus12_len]))

theorem good833696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833696 gram833696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833696_0_0 n833696_0_1 rfl rfl) n833696_0_2 rfl rfl) n833696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833696_1_0 n833696_1_1 rfl rfl) n833696_1_2 rfl rfl) n833696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833696_2_0 n833696_2_1 rfl rfl) n833696_2_2 rfl rfl) n833696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833696_3_0 n833696_3_1 rfl rfl) n833696_3_2 rfl rfl) n833696_3_3 rfl (by rw [mus16_len]))

theorem good833698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833698 gram833698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833698_0_0 n833698_0_1 rfl rfl) n833698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833698_1_0 n833698_1_1 rfl rfl) n833698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833698_2_0 n833698_2_1 rfl rfl) n833698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833698_3_0 n833698_3_1 rfl rfl) n833698_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833674 H) (allFloors_cons (good833676 H) (allFloors_cons (good922258 H) (allFloors_cons (good833680 H) (allFloors_cons (good833684 H) (allFloors_cons (good833690 H) (allFloors_cons (good833692 H) (allFloors_cons (good833696 H) (allFloors_cons (good833698 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4680
