import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34283

/-!
# (5,5) certificate: unit U34283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295665 gram295665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295665_0_0 n295665_0_1 rfl rfl) n295665_0_2 rfl rfl) n295665_0_3 rfl rfl) n295665_0_4 rfl rfl) n295665_0_5 rfl rfl) n295665_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295665_1_0 n295665_1_1 rfl rfl) n295665_1_2 rfl rfl) n295665_1_3 rfl rfl) n295665_1_4 rfl rfl) n295665_1_5 rfl rfl) n295665_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295665_2_0 n295665_2_1 rfl rfl) n295665_2_2 rfl rfl) n295665_2_3 rfl rfl) n295665_2_4 rfl rfl) n295665_2_5 rfl rfl) n295665_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295665_3_0 n295665_3_1 rfl rfl) n295665_3_2 rfl rfl) n295665_3_3 rfl rfl) n295665_3_4 rfl rfl) n295665_3_5 rfl rfl) n295665_3_6 rfl (by rw [mus32_len]))

theorem good295666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295666 gram295666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295666_0_0 n295666_0_1 rfl rfl) n295666_0_2 rfl rfl) n295666_0_3 rfl rfl) n295666_0_4 rfl rfl) n295666_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295666_1_0 n295666_1_1 rfl rfl) n295666_1_2 rfl rfl) n295666_1_3 rfl rfl) n295666_1_4 rfl rfl) n295666_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295666_2_0 n295666_2_1 rfl rfl) n295666_2_2 rfl rfl) n295666_2_3 rfl rfl) n295666_2_4 rfl rfl) n295666_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295666_3_0 n295666_3_1 rfl rfl) n295666_3_2 rfl rfl) n295666_3_3 rfl rfl) n295666_3_4 rfl rfl) n295666_3_5 rfl (by rw [mus28_len]))

theorem good295669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295669 gram295669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295669_0_0 n295669_0_1 rfl rfl) n295669_0_2 rfl rfl) n295669_0_3 rfl rfl) n295669_0_4 rfl rfl) n295669_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295669_1_0 n295669_1_1 rfl rfl) n295669_1_2 rfl rfl) n295669_1_3 rfl rfl) n295669_1_4 rfl rfl) n295669_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295669_2_0 n295669_2_1 rfl rfl) n295669_2_2 rfl rfl) n295669_2_3 rfl rfl) n295669_2_4 rfl rfl) n295669_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295669_3_0 n295669_3_1 rfl rfl) n295669_3_2 rfl rfl) n295669_3_3 rfl rfl) n295669_3_4 rfl rfl) n295669_3_5 rfl (by rw [mus28_len]))

theorem good295670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295670 gram295670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295670_0_0 n295670_0_1 rfl rfl) n295670_0_2 rfl rfl) n295670_0_3 rfl rfl) n295670_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295670_1_0 n295670_1_1 rfl rfl) n295670_1_2 rfl rfl) n295670_1_3 rfl rfl) n295670_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295670_2_0 n295670_2_1 rfl rfl) n295670_2_2 rfl rfl) n295670_2_3 rfl rfl) n295670_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295670_3_0 n295670_3_1 rfl rfl) n295670_3_2 rfl rfl) n295670_3_3 rfl rfl) n295670_3_4 rfl (by rw [mus24_len]))

theorem good922760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922760
    xt922760_0 xt922760_1 xt922760_2 xt922760_3

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920036 gram920036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_0_0 n920036_0_1 rfl rfl) n920036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_1_0 n920036_1_1 rfl rfl) n920036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_2_0 n920036_2_1 rfl rfl) n920036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_3_0 n920036_3_1 rfl rfl) n920036_3_2 rfl (by rw [mus10_len]))

theorem good295672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295672 gram295672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295672_0_0 n295672_0_1 rfl rfl) n295672_0_2 rfl rfl) n295672_0_3 rfl rfl) n295672_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295672_1_0 n295672_1_1 rfl rfl) n295672_1_2 rfl rfl) n295672_1_3 rfl rfl) n295672_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295672_2_0 n295672_2_1 rfl rfl) n295672_2_2 rfl rfl) n295672_2_3 rfl rfl) n295672_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295672_3_0 n295672_3_1 rfl rfl) n295672_3_2 rfl rfl) n295672_3_3 rfl rfl) n295672_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295665 H) (allFloors_cons (good295666 H) (allFloors_cons (good295669 H) (allFloors_cons (good295670 H) (allFloors_cons (good922760 H) (allFloors_cons (good920036 H) (allFloors_cons (good295672 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34283
