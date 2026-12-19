import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52281

/-!
# (5,5) certificate: unit U52281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4302 gram4302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4302_0_0 n4302_0_1 rfl rfl) n4302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4302_1_0 n4302_1_1 rfl rfl) n4302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4302_2_0 n4302_2_1 rfl rfl) n4302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4302_3_0 n4302_3_1 rfl rfl) n4302_3_2 rfl (by rw [mus14_len]))

theorem good4300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4300 gram4300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4300_0_0 n4300_0_1 rfl rfl) n4300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4300_1_0 n4300_1_1 rfl rfl) n4300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4300_2_0 n4300_2_1 rfl rfl) n4300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4300_3_0 n4300_3_1 rfl rfl) n4300_3_2 rfl (by rw [mus14_len]))

theorem good4298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4298 gram4298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4298_0_0 n4298_0_1 rfl rfl) n4298_0_2 rfl rfl) n4298_0_3 rfl rfl) n4298_0_4 rfl rfl) n4298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4298_1_0 n4298_1_1 rfl rfl) n4298_1_2 rfl rfl) n4298_1_3 rfl rfl) n4298_1_4 rfl rfl) n4298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4298_2_0 n4298_2_1 rfl rfl) n4298_2_2 rfl rfl) n4298_2_3 rfl rfl) n4298_2_4 rfl rfl) n4298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4298_3_0 n4298_3_1 rfl rfl) n4298_3_2 rfl rfl) n4298_3_3 rfl rfl) n4298_3_4 rfl rfl) n4298_3_5 rfl (by rw [mus28_len]))

theorem good4308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4308 gram4308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4308_0_0 n4308_0_1 rfl rfl) n4308_0_2 rfl rfl) n4308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4308_1_0 n4308_1_1 rfl rfl) n4308_1_2 rfl rfl) n4308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4308_2_0 n4308_2_1 rfl rfl) n4308_2_2 rfl rfl) n4308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4308_3_0 n4308_3_1 rfl rfl) n4308_3_2 rfl rfl) n4308_3_3 rfl (by rw [mus16_len]))

theorem good4306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4306 gram4306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4306_0_0 n4306_0_1 rfl rfl) n4306_0_2 rfl rfl) n4306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4306_1_0 n4306_1_1 rfl rfl) n4306_1_2 rfl rfl) n4306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4306_2_0 n4306_2_1 rfl rfl) n4306_2_2 rfl rfl) n4306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4306_3_0 n4306_3_1 rfl rfl) n4306_3_2 rfl rfl) n4306_3_3 rfl (by rw [mus16_len]))

theorem good922290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922290 gram922290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_0_0 n922290_0_1 rfl rfl) n922290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_1_0 n922290_1_1 rfl rfl) n922290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_2_0 n922290_2_1 rfl rfl) n922290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_3_0 n922290_3_1 rfl rfl) n922290_3_2 rfl (by rw [mus12_len]))

theorem good4310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4310 gram4310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4310_0_0 n4310_0_1 rfl rfl) n4310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4310_1_0 n4310_1_1 rfl rfl) n4310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4310_2_0 n4310_2_1 rfl rfl) n4310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4310_3_0 n4310_3_1 rfl rfl) n4310_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4302 H) (allFloors_cons (good4300 H) (allFloors_cons (good4298 H) (allFloors_cons (good4308 H) (allFloors_cons (good4306 H) (allFloors_cons (good922290 H) (allFloors_cons (good4310 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52281
