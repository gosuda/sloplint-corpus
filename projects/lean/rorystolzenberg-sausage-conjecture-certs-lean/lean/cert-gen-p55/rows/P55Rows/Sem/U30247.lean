import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30247

/-!
# (5,5) certificate: unit U30247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv364728 gram364728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364728_0_0 n364728_0_1 rfl rfl) n364728_0_2 rfl rfl) n364728_0_3 rfl rfl) n364728_0_4 rfl rfl) n364728_0_5 rfl rfl) n364728_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364728_1_0 n364728_1_1 rfl rfl) n364728_1_2 rfl rfl) n364728_1_3 rfl rfl) n364728_1_4 rfl rfl) n364728_1_5 rfl rfl) n364728_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364728_2_0 n364728_2_1 rfl rfl) n364728_2_2 rfl rfl) n364728_2_3 rfl rfl) n364728_2_4 rfl rfl) n364728_2_5 rfl rfl) n364728_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364728_3_0 n364728_3_1 rfl rfl) n364728_3_2 rfl rfl) n364728_3_3 rfl rfl) n364728_3_4 rfl rfl) n364728_3_5 rfl rfl) n364728_3_6 rfl (by rw [mus32_len]))

theorem good364732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv364732 gram364732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364732_0_0 n364732_0_1 rfl rfl) n364732_0_2 rfl rfl) n364732_0_3 rfl rfl) n364732_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364732_1_0 n364732_1_1 rfl rfl) n364732_1_2 rfl rfl) n364732_1_3 rfl rfl) n364732_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364732_2_0 n364732_2_1 rfl rfl) n364732_2_2 rfl rfl) n364732_2_3 rfl rfl) n364732_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364732_3_0 n364732_3_1 rfl rfl) n364732_3_2 rfl rfl) n364732_3_3 rfl rfl) n364732_3_4 rfl (by rw [mus24_len]))

theorem good364738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364738 gram364738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364738_0_0 n364738_0_1 rfl rfl) n364738_0_2 rfl rfl) n364738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364738_1_0 n364738_1_1 rfl rfl) n364738_1_2 rfl rfl) n364738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364738_2_0 n364738_2_1 rfl rfl) n364738_2_2 rfl rfl) n364738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364738_3_0 n364738_3_1 rfl rfl) n364738_3_2 rfl rfl) n364738_3_3 rfl (by rw [mus18_len]))

theorem good364742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364742 gram364742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364742_0_0 n364742_0_1 rfl rfl) n364742_0_2 rfl rfl) n364742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364742_1_0 n364742_1_1 rfl rfl) n364742_1_2 rfl rfl) n364742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364742_2_0 n364742_2_1 rfl rfl) n364742_2_2 rfl rfl) n364742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364742_3_0 n364742_3_1 rfl rfl) n364742_3_2 rfl rfl) n364742_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364728 H) (allFloors_cons (good364732 H) (allFloors_cons (good364738 H) (allFloors_cons (good364742 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30247
