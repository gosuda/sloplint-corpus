import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4206

/-!
# (5,5) certificate: unit U4206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841365 gram841365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841365_0_0 n841365_0_1 rfl rfl) n841365_0_2 rfl rfl) n841365_0_3 rfl rfl) n841365_0_4 rfl rfl) n841365_0_5 rfl rfl) n841365_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841365_1_0 n841365_1_1 rfl rfl) n841365_1_2 rfl rfl) n841365_1_3 rfl rfl) n841365_1_4 rfl rfl) n841365_1_5 rfl rfl) n841365_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841365_2_0 n841365_2_1 rfl rfl) n841365_2_2 rfl rfl) n841365_2_3 rfl rfl) n841365_2_4 rfl rfl) n841365_2_5 rfl rfl) n841365_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841365_3_0 n841365_3_1 rfl rfl) n841365_3_2 rfl rfl) n841365_3_3 rfl rfl) n841365_3_4 rfl rfl) n841365_3_5 rfl rfl) n841365_3_6 rfl (by rw [mus32_len]))

theorem good841367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841367 gram841367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841367_0_0 n841367_0_1 rfl rfl) n841367_0_2 rfl rfl) n841367_0_3 rfl rfl) n841367_0_4 rfl rfl) n841367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841367_1_0 n841367_1_1 rfl rfl) n841367_1_2 rfl rfl) n841367_1_3 rfl rfl) n841367_1_4 rfl rfl) n841367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841367_2_0 n841367_2_1 rfl rfl) n841367_2_2 rfl rfl) n841367_2_3 rfl rfl) n841367_2_4 rfl rfl) n841367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841367_3_0 n841367_3_1 rfl rfl) n841367_3_2 rfl rfl) n841367_3_3 rfl rfl) n841367_3_4 rfl rfl) n841367_3_5 rfl (by rw [mus28_len]))

theorem good841368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841368 gram841368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841368_0_0 n841368_0_1 rfl rfl) n841368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841368_1_0 n841368_1_1 rfl rfl) n841368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841368_2_0 n841368_2_1 rfl rfl) n841368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841368_3_0 n841368_3_1 rfl rfl) n841368_3_2 rfl (by rw [mus12_len]))

theorem good841371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841371 gram841371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841371_0_0 n841371_0_1 rfl rfl) n841371_0_2 rfl rfl) n841371_0_3 rfl rfl) n841371_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841371_1_0 n841371_1_1 rfl rfl) n841371_1_2 rfl rfl) n841371_1_3 rfl rfl) n841371_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841371_2_0 n841371_2_1 rfl rfl) n841371_2_2 rfl rfl) n841371_2_3 rfl rfl) n841371_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841371_3_0 n841371_3_1 rfl rfl) n841371_3_2 rfl rfl) n841371_3_3 rfl rfl) n841371_3_4 rfl (by rw [mus24_len]))

theorem good841372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841372 gram841372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841372_0_0 n841372_0_1 rfl rfl) n841372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841372_1_0 n841372_1_1 rfl rfl) n841372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841372_2_0 n841372_2_1 rfl rfl) n841372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841372_3_0 n841372_3_1 rfl rfl) n841372_3_2 rfl (by rw [mus14_len]))

theorem good922575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922575 gram922575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_0_0 n922575_0_1 rfl rfl) n922575_0_2 rfl rfl) n922575_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_1_0 n922575_1_1 rfl rfl) n922575_1_2 rfl rfl) n922575_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_2_0 n922575_2_1 rfl rfl) n922575_2_2 rfl rfl) n922575_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_3_0 n922575_3_1 rfl rfl) n922575_3_2 rfl rfl) n922575_3_3 rfl (by rw [mus16_len]))

theorem good922577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922577 gram922577
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_0_0 n922577_0_1 rfl rfl) n922577_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_1_0 n922577_1_1 rfl rfl) n922577_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_2_0 n922577_2_1 rfl rfl) n922577_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_3_0 n922577_3_1 rfl rfl) n922577_3_2 rfl (by rw [mus10_len]))

theorem good841374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841374 gram841374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841374_0_0 n841374_0_1 rfl rfl) n841374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841374_1_0 n841374_1_1 rfl rfl) n841374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841374_2_0 n841374_2_1 rfl rfl) n841374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841374_3_0 n841374_3_1 rfl rfl) n841374_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841365 H) (allFloors_cons (good841367 H) (allFloors_cons (good841368 H) (allFloors_cons (good841371 H) (allFloors_cons (good841372 H) (allFloors_cons (good922575 H) (allFloors_cons (good922577 H) (allFloors_cons (good841374 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4206
