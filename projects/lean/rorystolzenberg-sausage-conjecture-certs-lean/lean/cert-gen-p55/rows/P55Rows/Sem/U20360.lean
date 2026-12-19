import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20360

/-!
# (5,5) certificate: unit U20360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922524 gram922524
    (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl (by rw [mus8_len]))

theorem good538696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538696 gram538696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538696_0_0 n538696_0_1 rfl rfl) n538696_0_2 rfl rfl) n538696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538696_1_0 n538696_1_1 rfl rfl) n538696_1_2 rfl rfl) n538696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538696_2_0 n538696_2_1 rfl rfl) n538696_2_2 rfl rfl) n538696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538696_3_0 n538696_3_1 rfl rfl) n538696_3_2 rfl rfl) n538696_3_3 rfl (by rw [mus16_len]))

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922528 gram922528
    (nodeRunPsiXL_append n922528_0_0 n922528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_1_0 n922528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_2_0 n922528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_3_0 n922528_3_1 rfl (by rw [mus8_len]))

theorem good538700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538700 gram538700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538700_0_0 n538700_0_1 rfl rfl) n538700_0_2 rfl rfl) n538700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538700_1_0 n538700_1_1 rfl rfl) n538700_1_2 rfl rfl) n538700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538700_2_0 n538700_2_1 rfl rfl) n538700_2_2 rfl rfl) n538700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538700_3_0 n538700_3_1 rfl rfl) n538700_3_2 rfl rfl) n538700_3_3 rfl (by rw [mus16_len]))

theorem good922532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922532 gram922532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_0_0 n922532_0_1 rfl rfl) n922532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_1_0 n922532_1_1 rfl rfl) n922532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_2_0 n922532_2_1 rfl rfl) n922532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_3_0 n922532_3_1 rfl rfl) n922532_3_2 rfl (by rw [mus10_len]))

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922534 gram922534
    (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl (by rw [mus8_len]))

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922536 gram922536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl rfl) n922536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl rfl) n922536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl rfl) n922536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl rfl) n922536_3_2 rfl (by rw [mus10_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922538 gram922538
    (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922524 H) (allFloors_cons (good538696 H) (allFloors_cons (good922528 H) (allFloors_cons (good538700 H) (allFloors_cons (good922532 H) (allFloors_cons (good922534 H) (allFloors_cons (good922536 H) (allFloors_cons (good922538 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20360
