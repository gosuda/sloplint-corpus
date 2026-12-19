import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45600

/-!
# (5,5) certificate: unit U45600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv112761 gram112761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112761_0_0 n112761_0_1 rfl rfl) n112761_0_2 rfl rfl) n112761_0_3 rfl rfl) n112761_0_4 rfl rfl) n112761_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112761_1_0 n112761_1_1 rfl rfl) n112761_1_2 rfl rfl) n112761_1_3 rfl rfl) n112761_1_4 rfl rfl) n112761_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112761_2_0 n112761_2_1 rfl rfl) n112761_2_2 rfl rfl) n112761_2_3 rfl rfl) n112761_2_4 rfl rfl) n112761_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112761_3_0 n112761_3_1 rfl rfl) n112761_3_2 rfl rfl) n112761_3_3 rfl rfl) n112761_3_4 rfl rfl) n112761_3_5 rfl (by rw [mus28_len]))

theorem good112763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112763 gram112763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112763_0_0 n112763_0_1 rfl rfl) n112763_0_2 rfl rfl) n112763_0_3 rfl rfl) n112763_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112763_1_0 n112763_1_1 rfl rfl) n112763_1_2 rfl rfl) n112763_1_3 rfl rfl) n112763_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112763_2_0 n112763_2_1 rfl rfl) n112763_2_2 rfl rfl) n112763_2_3 rfl rfl) n112763_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112763_3_0 n112763_3_1 rfl rfl) n112763_3_2 rfl rfl) n112763_3_3 rfl rfl) n112763_3_4 rfl (by rw [mus24_len]))

theorem good112767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112767 gram112767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112767_0_0 n112767_0_1 rfl rfl) n112767_0_2 rfl rfl) n112767_0_3 rfl rfl) n112767_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112767_1_0 n112767_1_1 rfl rfl) n112767_1_2 rfl rfl) n112767_1_3 rfl rfl) n112767_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112767_2_0 n112767_2_1 rfl rfl) n112767_2_2 rfl rfl) n112767_2_3 rfl rfl) n112767_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112767_3_0 n112767_3_1 rfl rfl) n112767_3_2 rfl rfl) n112767_3_3 rfl rfl) n112767_3_4 rfl (by rw [mus24_len]))

theorem good112769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv112769 gram112769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112769_0_0 n112769_0_1 rfl rfl) n112769_0_2 rfl rfl) n112769_0_3 rfl rfl) n112769_0_4 rfl rfl) n112769_0_5 rfl rfl) n112769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112769_1_0 n112769_1_1 rfl rfl) n112769_1_2 rfl rfl) n112769_1_3 rfl rfl) n112769_1_4 rfl rfl) n112769_1_5 rfl rfl) n112769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112769_2_0 n112769_2_1 rfl rfl) n112769_2_2 rfl rfl) n112769_2_3 rfl rfl) n112769_2_4 rfl rfl) n112769_2_5 rfl rfl) n112769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112769_3_0 n112769_3_1 rfl rfl) n112769_3_2 rfl rfl) n112769_3_3 rfl rfl) n112769_3_4 rfl rfl) n112769_3_5 rfl rfl) n112769_3_6 rfl (by rw [mus32_len]))

theorem good112758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv112758 gram112758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n112758_0_0 n112758_0_1 rfl rfl) n112758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112758_1_0 n112758_1_1 rfl rfl) n112758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112758_2_0 n112758_2_1 rfl rfl) n112758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112758_3_0 n112758_3_1 rfl rfl) n112758_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112761 H) (allFloors_cons (good112763 H) (allFloors_cons (good112767 H) (allFloors_cons (good112769 H) (allFloors_cons (good112758 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45600
