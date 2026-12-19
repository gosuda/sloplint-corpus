import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8775

/-!
# (5,5) certificate: unit U8775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923531 gram923531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923531_0_0 n923531_0_1 rfl rfl) n923531_0_2 rfl rfl) n923531_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923531_1_0 n923531_1_1 rfl rfl) n923531_1_2 rfl rfl) n923531_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923531_2_0 n923531_2_1 rfl rfl) n923531_2_2 rfl rfl) n923531_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923531_3_0 n923531_3_1 rfl rfl) n923531_3_2 rfl rfl) n923531_3_3 rfl (by rw [mus18_len]))

theorem good923534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923534 gram923534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_0_0 n923534_0_1 rfl rfl) n923534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_1_0 n923534_1_1 rfl rfl) n923534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_2_0 n923534_2_1 rfl rfl) n923534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_3_0 n923534_3_1 rfl rfl) n923534_3_2 rfl (by rw [mus10_len]))

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920524 gram920524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_0_0 n920524_0_1 rfl rfl) n920524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_1_0 n920524_1_1 rfl rfl) n920524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_2_0 n920524_2_1 rfl rfl) n920524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_3_0 n920524_3_1 rfl rfl) n920524_3_2 rfl (by rw [mus10_len]))

theorem good759405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv759405 gram759405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759405_0_0 n759405_0_1 rfl rfl) n759405_0_2 rfl rfl) n759405_0_3 rfl rfl) n759405_0_4 rfl rfl) n759405_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759405_1_0 n759405_1_1 rfl rfl) n759405_1_2 rfl rfl) n759405_1_3 rfl rfl) n759405_1_4 rfl rfl) n759405_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759405_2_0 n759405_2_1 rfl rfl) n759405_2_2 rfl rfl) n759405_2_3 rfl rfl) n759405_2_4 rfl rfl) n759405_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759405_3_0 n759405_3_1 rfl rfl) n759405_3_2 rfl rfl) n759405_3_3 rfl rfl) n759405_3_4 rfl rfl) n759405_3_5 rfl (by rw [mus28_len]))

theorem good759406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759406 gram759406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759406_0_0 n759406_0_1 rfl rfl) n759406_0_2 rfl rfl) n759406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759406_1_0 n759406_1_1 rfl rfl) n759406_1_2 rfl rfl) n759406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759406_2_0 n759406_2_1 rfl rfl) n759406_2_2 rfl rfl) n759406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759406_3_0 n759406_3_1 rfl rfl) n759406_3_2 rfl rfl) n759406_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923531 H) (allFloors_cons (good923534 H) (allFloors_cons (good920524 H) (allFloors_cons (good759405 H) (allFloors_cons (good759406 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8775
