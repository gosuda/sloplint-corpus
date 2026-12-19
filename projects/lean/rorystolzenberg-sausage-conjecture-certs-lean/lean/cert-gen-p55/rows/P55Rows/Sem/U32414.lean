import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32414

/-!
# (5,5) certificate: unit U32414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good329827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv329827 gram329827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329827_0_0 n329827_0_1 rfl rfl) n329827_0_2 rfl rfl) n329827_0_3 rfl rfl) n329827_0_4 rfl rfl) n329827_0_5 rfl rfl) n329827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329827_1_0 n329827_1_1 rfl rfl) n329827_1_2 rfl rfl) n329827_1_3 rfl rfl) n329827_1_4 rfl rfl) n329827_1_5 rfl rfl) n329827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329827_2_0 n329827_2_1 rfl rfl) n329827_2_2 rfl rfl) n329827_2_3 rfl rfl) n329827_2_4 rfl rfl) n329827_2_5 rfl rfl) n329827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329827_3_0 n329827_3_1 rfl rfl) n329827_3_2 rfl rfl) n329827_3_3 rfl rfl) n329827_3_4 rfl rfl) n329827_3_5 rfl rfl) n329827_3_6 rfl (by rw [mus32_len]))

theorem good329828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329828 gram329828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329828_0_0 n329828_0_1 rfl rfl) n329828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329828_1_0 n329828_1_1 rfl rfl) n329828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329828_2_0 n329828_2_1 rfl rfl) n329828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329828_3_0 n329828_3_1 rfl rfl) n329828_3_2 rfl (by rw [mus14_len]))

theorem good329831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv329831 gram329831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329831_0_0 n329831_0_1 rfl rfl) n329831_0_2 rfl rfl) n329831_0_3 rfl rfl) n329831_0_4 rfl rfl) n329831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329831_1_0 n329831_1_1 rfl rfl) n329831_1_2 rfl rfl) n329831_1_3 rfl rfl) n329831_1_4 rfl rfl) n329831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329831_2_0 n329831_2_1 rfl rfl) n329831_2_2 rfl rfl) n329831_2_3 rfl rfl) n329831_2_4 rfl rfl) n329831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329831_3_0 n329831_3_1 rfl rfl) n329831_3_2 rfl rfl) n329831_3_3 rfl rfl) n329831_3_4 rfl rfl) n329831_3_5 rfl (by rw [mus28_len]))

theorem good329832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329832 gram329832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329832_0_0 n329832_0_1 rfl rfl) n329832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329832_1_0 n329832_1_1 rfl rfl) n329832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329832_2_0 n329832_2_1 rfl rfl) n329832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329832_3_0 n329832_3_1 rfl rfl) n329832_3_2 rfl (by rw [mus14_len]))

theorem good329830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329830 gram329830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329830_0_0 n329830_0_1 rfl rfl) n329830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329830_1_0 n329830_1_1 rfl rfl) n329830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329830_2_0 n329830_2_1 rfl rfl) n329830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329830_3_0 n329830_3_1 rfl rfl) n329830_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good329827 H) (allFloors_cons (good329828 H) (allFloors_cons (good329831 H) (allFloors_cons (good329832 H) (allFloors_cons (good329830 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32414
