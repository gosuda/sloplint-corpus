import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19464

/-!
# (5,5) certificate: unit U19464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923342 gram923342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_0_0 n923342_0_1 rfl rfl) n923342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_1_0 n923342_1_1 rfl rfl) n923342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_2_0 n923342_2_1 rfl rfl) n923342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_3_0 n923342_3_1 rfl rfl) n923342_3_2 rfl (by rw [mus12_len]))

theorem good552770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv552770 gram552770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552770_0_0 n552770_0_1 rfl rfl) n552770_0_2 rfl rfl) n552770_0_3 rfl rfl) n552770_0_4 rfl rfl) n552770_0_5 rfl rfl) n552770_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552770_1_0 n552770_1_1 rfl rfl) n552770_1_2 rfl rfl) n552770_1_3 rfl rfl) n552770_1_4 rfl rfl) n552770_1_5 rfl rfl) n552770_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552770_2_0 n552770_2_1 rfl rfl) n552770_2_2 rfl rfl) n552770_2_3 rfl rfl) n552770_2_4 rfl rfl) n552770_2_5 rfl rfl) n552770_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552770_3_0 n552770_3_1 rfl rfl) n552770_3_2 rfl rfl) n552770_3_3 rfl rfl) n552770_3_4 rfl rfl) n552770_3_5 rfl rfl) n552770_3_6 rfl (by rw [mus32_len]))

theorem good552776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv552776 gram552776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552776_0_0 n552776_0_1 rfl rfl) n552776_0_2 rfl rfl) n552776_0_3 rfl rfl) n552776_0_4 rfl rfl) n552776_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552776_1_0 n552776_1_1 rfl rfl) n552776_1_2 rfl rfl) n552776_1_3 rfl rfl) n552776_1_4 rfl rfl) n552776_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552776_2_0 n552776_2_1 rfl rfl) n552776_2_2 rfl rfl) n552776_2_3 rfl rfl) n552776_2_4 rfl rfl) n552776_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552776_3_0 n552776_3_1 rfl rfl) n552776_3_2 rfl rfl) n552776_3_3 rfl rfl) n552776_3_4 rfl rfl) n552776_3_5 rfl (by rw [mus28_len]))

theorem good923348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923348 gram923348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_0_0 n923348_0_1 rfl rfl) n923348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_1_0 n923348_1_1 rfl rfl) n923348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_2_0 n923348_2_1 rfl rfl) n923348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_3_0 n923348_3_1 rfl rfl) n923348_3_2 rfl (by rw [mus12_len]))

theorem good552784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv552784 gram552784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552784_0_0 n552784_0_1 rfl rfl) n552784_0_2 rfl rfl) n552784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552784_1_0 n552784_1_1 rfl rfl) n552784_1_2 rfl rfl) n552784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552784_2_0 n552784_2_1 rfl rfl) n552784_2_2 rfl rfl) n552784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552784_3_0 n552784_3_1 rfl rfl) n552784_3_2 rfl rfl) n552784_3_3 rfl (by rw [mus18_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920436 gram920436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl rfl) n920436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl rfl) n920436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl rfl) n920436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl rfl) n920436_3_2 rfl (by rw [mus12_len]))

theorem good552780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv552780 gram552780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552780_0_0 n552780_0_1 rfl rfl) n552780_0_2 rfl rfl) n552780_0_3 rfl rfl) n552780_0_4 rfl rfl) n552780_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552780_1_0 n552780_1_1 rfl rfl) n552780_1_2 rfl rfl) n552780_1_3 rfl rfl) n552780_1_4 rfl rfl) n552780_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552780_2_0 n552780_2_1 rfl rfl) n552780_2_2 rfl rfl) n552780_2_3 rfl rfl) n552780_2_4 rfl rfl) n552780_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552780_3_0 n552780_3_1 rfl rfl) n552780_3_2 rfl rfl) n552780_3_3 rfl rfl) n552780_3_4 rfl rfl) n552780_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923342 H) (allFloors_cons (good552770 H) (allFloors_cons (good552776 H) (allFloors_cons (good923348 H) (allFloors_cons (good552784 H) (allFloors_cons (good920436 H) (allFloors_cons (good552780 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19464
