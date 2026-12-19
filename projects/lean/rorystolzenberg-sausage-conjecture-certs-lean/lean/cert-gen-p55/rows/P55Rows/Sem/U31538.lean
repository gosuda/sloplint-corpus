import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31538

/-!
# (5,5) certificate: unit U31538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl (by rw [mus14_len]))

theorem good344522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344522 gram344522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344522_0_0 n344522_0_1 rfl rfl) n344522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344522_1_0 n344522_1_1 rfl rfl) n344522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344522_2_0 n344522_2_1 rfl rfl) n344522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344522_3_0 n344522_3_1 rfl rfl) n344522_3_2 rfl (by rw [mus14_len]))

theorem good344518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344518 gram344518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344518_0_0 n344518_0_1 rfl rfl) n344518_0_2 rfl rfl) n344518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344518_1_0 n344518_1_1 rfl rfl) n344518_1_2 rfl rfl) n344518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344518_2_0 n344518_2_1 rfl rfl) n344518_2_2 rfl rfl) n344518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344518_3_0 n344518_3_1 rfl rfl) n344518_3_2 rfl rfl) n344518_3_3 rfl (by rw [mus16_len]))

theorem good344528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344528 gram344528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344528_0_0 n344528_0_1 rfl rfl) n344528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344528_1_0 n344528_1_1 rfl rfl) n344528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344528_2_0 n344528_2_1 rfl rfl) n344528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344528_3_0 n344528_3_1 rfl rfl) n344528_3_2 rfl (by rw [mus14_len]))

theorem good344530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344530 gram344530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344530_0_0 n344530_0_1 rfl rfl) n344530_0_2 rfl rfl) n344530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344530_1_0 n344530_1_1 rfl rfl) n344530_1_2 rfl rfl) n344530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344530_2_0 n344530_2_1 rfl rfl) n344530_2_2 rfl rfl) n344530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344530_3_0 n344530_3_1 rfl rfl) n344530_3_2 rfl rfl) n344530_3_3 rfl (by rw [mus16_len]))

theorem good344524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344524 gram344524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344524_0_0 n344524_0_1 rfl rfl) n344524_0_2 rfl rfl) n344524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344524_1_0 n344524_1_1 rfl rfl) n344524_1_2 rfl rfl) n344524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344524_2_0 n344524_2_1 rfl rfl) n344524_2_2 rfl rfl) n344524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344524_3_0 n344524_3_1 rfl rfl) n344524_3_2 rfl rfl) n344524_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922842 H) (allFloors_cons (good344522 H) (allFloors_cons (good344518 H) (allFloors_cons (good344528 H) (allFloors_cons (good344530 H) (allFloors_cons (good344524 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31538
