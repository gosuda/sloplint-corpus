import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30004

/-!
# (5,5) certificate: unit U30004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925308 gram925308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925308_0_0 n925308_0_1 rfl rfl) n925308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925308_1_0 n925308_1_1 rfl rfl) n925308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925308_2_0 n925308_2_1 rfl rfl) n925308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925308_3_0 n925308_3_1 rfl rfl) n925308_3_2 rfl (by rw [mus10_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920606 gram920606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl rfl) n920606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl rfl) n920606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl rfl) n920606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl rfl) n920606_3_2 rfl (by rw [mus12_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl rfl) n920608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl rfl) n920608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl rfl) n920608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl rfl) n920608_3_3 rfl (by rw [mus16_len]))

theorem good921361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921361 gram921361
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_0_0 n921361_0_1 rfl rfl) n921361_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_1_0 n921361_1_1 rfl rfl) n921361_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_2_0 n921361_2_1 rfl rfl) n921361_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_3_0 n921361_3_1 rfl rfl) n921361_3_2 rfl (by rw [mus12_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921362 gram921362
    (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl (by rw [mus8_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus12_len]))

theorem good368518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368518 gram368518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368518_0_0 n368518_0_1 rfl rfl) n368518_0_2 rfl rfl) n368518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368518_1_0 n368518_1_1 rfl rfl) n368518_1_2 rfl rfl) n368518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368518_2_0 n368518_2_1 rfl rfl) n368518_2_2 rfl rfl) n368518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368518_3_0 n368518_3_1 rfl rfl) n368518_3_2 rfl rfl) n368518_3_3 rfl (by rw [mus16_len]))

theorem good925322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925322 gram925322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925322_0_0 n925322_0_1 rfl rfl) n925322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925322_1_0 n925322_1_1 rfl rfl) n925322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925322_2_0 n925322_2_1 rfl rfl) n925322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925322_3_0 n925322_3_1 rfl rfl) n925322_3_2 rfl (by rw [mus10_len]))

theorem good922036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922036 gram922036
    (nodeRunPsiXL_append n922036_0_0 n922036_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922036_1_0 n922036_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922036_2_0 n922036_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922036_3_0 n922036_3_1 rfl (by rw [mus7_len]))

theorem good925326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925326 gram925326
    (nodeRunPsiXL_append n925326_0_0 n925326_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_1_0 n925326_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_2_0 n925326_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_3_0 n925326_3_1 rfl (by rw [mus8_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921944 gram921944
    (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl (by rw [mus8_len]))

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921364 gram921364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_0_0 n921364_0_1 rfl rfl) n921364_0_2 rfl rfl) n921364_0_3 rfl rfl) n921364_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_1_0 n921364_1_1 rfl rfl) n921364_1_2 rfl rfl) n921364_1_3 rfl rfl) n921364_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_2_0 n921364_2_1 rfl rfl) n921364_2_2 rfl rfl) n921364_2_3 rfl rfl) n921364_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_3_0 n921364_3_1 rfl rfl) n921364_3_2 rfl rfl) n921364_3_3 rfl rfl) n921364_3_4 rfl (by rw [mus24_len]))

theorem good368514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368514 gram368514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368514_0_0 n368514_0_1 rfl rfl) n368514_0_2 rfl rfl) n368514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368514_1_0 n368514_1_1 rfl rfl) n368514_1_2 rfl rfl) n368514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368514_2_0 n368514_2_1 rfl rfl) n368514_2_2 rfl rfl) n368514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368514_3_0 n368514_3_1 rfl rfl) n368514_3_2 rfl rfl) n368514_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925308 H) (allFloors_cons (good920606 H) (allFloors_cons (good920608 H) (allFloors_cons (good921361 H) (allFloors_cons (good921362 H) (allFloors_cons (good920610 H) (allFloors_cons (good368518 H) (allFloors_cons (good925322 H) (allFloors_cons (good922036 H) (allFloors_cons (good925326 H) (allFloors_cons (good921944 H) (allFloors_cons (good921364 H) (allFloors_cons (good368514 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U30004
