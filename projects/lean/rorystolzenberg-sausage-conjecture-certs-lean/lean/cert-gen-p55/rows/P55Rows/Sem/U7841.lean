import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7841

/-!
# (5,5) certificate: unit U7841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775734 gram775734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775734_0_0 n775734_0_1 rfl rfl) n775734_0_2 rfl rfl) n775734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775734_1_0 n775734_1_1 rfl rfl) n775734_1_2 rfl rfl) n775734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775734_2_0 n775734_2_1 rfl rfl) n775734_2_2 rfl rfl) n775734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775734_3_0 n775734_3_1 rfl rfl) n775734_3_2 rfl rfl) n775734_3_3 rfl (by rw [mus18_len]))

theorem good775736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775736 gram775736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775736_0_0 n775736_0_1 rfl rfl) n775736_0_2 rfl rfl) n775736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775736_1_0 n775736_1_1 rfl rfl) n775736_1_2 rfl rfl) n775736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775736_2_0 n775736_2_1 rfl rfl) n775736_2_2 rfl rfl) n775736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775736_3_0 n775736_3_1 rfl rfl) n775736_3_2 rfl rfl) n775736_3_3 rfl (by rw [mus18_len]))

theorem good775742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775742 gram775742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775742_0_0 n775742_0_1 rfl rfl) n775742_0_2 rfl rfl) n775742_0_3 rfl rfl) n775742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775742_1_0 n775742_1_1 rfl rfl) n775742_1_2 rfl rfl) n775742_1_3 rfl rfl) n775742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775742_2_0 n775742_2_1 rfl rfl) n775742_2_2 rfl rfl) n775742_2_3 rfl rfl) n775742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775742_3_0 n775742_3_1 rfl rfl) n775742_3_2 rfl rfl) n775742_3_3 rfl rfl) n775742_3_4 rfl (by rw [mus20_len]))

theorem good775744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775744 gram775744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775744_0_0 n775744_0_1 rfl rfl) n775744_0_2 rfl rfl) n775744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775744_1_0 n775744_1_1 rfl rfl) n775744_1_2 rfl rfl) n775744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775744_2_0 n775744_2_1 rfl rfl) n775744_2_2 rfl rfl) n775744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775744_3_0 n775744_3_1 rfl rfl) n775744_3_2 rfl rfl) n775744_3_3 rfl (by rw [mus16_len]))

theorem good923287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923287 gram923287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_0_0 n923287_0_1 rfl rfl) n923287_0_2 rfl rfl) n923287_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_1_0 n923287_1_1 rfl rfl) n923287_1_2 rfl rfl) n923287_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_2_0 n923287_2_1 rfl rfl) n923287_2_2 rfl rfl) n923287_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_3_0 n923287_3_1 rfl rfl) n923287_3_2 rfl rfl) n923287_3_3 rfl (by rw [mus18_len]))

theorem good775750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775750 gram775750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775750_0_0 n775750_0_1 rfl rfl) n775750_0_2 rfl rfl) n775750_0_3 rfl rfl) n775750_0_4 rfl rfl) n775750_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775750_1_0 n775750_1_1 rfl rfl) n775750_1_2 rfl rfl) n775750_1_3 rfl rfl) n775750_1_4 rfl rfl) n775750_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775750_2_0 n775750_2_1 rfl rfl) n775750_2_2 rfl rfl) n775750_2_3 rfl rfl) n775750_2_4 rfl rfl) n775750_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775750_3_0 n775750_3_1 rfl rfl) n775750_3_2 rfl rfl) n775750_3_3 rfl rfl) n775750_3_4 rfl rfl) n775750_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775734 H) (allFloors_cons (good775736 H) (allFloors_cons (good775742 H) (allFloors_cons (good775744 H) (allFloors_cons (good923287 H) (allFloors_cons (good775750 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7841
