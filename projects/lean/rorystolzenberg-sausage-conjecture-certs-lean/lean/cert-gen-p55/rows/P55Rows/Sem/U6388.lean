import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6388

/-!
# (5,5) certificate: unit U6388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802699 gram802699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802699_0_0 n802699_0_1 rfl rfl) n802699_0_2 rfl rfl) n802699_0_3 rfl rfl) n802699_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802699_1_0 n802699_1_1 rfl rfl) n802699_1_2 rfl rfl) n802699_1_3 rfl rfl) n802699_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802699_2_0 n802699_2_1 rfl rfl) n802699_2_2 rfl rfl) n802699_2_3 rfl rfl) n802699_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802699_3_0 n802699_3_1 rfl rfl) n802699_3_2 rfl rfl) n802699_3_3 rfl rfl) n802699_3_4 rfl (by rw [mus24_len]))

theorem good802700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802700 gram802700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802700_0_0 n802700_0_1 rfl rfl) n802700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802700_1_0 n802700_1_1 rfl rfl) n802700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802700_2_0 n802700_2_1 rfl rfl) n802700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802700_3_0 n802700_3_1 rfl rfl) n802700_3_2 rfl (by rw [mus12_len]))

theorem good802698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802698 gram802698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802698_0_0 n802698_0_1 rfl rfl) n802698_0_2 rfl rfl) n802698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802698_1_0 n802698_1_1 rfl rfl) n802698_1_2 rfl rfl) n802698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802698_2_0 n802698_2_1 rfl rfl) n802698_2_2 rfl rfl) n802698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802698_3_0 n802698_3_1 rfl rfl) n802698_3_2 rfl rfl) n802698_3_3 rfl (by rw [mus18_len]))

theorem good924047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924047 gram924047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924047_0_0 n924047_0_1 rfl rfl) n924047_0_2 rfl rfl) n924047_0_3 rfl rfl) n924047_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924047_1_0 n924047_1_1 rfl rfl) n924047_1_2 rfl rfl) n924047_1_3 rfl rfl) n924047_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924047_2_0 n924047_2_1 rfl rfl) n924047_2_2 rfl rfl) n924047_2_3 rfl rfl) n924047_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924047_3_0 n924047_3_1 rfl rfl) n924047_3_2 rfl rfl) n924047_3_3 rfl rfl) n924047_3_4 rfl (by rw [mus24_len]))

theorem good924049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924049 gram924049
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924049_0_0 n924049_0_1 rfl rfl) n924049_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924049_1_0 n924049_1_1 rfl rfl) n924049_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924049_2_0 n924049_2_1 rfl rfl) n924049_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924049_3_0 n924049_3_1 rfl rfl) n924049_3_2 rfl (by rw [mus14_len]))

theorem good924051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924051 gram924051
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924051_0_0 n924051_0_1 rfl rfl) n924051_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924051_1_0 n924051_1_1 rfl rfl) n924051_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924051_2_0 n924051_2_1 rfl rfl) n924051_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924051_3_0 n924051_3_1 rfl rfl) n924051_3_2 rfl (by rw [mus12_len]))

theorem good802702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802702 gram802702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802702_0_0 n802702_0_1 rfl rfl) n802702_0_2 rfl rfl) n802702_0_3 rfl rfl) n802702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802702_1_0 n802702_1_1 rfl rfl) n802702_1_2 rfl rfl) n802702_1_3 rfl rfl) n802702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802702_2_0 n802702_2_1 rfl rfl) n802702_2_2 rfl rfl) n802702_2_3 rfl rfl) n802702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802702_3_0 n802702_3_1 rfl rfl) n802702_3_2 rfl rfl) n802702_3_3 rfl rfl) n802702_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802699 H) (allFloors_cons (good802700 H) (allFloors_cons (good802698 H) (allFloors_cons (good924047 H) (allFloors_cons (good924049 H) (allFloors_cons (good924051 H) (allFloors_cons (good802702 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6388
