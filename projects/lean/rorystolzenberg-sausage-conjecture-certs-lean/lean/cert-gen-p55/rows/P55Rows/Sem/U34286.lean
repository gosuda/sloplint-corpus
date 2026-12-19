import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34286

/-!
# (5,5) certificate: unit U34286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922792 gram922792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl rfl) n922792_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl rfl) n922792_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl rfl) n922792_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl rfl) n922792_3_2 rfl (by rw [mus10_len]))

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922794
    xt922794_0 xt922794_1 xt922794_2 xt922794_3

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl (by rw [mus14_len]))

theorem good922796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922796
    xt922796_0 xt922796_1 xt922796_2 xt922796_3

theorem good295629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295629 gram295629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295629_0_0 n295629_0_1 rfl rfl) n295629_0_2 rfl rfl) n295629_0_3 rfl rfl) n295629_0_4 rfl rfl) n295629_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295629_1_0 n295629_1_1 rfl rfl) n295629_1_2 rfl rfl) n295629_1_3 rfl rfl) n295629_1_4 rfl rfl) n295629_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295629_2_0 n295629_2_1 rfl rfl) n295629_2_2 rfl rfl) n295629_2_3 rfl rfl) n295629_2_4 rfl rfl) n295629_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295629_3_0 n295629_3_1 rfl rfl) n295629_3_2 rfl rfl) n295629_3_3 rfl rfl) n295629_3_4 rfl rfl) n295629_3_5 rfl (by rw [mus28_len]))

theorem good295630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295630 gram295630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295630_0_0 n295630_0_1 rfl rfl) n295630_0_2 rfl rfl) n295630_0_3 rfl rfl) n295630_0_4 rfl rfl) n295630_0_5 rfl rfl) n295630_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295630_1_0 n295630_1_1 rfl rfl) n295630_1_2 rfl rfl) n295630_1_3 rfl rfl) n295630_1_4 rfl rfl) n295630_1_5 rfl rfl) n295630_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295630_2_0 n295630_2_1 rfl rfl) n295630_2_2 rfl rfl) n295630_2_3 rfl rfl) n295630_2_4 rfl rfl) n295630_2_5 rfl rfl) n295630_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295630_3_0 n295630_3_1 rfl rfl) n295630_3_2 rfl rfl) n295630_3_3 rfl rfl) n295630_3_4 rfl rfl) n295630_3_5 rfl rfl) n295630_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922792 H) (allFloors_cons (good922794 H) (allFloors_cons (good920044 H) (allFloors_cons (good922796 H) (allFloors_cons (good295629 H) (allFloors_cons (good295630 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34286
