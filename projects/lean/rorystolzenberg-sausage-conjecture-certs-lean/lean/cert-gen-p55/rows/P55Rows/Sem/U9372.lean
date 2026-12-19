import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9372

/-!
# (5,5) certificate: unit U9372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922600 gram922600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_0_0 n922600_0_1 rfl rfl) n922600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_1_0 n922600_1_1 rfl rfl) n922600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_2_0 n922600_2_1 rfl rfl) n922600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_3_0 n922600_3_1 rfl rfl) n922600_3_2 rfl (by rw [mus12_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922602 gram922602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl rfl) n922602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl rfl) n922602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl rfl) n922602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl rfl) n922602_3_2 rfl (by rw [mus12_len]))

theorem good922604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922604 gram922604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_0_0 n922604_0_1 rfl rfl) n922604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_1_0 n922604_1_1 rfl rfl) n922604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_2_0 n922604_2_1 rfl rfl) n922604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_3_0 n922604_3_1 rfl rfl) n922604_3_2 rfl (by rw [mus12_len]))

theorem good747346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv747346 gram747346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747346_0_0 n747346_0_1 rfl rfl) n747346_0_2 rfl rfl) n747346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747346_1_0 n747346_1_1 rfl rfl) n747346_1_2 rfl rfl) n747346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747346_2_0 n747346_2_1 rfl rfl) n747346_2_2 rfl rfl) n747346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747346_3_0 n747346_3_1 rfl rfl) n747346_3_2 rfl rfl) n747346_3_3 rfl (by rw [mus16_len]))

theorem good747348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv747348 gram747348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747348_0_0 n747348_0_1 rfl rfl) n747348_0_2 rfl rfl) n747348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747348_1_0 n747348_1_1 rfl rfl) n747348_1_2 rfl rfl) n747348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747348_2_0 n747348_2_1 rfl rfl) n747348_2_2 rfl rfl) n747348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747348_3_0 n747348_3_1 rfl rfl) n747348_3_2 rfl rfl) n747348_3_3 rfl (by rw [mus18_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus12_len]))

theorem good747362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv747362 gram747362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n747362_0_0 n747362_0_1 rfl rfl) n747362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747362_1_0 n747362_1_1 rfl rfl) n747362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747362_2_0 n747362_2_1 rfl rfl) n747362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n747362_3_0 n747362_3_1 rfl rfl) n747362_3_2 rfl (by rw [mus14_len]))

theorem good747352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv747352 gram747352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747352_0_0 n747352_0_1 rfl rfl) n747352_0_2 rfl rfl) n747352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747352_1_0 n747352_1_1 rfl rfl) n747352_1_2 rfl rfl) n747352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747352_2_0 n747352_2_1 rfl rfl) n747352_2_2 rfl rfl) n747352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747352_3_0 n747352_3_1 rfl rfl) n747352_3_2 rfl rfl) n747352_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922600 H) (allFloors_cons (good922602 H) (allFloors_cons (good922604 H) (allFloors_cons (good747346 H) (allFloors_cons (good747348 H) (allFloors_cons (good922610 H) (allFloors_cons (good747362 H) (allFloors_cons (good747352 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9372
