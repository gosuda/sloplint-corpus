import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9787

/-!
# (5,5) certificate: unit U9787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921090 gram921090
    (nodeRunPsiXL_append n921090_0_0 n921090_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_1_0 n921090_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_2_0 n921090_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_3_0 n921090_3_1 rfl (by rw [mus8_len]))

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921092 gram921092
    (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl (by rw [mus8_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl rfl) n919880_0_3 rfl rfl) n919880_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl rfl) n919880_1_3 rfl rfl) n919880_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl rfl) n919880_2_3 rfl rfl) n919880_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl rfl) n919880_3_3 rfl rfl) n919880_3_4 rfl (by rw [mus24_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921094 gram921094
    (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl (by rw [mus8_len]))

theorem good740890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv740890 gram740890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740890_0_0 n740890_0_1 rfl rfl) n740890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740890_1_0 n740890_1_1 rfl rfl) n740890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740890_2_0 n740890_2_1 rfl rfl) n740890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740890_3_0 n740890_3_1 rfl rfl) n740890_3_2 rfl (by rw [mus12_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921098 gram921098
    (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl (by rw [mus8_len]))

theorem good740896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv740896 gram740896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740896_0_0 n740896_0_1 rfl rfl) n740896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740896_1_0 n740896_1_1 rfl rfl) n740896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740896_2_0 n740896_2_1 rfl rfl) n740896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740896_3_0 n740896_3_1 rfl rfl) n740896_3_2 rfl (by rw [mus12_len]))

theorem good740898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740898 gram740898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740898_0_0 n740898_0_1 rfl rfl) n740898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740898_1_0 n740898_1_1 rfl rfl) n740898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740898_2_0 n740898_2_1 rfl rfl) n740898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740898_3_0 n740898_3_1 rfl rfl) n740898_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921090 H) (allFloors_cons (good921092 H) (allFloors_cons (good919880 H) (allFloors_cons (good921094 H) (allFloors_cons (good740890 H) (allFloors_cons (good921098 H) (allFloors_cons (good740896 H) (allFloors_cons (good740898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9787
