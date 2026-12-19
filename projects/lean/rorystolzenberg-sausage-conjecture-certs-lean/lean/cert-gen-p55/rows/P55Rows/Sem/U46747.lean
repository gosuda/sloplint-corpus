import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46747

/-!
# (5,5) certificate: unit U46747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921384 gram921384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_0_0 n921384_0_1 rfl rfl) n921384_0_2 rfl rfl) n921384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_1_0 n921384_1_1 rfl rfl) n921384_1_2 rfl rfl) n921384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_2_0 n921384_2_1 rfl rfl) n921384_2_2 rfl rfl) n921384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921384_3_0 n921384_3_1 rfl rfl) n921384_3_2 rfl rfl) n921384_3_3 rfl (by rw [mus18_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921386 gram921386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl rfl) n921386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl rfl) n921386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl rfl) n921386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl rfl) n921386_3_2 rfl (by rw [mus12_len]))

theorem good93196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv93196 gram93196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93196_0_0 n93196_0_1 rfl rfl) n93196_0_2 rfl rfl) n93196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93196_1_0 n93196_1_1 rfl rfl) n93196_1_2 rfl rfl) n93196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93196_2_0 n93196_2_1 rfl rfl) n93196_2_2 rfl rfl) n93196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93196_3_0 n93196_3_1 rfl rfl) n93196_3_2 rfl rfl) n93196_3_3 rfl (by rw [mus16_len]))

theorem good93194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv93194 gram93194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93194_0_0 n93194_0_1 rfl rfl) n93194_0_2 rfl rfl) n93194_0_3 rfl rfl) n93194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93194_1_0 n93194_1_1 rfl rfl) n93194_1_2 rfl rfl) n93194_1_3 rfl rfl) n93194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93194_2_0 n93194_2_1 rfl rfl) n93194_2_2 rfl rfl) n93194_2_3 rfl rfl) n93194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93194_3_0 n93194_3_1 rfl rfl) n93194_3_2 rfl rfl) n93194_3_3 rfl rfl) n93194_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921384 H) (allFloors_cons (good921386 H) (allFloors_cons (good93196 H) (allFloors_cons (good93194 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46747
