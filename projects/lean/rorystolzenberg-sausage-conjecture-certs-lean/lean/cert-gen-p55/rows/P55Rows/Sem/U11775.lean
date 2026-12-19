import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11775

/-!
# (5,5) certificate: unit U11775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922766 gram922766
    (nodeRunPsiXL_append n922766_0_0 n922766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_1_0 n922766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_2_0 n922766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_3_0 n922766_3_1 rfl (by rw [mus8_len]))

theorem good922752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922752 gram922752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_0_0 n922752_0_1 rfl rfl) n922752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_1_0 n922752_1_1 rfl rfl) n922752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_2_0 n922752_2_1 rfl rfl) n922752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_3_0 n922752_3_1 rfl rfl) n922752_3_2 rfl (by rw [mus10_len]))

theorem good922754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922754 gram922754
    (nodeRunPsiXL_append n922754_0_0 n922754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_1_0 n922754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_2_0 n922754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_3_0 n922754_3_1 rfl (by rw [mus8_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922756 gram922756
    (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl (by rw [mus8_len]))

theorem good699442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699442 gram699442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699442_0_0 n699442_0_1 rfl rfl) n699442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699442_1_0 n699442_1_1 rfl rfl) n699442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699442_2_0 n699442_2_1 rfl rfl) n699442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699442_3_0 n699442_3_1 rfl rfl) n699442_3_2 rfl (by rw [mus10_len]))

theorem good699444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699444 gram699444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699444_0_0 n699444_0_1 rfl rfl) n699444_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699444_1_0 n699444_1_1 rfl rfl) n699444_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699444_2_0 n699444_2_1 rfl rfl) n699444_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699444_3_0 n699444_3_1 rfl rfl) n699444_3_2 rfl (by rw [mus10_len]))

theorem good699448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699448 gram699448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699448_0_0 n699448_0_1 rfl rfl) n699448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699448_1_0 n699448_1_1 rfl rfl) n699448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699448_2_0 n699448_2_1 rfl rfl) n699448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699448_3_0 n699448_3_1 rfl rfl) n699448_3_2 rfl (by rw [mus10_len]))

theorem good699450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699450 gram699450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699450_0_0 n699450_0_1 rfl rfl) n699450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699450_1_0 n699450_1_1 rfl rfl) n699450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699450_2_0 n699450_2_1 rfl rfl) n699450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699450_3_0 n699450_3_1 rfl rfl) n699450_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922766 H) (allFloors_cons (good922752 H) (allFloors_cons (good922754 H) (allFloors_cons (good922756 H) (allFloors_cons (good699442 H) (allFloors_cons (good699444 H) (allFloors_cons (good699448 H) (allFloors_cons (good699450 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11775
