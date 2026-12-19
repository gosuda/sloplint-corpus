import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U897

/-!
# (5,5) certificate: unit U897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus10_len]))

theorem good903338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903338 gram903338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903338_0_0 n903338_0_1 rfl rfl) n903338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903338_1_0 n903338_1_1 rfl rfl) n903338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903338_2_0 n903338_2_1 rfl rfl) n903338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903338_3_0 n903338_3_1 rfl rfl) n903338_3_2 rfl (by rw [mus12_len]))

theorem good903342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903342 gram903342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903342_0_0 n903342_0_1 rfl rfl) n903342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903342_1_0 n903342_1_1 rfl rfl) n903342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903342_2_0 n903342_2_1 rfl rfl) n903342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903342_3_0 n903342_3_1 rfl rfl) n903342_3_2 rfl (by rw [mus12_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920498
    xt920498_0 xt920498_1 xt920498_2 xt920498_3

theorem good903350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv903350 gram903350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903350_0_0 n903350_0_1 rfl rfl) n903350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903350_1_0 n903350_1_1 rfl rfl) n903350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903350_2_0 n903350_2_1 rfl rfl) n903350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903350_3_0 n903350_3_1 rfl rfl) n903350_3_2 rfl (by rw [mus10_len]))

theorem good903352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903352 gram903352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903352_0_0 n903352_0_1 rfl rfl) n903352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903352_1_0 n903352_1_1 rfl rfl) n903352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903352_2_0 n903352_2_1 rfl rfl) n903352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903352_3_0 n903352_3_1 rfl rfl) n903352_3_2 rfl (by rw [mus12_len]))

theorem good903356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903356 gram903356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903356_0_0 n903356_0_1 rfl rfl) n903356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903356_1_0 n903356_1_1 rfl rfl) n903356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903356_2_0 n903356_2_1 rfl rfl) n903356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903356_3_0 n903356_3_1 rfl rfl) n903356_3_2 rfl (by rw [mus12_len]))

theorem good903358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903358 gram903358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903358_0_0 n903358_0_1 rfl rfl) n903358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903358_1_0 n903358_1_1 rfl rfl) n903358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903358_2_0 n903358_2_1 rfl rfl) n903358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903358_3_0 n903358_3_1 rfl rfl) n903358_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920496 H) (allFloors_cons (good903338 H) (allFloors_cons (good903342 H) (allFloors_cons (good920498 H) (allFloors_cons (good903350 H) (allFloors_cons (good903352 H) (allFloors_cons (good903356 H) (allFloors_cons (good903358 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U897
