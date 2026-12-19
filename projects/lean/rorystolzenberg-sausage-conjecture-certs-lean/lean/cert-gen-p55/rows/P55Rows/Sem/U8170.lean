import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8170

/-!
# (5,5) certificate: unit U8170, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8170: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770592 gram770592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770592_0_0 n770592_0_1 rfl rfl) n770592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770592_1_0 n770592_1_1 rfl rfl) n770592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770592_2_0 n770592_2_1 rfl rfl) n770592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770592_3_0 n770592_3_1 rfl rfl) n770592_3_2 rfl (by rw [mus14_len]))

theorem good770594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770594 gram770594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770594_0_0 n770594_0_1 rfl rfl) n770594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770594_1_0 n770594_1_1 rfl rfl) n770594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770594_2_0 n770594_2_1 rfl rfl) n770594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770594_3_0 n770594_3_1 rfl rfl) n770594_3_2 rfl (by rw [mus14_len]))

theorem good922896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922896 gram922896
    (nodeRunPsiXL_append n922896_0_0 n922896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_1_0 n922896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_2_0 n922896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_3_0 n922896_3_1 rfl (by rw [mus8_len]))

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922898 gram922898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl rfl) n922898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl rfl) n922898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl rfl) n922898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl rfl) n922898_3_2 rfl (by rw [mus10_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922900 gram922900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl rfl) n922900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl rfl) n922900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl rfl) n922900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl rfl) n922900_3_2 rfl (by rw [mus12_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920274 gram920274
    (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl (by rw [mus8_len]))

theorem good770610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770610 gram770610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770610_0_0 n770610_0_1 rfl rfl) n770610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770610_1_0 n770610_1_1 rfl rfl) n770610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770610_2_0 n770610_2_1 rfl rfl) n770610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770610_3_0 n770610_3_1 rfl rfl) n770610_3_2 rfl (by rw [mus14_len]))

theorem good770614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770614 gram770614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770614_0_0 n770614_0_1 rfl rfl) n770614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770614_1_0 n770614_1_1 rfl rfl) n770614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770614_2_0 n770614_2_1 rfl rfl) n770614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770614_3_0 n770614_3_1 rfl rfl) n770614_3_2 rfl (by rw [mus14_len]))

theorem good770616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770616 gram770616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770616_0_0 n770616_0_1 rfl rfl) n770616_0_2 rfl rfl) n770616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770616_1_0 n770616_1_1 rfl rfl) n770616_1_2 rfl rfl) n770616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770616_2_0 n770616_2_1 rfl rfl) n770616_2_2 rfl rfl) n770616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770616_3_0 n770616_3_1 rfl rfl) n770616_3_2 rfl rfl) n770616_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770592 H) (allFloors_cons (good770594 H) (allFloors_cons (good922896 H) (allFloors_cons (good922898 H) (allFloors_cons (good922900 H) (allFloors_cons (good920274 H) (allFloors_cons (good770610 H) (allFloors_cons (good770614 H) (allFloors_cons (good770616 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U8170
