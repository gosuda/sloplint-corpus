import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46545

/-!
# (5,5) certificate: unit U46545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96988 gram96988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96988_0_0 n96988_0_1 rfl rfl) n96988_0_2 rfl rfl) n96988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96988_1_0 n96988_1_1 rfl rfl) n96988_1_2 rfl rfl) n96988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96988_2_0 n96988_2_1 rfl rfl) n96988_2_2 rfl rfl) n96988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96988_3_0 n96988_3_1 rfl rfl) n96988_3_2 rfl rfl) n96988_3_3 rfl (by rw [mus16_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922120 gram922120
    (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl (by rw [mus8_len]))

theorem good96992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv96992 gram96992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96992_0_0 n96992_0_1 rfl rfl) n96992_0_2 rfl rfl) n96992_0_3 rfl rfl) n96992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96992_1_0 n96992_1_1 rfl rfl) n96992_1_2 rfl rfl) n96992_1_3 rfl rfl) n96992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96992_2_0 n96992_2_1 rfl rfl) n96992_2_2 rfl rfl) n96992_2_3 rfl rfl) n96992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96992_3_0 n96992_3_1 rfl rfl) n96992_3_2 rfl rfl) n96992_3_3 rfl rfl) n96992_3_4 rfl (by rw [mus20_len]))

theorem good922124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922124 gram922124
    (nodeRunPsiXL_append n922124_0_0 n922124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_1_0 n922124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_2_0 n922124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_3_0 n922124_3_1 rfl (by rw [mus8_len]))

theorem good96998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv96998 gram96998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96998_0_0 n96998_0_1 rfl rfl) n96998_0_2 rfl rfl) n96998_0_3 rfl rfl) n96998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96998_1_0 n96998_1_1 rfl rfl) n96998_1_2 rfl rfl) n96998_1_3 rfl rfl) n96998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96998_2_0 n96998_2_1 rfl rfl) n96998_2_2 rfl rfl) n96998_2_3 rfl rfl) n96998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96998_3_0 n96998_3_1 rfl rfl) n96998_3_2 rfl rfl) n96998_3_3 rfl rfl) n96998_3_4 rfl (by rw [mus20_len]))

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922128 gram922128
    (nodeRunPsiXL_append n922128_0_0 n922128_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_1_0 n922128_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_2_0 n922128_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_3_0 n922128_3_1 rfl (by rw [mus8_len]))

theorem good97002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv97002 gram97002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97002_0_0 n97002_0_1 rfl rfl) n97002_0_2 rfl rfl) n97002_0_3 rfl rfl) n97002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97002_1_0 n97002_1_1 rfl rfl) n97002_1_2 rfl rfl) n97002_1_3 rfl rfl) n97002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97002_2_0 n97002_2_1 rfl rfl) n97002_2_2 rfl rfl) n97002_2_3 rfl rfl) n97002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97002_3_0 n97002_3_1 rfl rfl) n97002_3_2 rfl rfl) n97002_3_3 rfl rfl) n97002_3_4 rfl (by rw [mus24_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922132 gram922132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl rfl) n922132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl rfl) n922132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl rfl) n922132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl rfl) n922132_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96988 H) (allFloors_cons (good922120 H) (allFloors_cons (good96992 H) (allFloors_cons (good922124 H) (allFloors_cons (good96998 H) (allFloors_cons (good922128 H) (allFloors_cons (good97002 H) (allFloors_cons (good922132 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46545
