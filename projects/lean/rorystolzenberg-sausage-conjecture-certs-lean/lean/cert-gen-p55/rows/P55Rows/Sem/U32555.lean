import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32555

/-!
# (5,5) certificate: unit U32555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good327641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327641 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv327641 gram327641
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327641_0_0 n327641_0_1 rfl rfl) n327641_0_2 rfl rfl) n327641_0_3 rfl rfl) n327641_0_4 rfl rfl) n327641_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327641_1_0 n327641_1_1 rfl rfl) n327641_1_2 rfl rfl) n327641_1_3 rfl rfl) n327641_1_4 rfl rfl) n327641_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327641_2_0 n327641_2_1 rfl rfl) n327641_2_2 rfl rfl) n327641_2_3 rfl rfl) n327641_2_4 rfl rfl) n327641_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327641_3_0 n327641_3_1 rfl rfl) n327641_3_2 rfl rfl) n327641_3_3 rfl rfl) n327641_3_4 rfl rfl) n327641_3_5 rfl (by rw [mus28_len]))

theorem good327643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv327643 gram327643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327643_0_0 n327643_0_1 rfl rfl) n327643_0_2 rfl rfl) n327643_0_3 rfl rfl) n327643_0_4 rfl rfl) n327643_0_5 rfl rfl) n327643_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327643_1_0 n327643_1_1 rfl rfl) n327643_1_2 rfl rfl) n327643_1_3 rfl rfl) n327643_1_4 rfl rfl) n327643_1_5 rfl rfl) n327643_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327643_2_0 n327643_2_1 rfl rfl) n327643_2_2 rfl rfl) n327643_2_3 rfl rfl) n327643_2_4 rfl rfl) n327643_2_5 rfl rfl) n327643_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327643_3_0 n327643_3_1 rfl rfl) n327643_3_2 rfl rfl) n327643_3_3 rfl rfl) n327643_3_4 rfl rfl) n327643_3_5 rfl rfl) n327643_3_6 rfl (by rw [mus32_len]))

theorem good327645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv327645 gram327645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327645_0_0 n327645_0_1 rfl rfl) n327645_0_2 rfl rfl) n327645_0_3 rfl rfl) n327645_0_4 rfl rfl) n327645_0_5 rfl rfl) n327645_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327645_1_0 n327645_1_1 rfl rfl) n327645_1_2 rfl rfl) n327645_1_3 rfl rfl) n327645_1_4 rfl rfl) n327645_1_5 rfl rfl) n327645_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327645_2_0 n327645_2_1 rfl rfl) n327645_2_2 rfl rfl) n327645_2_3 rfl rfl) n327645_2_4 rfl rfl) n327645_2_5 rfl rfl) n327645_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327645_3_0 n327645_3_1 rfl rfl) n327645_3_2 rfl rfl) n327645_3_3 rfl rfl) n327645_3_4 rfl rfl) n327645_3_5 rfl rfl) n327645_3_6 rfl (by rw [mus32_len]))

theorem good327646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv327646 gram327646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327646_0_0 n327646_0_1 rfl rfl) n327646_0_2 rfl rfl) n327646_0_3 rfl rfl) n327646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327646_1_0 n327646_1_1 rfl rfl) n327646_1_2 rfl rfl) n327646_1_3 rfl rfl) n327646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327646_2_0 n327646_2_1 rfl rfl) n327646_2_2 rfl rfl) n327646_2_3 rfl rfl) n327646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327646_3_0 n327646_3_1 rfl rfl) n327646_3_2 rfl rfl) n327646_3_3 rfl rfl) n327646_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good327641 H) (allFloors_cons (good327643 H) (allFloors_cons (good327645 H) (allFloors_cons (good327646 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32555
