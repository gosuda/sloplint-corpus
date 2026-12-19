import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36197

/-!
# (5,5) certificate: unit U36197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266685 gram266685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266685_0_0 n266685_0_1 rfl rfl) n266685_0_2 rfl rfl) n266685_0_3 rfl rfl) n266685_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266685_1_0 n266685_1_1 rfl rfl) n266685_1_2 rfl rfl) n266685_1_3 rfl rfl) n266685_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266685_2_0 n266685_2_1 rfl rfl) n266685_2_2 rfl rfl) n266685_2_3 rfl rfl) n266685_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266685_3_0 n266685_3_1 rfl rfl) n266685_3_2 rfl rfl) n266685_3_3 rfl rfl) n266685_3_4 rfl (by rw [mus24_len]))

theorem good266686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv266686 gram266686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266686_0_0 n266686_0_1 rfl rfl) n266686_0_2 rfl rfl) n266686_0_3 rfl rfl) n266686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266686_1_0 n266686_1_1 rfl rfl) n266686_1_2 rfl rfl) n266686_1_3 rfl rfl) n266686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266686_2_0 n266686_2_1 rfl rfl) n266686_2_2 rfl rfl) n266686_2_3 rfl rfl) n266686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266686_3_0 n266686_3_1 rfl rfl) n266686_3_2 rfl rfl) n266686_3_3 rfl rfl) n266686_3_4 rfl (by rw [mus20_len]))

theorem good266684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266684 gram266684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266684_0_0 n266684_0_1 rfl rfl) n266684_0_2 rfl rfl) n266684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266684_1_0 n266684_1_1 rfl rfl) n266684_1_2 rfl rfl) n266684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266684_2_0 n266684_2_1 rfl rfl) n266684_2_2 rfl rfl) n266684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266684_3_0 n266684_3_1 rfl rfl) n266684_3_2 rfl rfl) n266684_3_3 rfl (by rw [mus18_len]))

theorem good266687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv266687 gram266687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266687_0_0 n266687_0_1 rfl rfl) n266687_0_2 rfl rfl) n266687_0_3 rfl rfl) n266687_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266687_1_0 n266687_1_1 rfl rfl) n266687_1_2 rfl rfl) n266687_1_3 rfl rfl) n266687_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266687_2_0 n266687_2_1 rfl rfl) n266687_2_2 rfl rfl) n266687_2_3 rfl rfl) n266687_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266687_3_0 n266687_3_1 rfl rfl) n266687_3_2 rfl rfl) n266687_3_3 rfl rfl) n266687_3_4 rfl (by rw [mus20_len]))

theorem good266688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266688 gram266688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266688_0_0 n266688_0_1 rfl rfl) n266688_0_2 rfl rfl) n266688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266688_1_0 n266688_1_1 rfl rfl) n266688_1_2 rfl rfl) n266688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266688_2_0 n266688_2_1 rfl rfl) n266688_2_2 rfl rfl) n266688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266688_3_0 n266688_3_1 rfl rfl) n266688_3_2 rfl rfl) n266688_3_3 rfl (by rw [mus18_len]))

theorem good266689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266689 gram266689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266689_0_0 n266689_0_1 rfl rfl) n266689_0_2 rfl rfl) n266689_0_3 rfl rfl) n266689_0_4 rfl rfl) n266689_0_5 rfl rfl) n266689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266689_1_0 n266689_1_1 rfl rfl) n266689_1_2 rfl rfl) n266689_1_3 rfl rfl) n266689_1_4 rfl rfl) n266689_1_5 rfl rfl) n266689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266689_2_0 n266689_2_1 rfl rfl) n266689_2_2 rfl rfl) n266689_2_3 rfl rfl) n266689_2_4 rfl rfl) n266689_2_5 rfl rfl) n266689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266689_3_0 n266689_3_1 rfl rfl) n266689_3_2 rfl rfl) n266689_3_3 rfl rfl) n266689_3_4 rfl rfl) n266689_3_5 rfl rfl) n266689_3_6 rfl (by rw [mus32_len]))

theorem good266690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266690 gram266690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266690_0_0 n266690_0_1 rfl rfl) n266690_0_2 rfl rfl) n266690_0_3 rfl rfl) n266690_0_4 rfl rfl) n266690_0_5 rfl rfl) n266690_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266690_1_0 n266690_1_1 rfl rfl) n266690_1_2 rfl rfl) n266690_1_3 rfl rfl) n266690_1_4 rfl rfl) n266690_1_5 rfl rfl) n266690_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266690_2_0 n266690_2_1 rfl rfl) n266690_2_2 rfl rfl) n266690_2_3 rfl rfl) n266690_2_4 rfl rfl) n266690_2_5 rfl rfl) n266690_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266690_3_0 n266690_3_1 rfl rfl) n266690_3_2 rfl rfl) n266690_3_3 rfl rfl) n266690_3_4 rfl rfl) n266690_3_5 rfl rfl) n266690_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266685 H) (allFloors_cons (good266686 H) (allFloors_cons (good266684 H) (allFloors_cons (good266687 H) (allFloors_cons (good266688 H) (allFloors_cons (good266689 H) (allFloors_cons (good266690 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36197
