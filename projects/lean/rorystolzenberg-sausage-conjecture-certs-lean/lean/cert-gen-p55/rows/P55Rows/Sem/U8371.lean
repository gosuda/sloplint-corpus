import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8371

/-!
# (5,5) certificate: unit U8371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922764 gram922764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_0_0 n922764_0_1 rfl rfl) n922764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_1_0 n922764_1_1 rfl rfl) n922764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_2_0 n922764_2_1 rfl rfl) n922764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_3_0 n922764_3_1 rfl rfl) n922764_3_2 rfl (by rw [mus10_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus10_len]))

theorem good922766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922766 gram922766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_0_0 n922766_0_1 rfl rfl) n922766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_1_0 n922766_1_1 rfl rfl) n922766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_2_0 n922766_2_1 rfl rfl) n922766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_3_0 n922766_3_1 rfl rfl) n922766_3_2 rfl (by rw [mus10_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus10_len]))

theorem good766440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766440 gram766440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766440_0_0 n766440_0_1 rfl rfl) n766440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766440_1_0 n766440_1_1 rfl rfl) n766440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766440_2_0 n766440_2_1 rfl rfl) n766440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766440_3_0 n766440_3_1 rfl rfl) n766440_3_2 rfl (by rw [mus12_len]))

theorem good766442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766442 gram766442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766442_0_0 n766442_0_1 rfl rfl) n766442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766442_1_0 n766442_1_1 rfl rfl) n766442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766442_2_0 n766442_2_1 rfl rfl) n766442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766442_3_0 n766442_3_1 rfl rfl) n766442_3_2 rfl (by rw [mus12_len]))

theorem good766448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766448 gram766448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766448_0_0 n766448_0_1 rfl rfl) n766448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766448_1_0 n766448_1_1 rfl rfl) n766448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766448_2_0 n766448_2_1 rfl rfl) n766448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766448_3_0 n766448_3_1 rfl rfl) n766448_3_2 rfl (by rw [mus12_len]))

theorem good766450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766450 gram766450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766450_0_0 n766450_0_1 rfl rfl) n766450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766450_1_0 n766450_1_1 rfl rfl) n766450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766450_2_0 n766450_2_1 rfl rfl) n766450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766450_3_0 n766450_3_1 rfl rfl) n766450_3_2 rfl (by rw [mus12_len]))

theorem good766454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766454 gram766454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766454_0_0 n766454_0_1 rfl rfl) n766454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766454_1_0 n766454_1_1 rfl rfl) n766454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766454_2_0 n766454_2_1 rfl rfl) n766454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766454_3_0 n766454_3_1 rfl rfl) n766454_3_2 rfl (by rw [mus12_len]))

theorem good766456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766456 gram766456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766456_0_0 n766456_0_1 rfl rfl) n766456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766456_1_0 n766456_1_1 rfl rfl) n766456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766456_2_0 n766456_2_1 rfl rfl) n766456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766456_3_0 n766456_3_1 rfl rfl) n766456_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922764 H) (allFloors_cons (good920144 H) (allFloors_cons (good922766 H) (allFloors_cons (good920146 H) (allFloors_cons (good766440 H) (allFloors_cons (good766442 H) (allFloors_cons (good766448 H) (allFloors_cons (good766450 H) (allFloors_cons (good766454 H) (allFloors_cons (good766456 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U8371
