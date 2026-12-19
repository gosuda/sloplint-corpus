import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29263

/-!
# (5,5) certificate: unit U29263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus10_len]))

theorem good381442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381442 gram381442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381442_0_0 n381442_0_1 rfl rfl) n381442_0_2 rfl rfl) n381442_0_3 rfl rfl) n381442_0_4 rfl rfl) n381442_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381442_1_0 n381442_1_1 rfl rfl) n381442_1_2 rfl rfl) n381442_1_3 rfl rfl) n381442_1_4 rfl rfl) n381442_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381442_2_0 n381442_2_1 rfl rfl) n381442_2_2 rfl rfl) n381442_2_3 rfl rfl) n381442_2_4 rfl rfl) n381442_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381442_3_0 n381442_3_1 rfl rfl) n381442_3_2 rfl rfl) n381442_3_3 rfl rfl) n381442_3_4 rfl rfl) n381442_3_5 rfl (by rw [mus28_len]))

theorem good381440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381440 gram381440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381440_0_0 n381440_0_1 rfl rfl) n381440_0_2 rfl rfl) n381440_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381440_1_0 n381440_1_1 rfl rfl) n381440_1_2 rfl rfl) n381440_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381440_2_0 n381440_2_1 rfl rfl) n381440_2_2 rfl rfl) n381440_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381440_3_0 n381440_3_1 rfl rfl) n381440_3_2 rfl rfl) n381440_3_3 rfl (by rw [mus16_len]))

theorem good381450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381450 gram381450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381450_0_0 n381450_0_1 rfl rfl) n381450_0_2 rfl rfl) n381450_0_3 rfl rfl) n381450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381450_1_0 n381450_1_1 rfl rfl) n381450_1_2 rfl rfl) n381450_1_3 rfl rfl) n381450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381450_2_0 n381450_2_1 rfl rfl) n381450_2_2 rfl rfl) n381450_2_3 rfl rfl) n381450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381450_3_0 n381450_3_1 rfl rfl) n381450_3_2 rfl rfl) n381450_3_3 rfl rfl) n381450_3_4 rfl (by rw [mus24_len]))

theorem good381448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381448 gram381448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381448_0_0 n381448_0_1 rfl rfl) n381448_0_2 rfl rfl) n381448_0_3 rfl rfl) n381448_0_4 rfl rfl) n381448_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381448_1_0 n381448_1_1 rfl rfl) n381448_1_2 rfl rfl) n381448_1_3 rfl rfl) n381448_1_4 rfl rfl) n381448_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381448_2_0 n381448_2_1 rfl rfl) n381448_2_2 rfl rfl) n381448_2_3 rfl rfl) n381448_2_4 rfl rfl) n381448_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381448_3_0 n381448_3_1 rfl rfl) n381448_3_2 rfl rfl) n381448_3_3 rfl rfl) n381448_3_4 rfl rfl) n381448_3_5 rfl (by rw [mus28_len]))

theorem good381446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381446 gram381446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381446_0_0 n381446_0_1 rfl rfl) n381446_0_2 rfl rfl) n381446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381446_1_0 n381446_1_1 rfl rfl) n381446_1_2 rfl rfl) n381446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381446_2_0 n381446_2_1 rfl rfl) n381446_2_2 rfl rfl) n381446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381446_3_0 n381446_3_1 rfl rfl) n381446_3_2 rfl rfl) n381446_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922144 H) (allFloors_cons (good381442 H) (allFloors_cons (good381440 H) (allFloors_cons (good381450 H) (allFloors_cons (good381448 H) (allFloors_cons (good381446 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29263
