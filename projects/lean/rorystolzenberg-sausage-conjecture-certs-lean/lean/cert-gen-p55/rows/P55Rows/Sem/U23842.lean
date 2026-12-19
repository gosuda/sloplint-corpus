import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23842

/-!
# (5,5) certificate: unit U23842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good481214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481214 gram481214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481214_0_0 n481214_0_1 rfl rfl) n481214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481214_1_0 n481214_1_1 rfl rfl) n481214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481214_2_0 n481214_2_1 rfl rfl) n481214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481214_3_0 n481214_3_1 rfl rfl) n481214_3_2 rfl (by rw [mus12_len]))

theorem good481216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481216 gram481216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481216_0_0 n481216_0_1 rfl rfl) n481216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481216_1_0 n481216_1_1 rfl rfl) n481216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481216_2_0 n481216_2_1 rfl rfl) n481216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481216_3_0 n481216_3_1 rfl rfl) n481216_3_2 rfl (by rw [mus12_len]))

theorem good481220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481220 gram481220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481220_0_0 n481220_0_1 rfl rfl) n481220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481220_1_0 n481220_1_1 rfl rfl) n481220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481220_2_0 n481220_2_1 rfl rfl) n481220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481220_3_0 n481220_3_1 rfl rfl) n481220_3_2 rfl (by rw [mus12_len]))

theorem good481222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481222 gram481222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481222_0_0 n481222_0_1 rfl rfl) n481222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481222_1_0 n481222_1_1 rfl rfl) n481222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481222_2_0 n481222_2_1 rfl rfl) n481222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481222_3_0 n481222_3_1 rfl rfl) n481222_3_2 rfl (by rw [mus12_len]))

theorem good481228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481228 gram481228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481228_0_0 n481228_0_1 rfl rfl) n481228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481228_1_0 n481228_1_1 rfl rfl) n481228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481228_2_0 n481228_2_1 rfl rfl) n481228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481228_3_0 n481228_3_1 rfl rfl) n481228_3_2 rfl (by rw [mus12_len]))

theorem good921656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921656 gram921656
    (nodeRunPsiXL_append n921656_0_0 n921656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_1_0 n921656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_2_0 n921656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921656_3_0 n921656_3_1 rfl (by rw [mus8_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920098 gram920098
    (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl (by rw [mus8_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus12_len]))

theorem good481234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481234 gram481234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481234_0_0 n481234_0_1 rfl rfl) n481234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481234_1_0 n481234_1_1 rfl rfl) n481234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481234_2_0 n481234_2_1 rfl rfl) n481234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481234_3_0 n481234_3_1 rfl rfl) n481234_3_2 rfl (by rw [mus12_len]))

theorem good481236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv481236 gram481236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481236_0_0 n481236_0_1 rfl rfl) n481236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481236_1_0 n481236_1_1 rfl rfl) n481236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481236_2_0 n481236_2_1 rfl rfl) n481236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481236_3_0 n481236_3_1 rfl rfl) n481236_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good481214 H) (allFloors_cons (good481216 H) (allFloors_cons (good481220 H) (allFloors_cons (good481222 H) (allFloors_cons (good481228 H) (allFloors_cons (good921656 H) (allFloors_cons (good920098 H) (allFloors_cons (good919866 H) (allFloors_cons (good481234 H) (allFloors_cons (good481236 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23842
