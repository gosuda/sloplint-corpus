import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6075

/-!
# (5,5) certificate: unit U6075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good808416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv808416 gram808416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808416_0_0 n808416_0_1 rfl rfl) n808416_0_2 rfl rfl) n808416_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808416_1_0 n808416_1_1 rfl rfl) n808416_1_2 rfl rfl) n808416_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808416_2_0 n808416_2_1 rfl rfl) n808416_2_2 rfl rfl) n808416_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808416_3_0 n808416_3_1 rfl rfl) n808416_3_2 rfl rfl) n808416_3_3 rfl (by rw [mus18_len]))

theorem good808418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv808418 gram808418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808418_0_0 n808418_0_1 rfl rfl) n808418_0_2 rfl rfl) n808418_0_3 rfl rfl) n808418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808418_1_0 n808418_1_1 rfl rfl) n808418_1_2 rfl rfl) n808418_1_3 rfl rfl) n808418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808418_2_0 n808418_2_1 rfl rfl) n808418_2_2 rfl rfl) n808418_2_3 rfl rfl) n808418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808418_3_0 n808418_3_1 rfl rfl) n808418_3_2 rfl rfl) n808418_3_3 rfl rfl) n808418_3_4 rfl (by rw [mus24_len]))

theorem good923710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923710 gram923710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_0_0 n923710_0_1 rfl rfl) n923710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_1_0 n923710_1_1 rfl rfl) n923710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_2_0 n923710_2_1 rfl rfl) n923710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_3_0 n923710_3_1 rfl rfl) n923710_3_2 rfl (by rw [mus12_len]))

theorem good923712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923712 gram923712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_0_0 n923712_0_1 rfl rfl) n923712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_1_0 n923712_1_1 rfl rfl) n923712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_2_0 n923712_2_1 rfl rfl) n923712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_3_0 n923712_3_1 rfl rfl) n923712_3_2 rfl (by rw [mus10_len]))

theorem good808426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808426 gram808426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808426_0_0 n808426_0_1 rfl rfl) n808426_0_2 rfl rfl) n808426_0_3 rfl rfl) n808426_0_4 rfl rfl) n808426_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808426_1_0 n808426_1_1 rfl rfl) n808426_1_2 rfl rfl) n808426_1_3 rfl rfl) n808426_1_4 rfl rfl) n808426_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808426_2_0 n808426_2_1 rfl rfl) n808426_2_2 rfl rfl) n808426_2_3 rfl rfl) n808426_2_4 rfl rfl) n808426_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808426_3_0 n808426_3_1 rfl rfl) n808426_3_2 rfl rfl) n808426_3_3 rfl rfl) n808426_3_4 rfl rfl) n808426_3_5 rfl (by rw [mus28_len]))

theorem good920629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920629 gram920629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_0_0 n920629_0_1 rfl rfl) n920629_0_2 rfl rfl) n920629_0_3 rfl rfl) n920629_0_4 rfl rfl) n920629_0_5 rfl rfl) n920629_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_1_0 n920629_1_1 rfl rfl) n920629_1_2 rfl rfl) n920629_1_3 rfl rfl) n920629_1_4 rfl rfl) n920629_1_5 rfl rfl) n920629_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_2_0 n920629_2_1 rfl rfl) n920629_2_2 rfl rfl) n920629_2_3 rfl rfl) n920629_2_4 rfl rfl) n920629_2_5 rfl rfl) n920629_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_3_0 n920629_3_1 rfl rfl) n920629_3_2 rfl rfl) n920629_3_3 rfl rfl) n920629_3_4 rfl rfl) n920629_3_5 rfl rfl) n920629_3_6 rfl (by rw [mus32_len]))

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus10_len]))

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920620 gram920620
    (nodeRunPsiXL_append n920620_0_0 n920620_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_1_0 n920620_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_2_0 n920620_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_3_0 n920620_3_1 rfl (by rw [mus8_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl (by rw [mus12_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920416 gram920416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl rfl) n920416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl rfl) n920416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl rfl) n920416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl rfl) n920416_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good808416 H) (allFloors_cons (good808418 H) (allFloors_cons (good923710 H) (allFloors_cons (good923712 H) (allFloors_cons (good808426 H) (allFloors_cons (good920629 H) (allFloors_cons (good920630 H) (allFloors_cons (good920620 H) (allFloors_cons (good920582 H) (allFloors_cons (good920416 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U6075
