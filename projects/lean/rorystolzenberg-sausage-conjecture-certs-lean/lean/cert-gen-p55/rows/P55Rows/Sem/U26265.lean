import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26265

/-!
# (5,5) certificate: unit U26265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921343 gram921343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_0_0 n921343_0_1 rfl rfl) n921343_0_2 rfl rfl) n921343_0_3 rfl rfl) n921343_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_1_0 n921343_1_1 rfl rfl) n921343_1_2 rfl rfl) n921343_1_3 rfl rfl) n921343_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_2_0 n921343_2_1 rfl rfl) n921343_2_2 rfl rfl) n921343_2_3 rfl rfl) n921343_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_3_0 n921343_3_1 rfl rfl) n921343_3_2 rfl rfl) n921343_3_3 rfl rfl) n921343_3_4 rfl (by rw [mus20_len]))

theorem good437552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv437552 gram437552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437552_0_0 n437552_0_1 rfl rfl) n437552_0_2 rfl rfl) n437552_0_3 rfl rfl) n437552_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437552_1_0 n437552_1_1 rfl rfl) n437552_1_2 rfl rfl) n437552_1_3 rfl rfl) n437552_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437552_2_0 n437552_2_1 rfl rfl) n437552_2_2 rfl rfl) n437552_2_3 rfl rfl) n437552_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437552_3_0 n437552_3_1 rfl rfl) n437552_3_2 rfl rfl) n437552_3_3 rfl rfl) n437552_3_4 rfl (by rw [mus20_len]))

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl (by rw [mus12_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921356 gram921356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl rfl) n921356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl rfl) n921356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl rfl) n921356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl rfl) n921356_3_2 rfl (by rw [mus12_len]))

theorem good437556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv437556 gram437556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437556_0_0 n437556_0_1 rfl rfl) n437556_0_2 rfl rfl) n437556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437556_1_0 n437556_1_1 rfl rfl) n437556_1_2 rfl rfl) n437556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437556_2_0 n437556_2_1 rfl rfl) n437556_2_2 rfl rfl) n437556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437556_3_0 n437556_3_1 rfl rfl) n437556_3_2 rfl rfl) n437556_3_3 rfl (by rw [mus16_len]))

theorem good437557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv437557 gram437557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437557_0_0 n437557_0_1 rfl rfl) n437557_0_2 rfl rfl) n437557_0_3 rfl rfl) n437557_0_4 rfl rfl) n437557_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437557_1_0 n437557_1_1 rfl rfl) n437557_1_2 rfl rfl) n437557_1_3 rfl rfl) n437557_1_4 rfl rfl) n437557_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437557_2_0 n437557_2_1 rfl rfl) n437557_2_2 rfl rfl) n437557_2_3 rfl rfl) n437557_2_4 rfl rfl) n437557_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437557_3_0 n437557_3_1 rfl rfl) n437557_3_2 rfl rfl) n437557_3_3 rfl rfl) n437557_3_4 rfl rfl) n437557_3_5 rfl (by rw [mus28_len]))

theorem good437558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv437558 gram437558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437558_0_0 n437558_0_1 rfl rfl) n437558_0_2 rfl rfl) n437558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437558_1_0 n437558_1_1 rfl rfl) n437558_1_2 rfl rfl) n437558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437558_2_0 n437558_2_1 rfl rfl) n437558_2_2 rfl rfl) n437558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437558_3_0 n437558_3_1 rfl rfl) n437558_3_2 rfl rfl) n437558_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921343 H) (allFloors_cons (good437552 H) (allFloors_cons (good921354 H) (allFloors_cons (good921356 H) (allFloors_cons (good437556 H) (allFloors_cons (good437557 H) (allFloors_cons (good437558 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26265
