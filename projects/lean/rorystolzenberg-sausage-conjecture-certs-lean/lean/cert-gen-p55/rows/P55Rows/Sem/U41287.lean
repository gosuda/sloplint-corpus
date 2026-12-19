import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41287

/-!
# (5,5) certificate: unit U41287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185675 gram185675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185675_0_0 n185675_0_1 rfl rfl) n185675_0_2 rfl rfl) n185675_0_3 rfl rfl) n185675_0_4 rfl rfl) n185675_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185675_1_0 n185675_1_1 rfl rfl) n185675_1_2 rfl rfl) n185675_1_3 rfl rfl) n185675_1_4 rfl rfl) n185675_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185675_2_0 n185675_2_1 rfl rfl) n185675_2_2 rfl rfl) n185675_2_3 rfl rfl) n185675_2_4 rfl rfl) n185675_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185675_3_0 n185675_3_1 rfl rfl) n185675_3_2 rfl rfl) n185675_3_3 rfl rfl) n185675_3_4 rfl rfl) n185675_3_5 rfl (by rw [mus28_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920696 gram920696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl rfl) n920696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl rfl) n920696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl rfl) n920696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl rfl) n920696_3_2 rfl (by rw [mus10_len]))

theorem good185677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185677 gram185677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185677_0_0 n185677_0_1 rfl rfl) n185677_0_2 rfl rfl) n185677_0_3 rfl rfl) n185677_0_4 rfl rfl) n185677_0_5 rfl rfl) n185677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185677_1_0 n185677_1_1 rfl rfl) n185677_1_2 rfl rfl) n185677_1_3 rfl rfl) n185677_1_4 rfl rfl) n185677_1_5 rfl rfl) n185677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185677_2_0 n185677_2_1 rfl rfl) n185677_2_2 rfl rfl) n185677_2_3 rfl rfl) n185677_2_4 rfl rfl) n185677_2_5 rfl rfl) n185677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185677_3_0 n185677_3_1 rfl rfl) n185677_3_2 rfl rfl) n185677_3_3 rfl rfl) n185677_3_4 rfl rfl) n185677_3_5 rfl rfl) n185677_3_6 rfl (by rw [mus32_len]))

theorem good185678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv185678 gram185678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185678_0_0 n185678_0_1 rfl rfl) n185678_0_2 rfl rfl) n185678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185678_1_0 n185678_1_1 rfl rfl) n185678_1_2 rfl rfl) n185678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185678_2_0 n185678_2_1 rfl rfl) n185678_2_2 rfl rfl) n185678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185678_3_0 n185678_3_1 rfl rfl) n185678_3_2 rfl rfl) n185678_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185675 H) (allFloors_cons (good920696 H) (allFloors_cons (good185677 H) (allFloors_cons (good185678 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41287
