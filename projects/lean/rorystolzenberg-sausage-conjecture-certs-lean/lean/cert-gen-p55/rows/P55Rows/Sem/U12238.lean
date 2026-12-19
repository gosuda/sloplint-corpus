import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12238

/-!
# (5,5) certificate: unit U12238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691666 gram691666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691666_0_0 n691666_0_1 rfl rfl) n691666_0_2 rfl rfl) n691666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691666_1_0 n691666_1_1 rfl rfl) n691666_1_2 rfl rfl) n691666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691666_2_0 n691666_2_1 rfl rfl) n691666_2_2 rfl rfl) n691666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691666_3_0 n691666_3_1 rfl rfl) n691666_3_2 rfl rfl) n691666_3_3 rfl (by rw [mus16_len]))

theorem good691670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691670 gram691670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691670_0_0 n691670_0_1 rfl rfl) n691670_0_2 rfl rfl) n691670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691670_1_0 n691670_1_1 rfl rfl) n691670_1_2 rfl rfl) n691670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691670_2_0 n691670_2_1 rfl rfl) n691670_2_2 rfl rfl) n691670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691670_3_0 n691670_3_1 rfl rfl) n691670_3_2 rfl rfl) n691670_3_3 rfl (by rw [mus18_len]))

theorem good691676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691676 gram691676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691676_0_0 n691676_0_1 rfl rfl) n691676_0_2 rfl rfl) n691676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691676_1_0 n691676_1_1 rfl rfl) n691676_1_2 rfl rfl) n691676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691676_2_0 n691676_2_1 rfl rfl) n691676_2_2 rfl rfl) n691676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691676_3_0 n691676_3_1 rfl rfl) n691676_3_2 rfl rfl) n691676_3_3 rfl (by rw [mus18_len]))

theorem good691680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv691680 gram691680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691680_0_0 n691680_0_1 rfl rfl) n691680_0_2 rfl rfl) n691680_0_3 rfl rfl) n691680_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691680_1_0 n691680_1_1 rfl rfl) n691680_1_2 rfl rfl) n691680_1_3 rfl rfl) n691680_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691680_2_0 n691680_2_1 rfl rfl) n691680_2_2 rfl rfl) n691680_2_3 rfl rfl) n691680_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691680_3_0 n691680_3_1 rfl rfl) n691680_3_2 rfl rfl) n691680_3_3 rfl rfl) n691680_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691666 H) (allFloors_cons (good691670 H) (allFloors_cons (good691676 H) (allFloors_cons (good691680 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12238
