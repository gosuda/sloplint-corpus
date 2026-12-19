import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U587

/-!
# (5,5) certificate: unit U587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920067 gram920067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_0_0 n920067_0_1 rfl rfl) n920067_0_2 rfl rfl) n920067_0_3 rfl rfl) n920067_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_1_0 n920067_1_1 rfl rfl) n920067_1_2 rfl rfl) n920067_1_3 rfl rfl) n920067_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_2_0 n920067_2_1 rfl rfl) n920067_2_2 rfl rfl) n920067_2_3 rfl rfl) n920067_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_3_0 n920067_3_1 rfl rfl) n920067_3_2 rfl rfl) n920067_3_3 rfl rfl) n920067_3_4 rfl (by rw [mus24_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good920069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920069 gram920069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_0_0 n920069_0_1 rfl rfl) n920069_0_2 rfl rfl) n920069_0_3 rfl rfl) n920069_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_1_0 n920069_1_1 rfl rfl) n920069_1_2 rfl rfl) n920069_1_3 rfl rfl) n920069_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_2_0 n920069_2_1 rfl rfl) n920069_2_2 rfl rfl) n920069_2_3 rfl rfl) n920069_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_3_0 n920069_3_1 rfl rfl) n920069_3_2 rfl rfl) n920069_3_3 rfl rfl) n920069_3_4 rfl (by rw [mus24_len]))

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920070 gram920070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_0_0 n920070_0_1 rfl rfl) n920070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_1_0 n920070_1_1 rfl rfl) n920070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_2_0 n920070_2_1 rfl rfl) n920070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_3_0 n920070_3_1 rfl rfl) n920070_3_2 rfl (by rw [mus12_len]))

theorem good922683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922683 gram922683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_0_0 n922683_0_1 rfl rfl) n922683_0_2 rfl rfl) n922683_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_1_0 n922683_1_1 rfl rfl) n922683_1_2 rfl rfl) n922683_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_2_0 n922683_2_1 rfl rfl) n922683_2_2 rfl rfl) n922683_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_3_0 n922683_3_1 rfl rfl) n922683_3_2 rfl rfl) n922683_3_3 rfl (by rw [mus16_len]))

theorem good922684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922684 gram922684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_0_0 n922684_0_1 rfl rfl) n922684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_1_0 n922684_1_1 rfl rfl) n922684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_2_0 n922684_2_1 rfl rfl) n922684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_3_0 n922684_3_1 rfl rfl) n922684_3_2 rfl (by rw [mus10_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920072 gram920072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_0_0 n920072_0_1 rfl rfl) n920072_0_2 rfl rfl) n920072_0_3 rfl rfl) n920072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_1_0 n920072_1_1 rfl rfl) n920072_1_2 rfl rfl) n920072_1_3 rfl rfl) n920072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_2_0 n920072_2_1 rfl rfl) n920072_2_2 rfl rfl) n920072_2_3 rfl rfl) n920072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_3_0 n920072_3_1 rfl rfl) n920072_3_2 rfl rfl) n920072_3_3 rfl rfl) n920072_3_4 rfl (by rw [mus24_len]))

theorem good909437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv909437 gram909437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909437_0_0 n909437_0_1 rfl rfl) n909437_0_2 rfl rfl) n909437_0_3 rfl rfl) n909437_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909437_1_0 n909437_1_1 rfl rfl) n909437_1_2 rfl rfl) n909437_1_3 rfl rfl) n909437_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909437_2_0 n909437_2_1 rfl rfl) n909437_2_2 rfl rfl) n909437_2_3 rfl rfl) n909437_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909437_3_0 n909437_3_1 rfl rfl) n909437_3_2 rfl rfl) n909437_3_3 rfl rfl) n909437_3_4 rfl (by rw [mus24_len]))

theorem good909438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909438 gram909438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909438_0_0 n909438_0_1 rfl rfl) n909438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909438_1_0 n909438_1_1 rfl rfl) n909438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909438_2_0 n909438_2_1 rfl rfl) n909438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909438_3_0 n909438_3_1 rfl rfl) n909438_3_2 rfl (by rw [mus12_len]))

theorem good909430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909430 gram909430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909430_0_0 n909430_0_1 rfl rfl) n909430_0_2 rfl rfl) n909430_0_3 rfl rfl) n909430_0_4 rfl rfl) n909430_0_5 rfl rfl) n909430_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909430_1_0 n909430_1_1 rfl rfl) n909430_1_2 rfl rfl) n909430_1_3 rfl rfl) n909430_1_4 rfl rfl) n909430_1_5 rfl rfl) n909430_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909430_2_0 n909430_2_1 rfl rfl) n909430_2_2 rfl rfl) n909430_2_3 rfl rfl) n909430_2_4 rfl rfl) n909430_2_5 rfl rfl) n909430_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909430_3_0 n909430_3_1 rfl rfl) n909430_3_2 rfl rfl) n909430_3_3 rfl rfl) n909430_3_4 rfl rfl) n909430_3_5 rfl rfl) n909430_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920067 H) (allFloors_cons (good920068 H) (allFloors_cons (good920069 H) (allFloors_cons (good920070 H) (allFloors_cons (good922683 H) (allFloors_cons (good922684 H) (allFloors_cons (good920072 H) (allFloors_cons (good909437 H) (allFloors_cons (good909438 H) (allFloors_cons (good909430 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U587
