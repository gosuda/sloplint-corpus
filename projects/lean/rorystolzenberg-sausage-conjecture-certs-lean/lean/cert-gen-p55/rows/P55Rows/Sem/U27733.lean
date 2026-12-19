import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27733

/-!
# (5,5) certificate: unit U27733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408328 gram408328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408328_0_0 n408328_0_1 rfl rfl) n408328_0_2 rfl rfl) n408328_0_3 rfl rfl) n408328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408328_1_0 n408328_1_1 rfl rfl) n408328_1_2 rfl rfl) n408328_1_3 rfl rfl) n408328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408328_2_0 n408328_2_1 rfl rfl) n408328_2_2 rfl rfl) n408328_2_3 rfl rfl) n408328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408328_3_0 n408328_3_1 rfl rfl) n408328_3_2 rfl rfl) n408328_3_3 rfl rfl) n408328_3_4 rfl (by rw [mus20_len]))

theorem good408330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408330 gram408330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408330_0_0 n408330_0_1 rfl rfl) n408330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408330_1_0 n408330_1_1 rfl rfl) n408330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408330_2_0 n408330_2_1 rfl rfl) n408330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408330_3_0 n408330_3_1 rfl rfl) n408330_3_2 rfl (by rw [mus14_len]))

theorem good920985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920985 gram920985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920985_0_0 n920985_0_1 rfl rfl) n920985_0_2 rfl rfl) n920985_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920985_1_0 n920985_1_1 rfl rfl) n920985_1_2 rfl rfl) n920985_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920985_2_0 n920985_2_1 rfl rfl) n920985_2_2 rfl rfl) n920985_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920985_3_0 n920985_3_1 rfl rfl) n920985_3_2 rfl rfl) n920985_3_3 rfl (by rw [mus16_len]))

theorem good408336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv408336 gram408336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408336_0_0 n408336_0_1 rfl rfl) n408336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408336_1_0 n408336_1_1 rfl rfl) n408336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408336_2_0 n408336_2_1 rfl rfl) n408336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408336_3_0 n408336_3_1 rfl rfl) n408336_3_2 rfl (by rw [mus12_len]))

theorem good408342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408342 gram408342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408342_0_0 n408342_0_1 rfl rfl) n408342_0_2 rfl rfl) n408342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408342_1_0 n408342_1_1 rfl rfl) n408342_1_2 rfl rfl) n408342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408342_2_0 n408342_2_1 rfl rfl) n408342_2_2 rfl rfl) n408342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408342_3_0 n408342_3_1 rfl rfl) n408342_3_2 rfl rfl) n408342_3_3 rfl (by rw [mus16_len]))

theorem good408346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408346 gram408346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408346_0_0 n408346_0_1 rfl rfl) n408346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408346_1_0 n408346_1_1 rfl rfl) n408346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408346_2_0 n408346_2_1 rfl rfl) n408346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408346_3_0 n408346_3_1 rfl rfl) n408346_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408328 H) (allFloors_cons (good408330 H) (allFloors_cons (good920985 H) (allFloors_cons (good408336 H) (allFloors_cons (good408342 H) (allFloors_cons (good408346 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27733
