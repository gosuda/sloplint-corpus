import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31323

/-!
# (5,5) certificate: unit U31323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920608 gram920608
    (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl (by rw [mus8_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus12_len]))

theorem good348596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv348596 gram348596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348596_0_0 n348596_0_1 rfl rfl) n348596_0_2 rfl rfl) n348596_0_3 rfl rfl) n348596_0_4 rfl rfl) n348596_0_5 rfl rfl) n348596_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348596_1_0 n348596_1_1 rfl rfl) n348596_1_2 rfl rfl) n348596_1_3 rfl rfl) n348596_1_4 rfl rfl) n348596_1_5 rfl rfl) n348596_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348596_2_0 n348596_2_1 rfl rfl) n348596_2_2 rfl rfl) n348596_2_3 rfl rfl) n348596_2_4 rfl rfl) n348596_2_5 rfl rfl) n348596_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348596_3_0 n348596_3_1 rfl rfl) n348596_3_2 rfl rfl) n348596_3_3 rfl rfl) n348596_3_4 rfl rfl) n348596_3_5 rfl rfl) n348596_3_6 rfl (by rw [mus32_len]))

theorem good348608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348608 gram348608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348608_0_0 n348608_0_1 rfl rfl) n348608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348608_1_0 n348608_1_1 rfl rfl) n348608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348608_2_0 n348608_2_1 rfl rfl) n348608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348608_3_0 n348608_3_1 rfl rfl) n348608_3_2 rfl (by rw [mus14_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920614 gram920614
    (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl (by rw [mus8_len]))

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus10_len]))

theorem good348604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv348604 gram348604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348604_0_0 n348604_0_1 rfl rfl) n348604_0_2 rfl rfl) n348604_0_3 rfl rfl) n348604_0_4 rfl rfl) n348604_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348604_1_0 n348604_1_1 rfl rfl) n348604_1_2 rfl rfl) n348604_1_3 rfl rfl) n348604_1_4 rfl rfl) n348604_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348604_2_0 n348604_2_1 rfl rfl) n348604_2_2 rfl rfl) n348604_2_3 rfl rfl) n348604_2_4 rfl rfl) n348604_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348604_3_0 n348604_3_1 rfl rfl) n348604_3_2 rfl rfl) n348604_3_3 rfl rfl) n348604_3_4 rfl rfl) n348604_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920608 H) (allFloors_cons (good920610 H) (allFloors_cons (good348596 H) (allFloors_cons (good348608 H) (allFloors_cons (good920614 H) (allFloors_cons (good920612 H) (allFloors_cons (good348604 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31323
