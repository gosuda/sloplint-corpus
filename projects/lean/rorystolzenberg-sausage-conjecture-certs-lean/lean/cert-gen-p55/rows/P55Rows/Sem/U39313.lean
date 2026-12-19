import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39313

/-!
# (5,5) certificate: unit U39313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219110 gram219110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219110_0_0 n219110_0_1 rfl rfl) n219110_0_2 rfl rfl) n219110_0_3 rfl rfl) n219110_0_4 rfl rfl) n219110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219110_1_0 n219110_1_1 rfl rfl) n219110_1_2 rfl rfl) n219110_1_3 rfl rfl) n219110_1_4 rfl rfl) n219110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219110_2_0 n219110_2_1 rfl rfl) n219110_2_2 rfl rfl) n219110_2_3 rfl rfl) n219110_2_4 rfl rfl) n219110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219110_3_0 n219110_3_1 rfl rfl) n219110_3_2 rfl rfl) n219110_3_3 rfl rfl) n219110_3_4 rfl rfl) n219110_3_5 rfl (by rw [mus28_len]))

theorem good920273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920273 gram920273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_0_0 n920273_0_1 rfl rfl) n920273_0_2 rfl rfl) n920273_0_3 rfl rfl) n920273_0_4 rfl rfl) n920273_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_1_0 n920273_1_1 rfl rfl) n920273_1_2 rfl rfl) n920273_1_3 rfl rfl) n920273_1_4 rfl rfl) n920273_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_2_0 n920273_2_1 rfl rfl) n920273_2_2 rfl rfl) n920273_2_3 rfl rfl) n920273_2_4 rfl rfl) n920273_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_3_0 n920273_3_1 rfl rfl) n920273_3_2 rfl rfl) n920273_3_3 rfl rfl) n920273_3_4 rfl rfl) n920273_3_5 rfl (by rw [mus28_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920274 gram920274
    (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl (by rw [mus8_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920470 gram920470
    (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl (by rw [mus8_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl (by rw [mus10_len]))

theorem good922580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922580 gram922580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_0_0 n922580_0_1 rfl rfl) n922580_0_2 rfl rfl) n922580_0_3 rfl rfl) n922580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_1_0 n922580_1_1 rfl rfl) n922580_1_2 rfl rfl) n922580_1_3 rfl rfl) n922580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_2_0 n922580_2_1 rfl rfl) n922580_2_2 rfl rfl) n922580_2_3 rfl rfl) n922580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_3_0 n922580_3_1 rfl rfl) n922580_3_2 rfl rfl) n922580_3_3 rfl rfl) n922580_3_4 rfl (by rw [mus24_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219110 H) (allFloors_cons (good920273 H) (allFloors_cons (good920274 H) (allFloors_cons (good920470 H) (allFloors_cons (good920028 H) (allFloors_cons (good922580 H) (allFloors_cons (good920030 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39313
