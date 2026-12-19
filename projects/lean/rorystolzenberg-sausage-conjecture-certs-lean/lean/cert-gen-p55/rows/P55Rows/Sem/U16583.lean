import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16583

/-!
# (5,5) certificate: unit U16583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921380 gram921380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_0_0 n921380_0_1 rfl rfl) n921380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_1_0 n921380_1_1 rfl rfl) n921380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_2_0 n921380_2_1 rfl rfl) n921380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_3_0 n921380_3_1 rfl rfl) n921380_3_2 rfl (by rw [mus10_len]))

theorem good921382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921382 gram921382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_0_0 n921382_0_1 rfl rfl) n921382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_1_0 n921382_1_1 rfl rfl) n921382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_2_0 n921382_2_1 rfl rfl) n921382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_3_0 n921382_3_1 rfl rfl) n921382_3_2 rfl (by rw [mus12_len]))

theorem good921384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921384 gram921384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_0_0 n921384_0_1 rfl rfl) n921384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_1_0 n921384_1_1 rfl rfl) n921384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_2_0 n921384_2_1 rfl rfl) n921384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_3_0 n921384_3_1 rfl rfl) n921384_3_2 rfl (by rw [mus12_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921386 gram921386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl rfl) n921386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl rfl) n921386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl rfl) n921386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl rfl) n921386_3_2 rfl (by rw [mus12_len]))

theorem good608352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv608352 gram608352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608352_0_0 n608352_0_1 rfl rfl) n608352_0_2 rfl rfl) n608352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608352_1_0 n608352_1_1 rfl rfl) n608352_1_2 rfl rfl) n608352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608352_2_0 n608352_2_1 rfl rfl) n608352_2_2 rfl rfl) n608352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608352_3_0 n608352_3_1 rfl rfl) n608352_3_2 rfl rfl) n608352_3_3 rfl (by rw [mus18_len]))

theorem good608356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv608356 gram608356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608356_0_0 n608356_0_1 rfl rfl) n608356_0_2 rfl rfl) n608356_0_3 rfl rfl) n608356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608356_1_0 n608356_1_1 rfl rfl) n608356_1_2 rfl rfl) n608356_1_3 rfl rfl) n608356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608356_2_0 n608356_2_1 rfl rfl) n608356_2_2 rfl rfl) n608356_2_3 rfl rfl) n608356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608356_3_0 n608356_3_1 rfl rfl) n608356_3_2 rfl rfl) n608356_3_3 rfl rfl) n608356_3_4 rfl (by rw [mus20_len]))

theorem good608364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv608364 gram608364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608364_0_0 n608364_0_1 rfl rfl) n608364_0_2 rfl rfl) n608364_0_3 rfl rfl) n608364_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608364_1_0 n608364_1_1 rfl rfl) n608364_1_2 rfl rfl) n608364_1_3 rfl rfl) n608364_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608364_2_0 n608364_2_1 rfl rfl) n608364_2_2 rfl rfl) n608364_2_3 rfl rfl) n608364_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n608364_3_0 n608364_3_1 rfl rfl) n608364_3_2 rfl rfl) n608364_3_3 rfl rfl) n608364_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921380 H) (allFloors_cons (good921382 H) (allFloors_cons (good921384 H) (allFloors_cons (good921386 H) (allFloors_cons (good608352 H) (allFloors_cons (good608356 H) (allFloors_cons (good608364 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U16583
