import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38395

/-!
# (5,5) certificate: unit U38395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921848 gram921848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl rfl) n921848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl rfl) n921848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl rfl) n921848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl rfl) n921848_3_2 rfl (by rw [mus12_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921850 gram921850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl rfl) n921850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl rfl) n921850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl rfl) n921850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl rfl) n921850_3_2 rfl (by rw [mus12_len]))

theorem good233233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv233233 gram233233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233233_0_0 n233233_0_1 rfl rfl) n233233_0_2 rfl rfl) n233233_0_3 rfl rfl) n233233_0_4 rfl rfl) n233233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233233_1_0 n233233_1_1 rfl rfl) n233233_1_2 rfl rfl) n233233_1_3 rfl rfl) n233233_1_4 rfl rfl) n233233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233233_2_0 n233233_2_1 rfl rfl) n233233_2_2 rfl rfl) n233233_2_3 rfl rfl) n233233_2_4 rfl rfl) n233233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233233_3_0 n233233_3_1 rfl rfl) n233233_3_2 rfl rfl) n233233_3_3 rfl rfl) n233233_3_4 rfl rfl) n233233_3_5 rfl (by rw [mus28_len]))

theorem good233234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv233234 gram233234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233234_0_0 n233234_0_1 rfl rfl) n233234_0_2 rfl rfl) n233234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233234_1_0 n233234_1_1 rfl rfl) n233234_1_2 rfl rfl) n233234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233234_2_0 n233234_2_1 rfl rfl) n233234_2_2 rfl rfl) n233234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233234_3_0 n233234_3_1 rfl rfl) n233234_3_2 rfl rfl) n233234_3_3 rfl (by rw [mus16_len]))

theorem good921861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921861 gram921861
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_0_0 n921861_0_1 rfl rfl) n921861_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_1_0 n921861_1_1 rfl rfl) n921861_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_2_0 n921861_2_1 rfl rfl) n921861_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921861_3_0 n921861_3_1 rfl rfl) n921861_3_2 rfl (by rw [mus12_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus14_len]))

theorem good233236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv233236 gram233236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233236_0_0 n233236_0_1 rfl rfl) n233236_0_2 rfl rfl) n233236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233236_1_0 n233236_1_1 rfl rfl) n233236_1_2 rfl rfl) n233236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233236_2_0 n233236_2_1 rfl rfl) n233236_2_2 rfl rfl) n233236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233236_3_0 n233236_3_1 rfl rfl) n233236_3_2 rfl rfl) n233236_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921848 H) (allFloors_cons (good921850 H) (allFloors_cons (good233233 H) (allFloors_cons (good233234 H) (allFloors_cons (good921861 H) (allFloors_cons (good919888 H) (allFloors_cons (good233236 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38395
