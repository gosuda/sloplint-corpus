import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30662

/-!
# (5,5) certificate: unit U30662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357752 gram357752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357752_0_0 n357752_0_1 rfl rfl) n357752_0_2 rfl rfl) n357752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357752_1_0 n357752_1_1 rfl rfl) n357752_1_2 rfl rfl) n357752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357752_2_0 n357752_2_1 rfl rfl) n357752_2_2 rfl rfl) n357752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357752_3_0 n357752_3_1 rfl rfl) n357752_3_2 rfl rfl) n357752_3_3 rfl (by rw [mus16_len]))

theorem good357750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357750 gram357750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357750_0_0 n357750_0_1 rfl rfl) n357750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357750_1_0 n357750_1_1 rfl rfl) n357750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357750_2_0 n357750_2_1 rfl rfl) n357750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357750_3_0 n357750_3_1 rfl rfl) n357750_3_2 rfl (by rw [mus14_len]))

theorem good357756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357756 gram357756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357756_0_0 n357756_0_1 rfl rfl) n357756_0_2 rfl rfl) n357756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357756_1_0 n357756_1_1 rfl rfl) n357756_1_2 rfl rfl) n357756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357756_2_0 n357756_2_1 rfl rfl) n357756_2_2 rfl rfl) n357756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357756_3_0 n357756_3_1 rfl rfl) n357756_3_2 rfl rfl) n357756_3_3 rfl (by rw [mus16_len]))

theorem good357754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357754 gram357754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357754_0_0 n357754_0_1 rfl rfl) n357754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357754_1_0 n357754_1_1 rfl rfl) n357754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357754_2_0 n357754_2_1 rfl rfl) n357754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357754_3_0 n357754_3_1 rfl rfl) n357754_3_2 rfl (by rw [mus14_len]))

theorem good357762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357762 gram357762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357762_0_0 n357762_0_1 rfl rfl) n357762_0_2 rfl rfl) n357762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357762_1_0 n357762_1_1 rfl rfl) n357762_1_2 rfl rfl) n357762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357762_2_0 n357762_2_1 rfl rfl) n357762_2_2 rfl rfl) n357762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357762_3_0 n357762_3_1 rfl rfl) n357762_3_2 rfl rfl) n357762_3_3 rfl (by rw [mus18_len]))

theorem good357760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357760 gram357760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357760_0_0 n357760_0_1 rfl rfl) n357760_0_2 rfl rfl) n357760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357760_1_0 n357760_1_1 rfl rfl) n357760_1_2 rfl rfl) n357760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357760_2_0 n357760_2_1 rfl rfl) n357760_2_2 rfl rfl) n357760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357760_3_0 n357760_3_1 rfl rfl) n357760_3_2 rfl rfl) n357760_3_3 rfl (by rw [mus16_len]))

theorem good357766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357766 gram357766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357766_0_0 n357766_0_1 rfl rfl) n357766_0_2 rfl rfl) n357766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357766_1_0 n357766_1_1 rfl rfl) n357766_1_2 rfl rfl) n357766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357766_2_0 n357766_2_1 rfl rfl) n357766_2_2 rfl rfl) n357766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357766_3_0 n357766_3_1 rfl rfl) n357766_3_2 rfl rfl) n357766_3_3 rfl (by rw [mus18_len]))

theorem good357764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357764 gram357764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357764_0_0 n357764_0_1 rfl rfl) n357764_0_2 rfl rfl) n357764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357764_1_0 n357764_1_1 rfl rfl) n357764_1_2 rfl rfl) n357764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357764_2_0 n357764_2_1 rfl rfl) n357764_2_2 rfl rfl) n357764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357764_3_0 n357764_3_1 rfl rfl) n357764_3_2 rfl rfl) n357764_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357752 H) (allFloors_cons (good357750 H) (allFloors_cons (good357756 H) (allFloors_cons (good357754 H) (allFloors_cons (good357762 H) (allFloors_cons (good357760 H) (allFloors_cons (good357766 H) (allFloors_cons (good357764 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30662
