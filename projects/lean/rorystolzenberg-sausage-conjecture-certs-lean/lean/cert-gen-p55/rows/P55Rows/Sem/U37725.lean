import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37725

/-!
# (5,5) certificate: unit U37725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921578 gram921578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_0_0 n921578_0_1 rfl rfl) n921578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_1_0 n921578_1_1 rfl rfl) n921578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_2_0 n921578_2_1 rfl rfl) n921578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_3_0 n921578_3_1 rfl rfl) n921578_3_2 rfl (by rw [mus12_len]))

theorem good244012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244012 gram244012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244012_0_0 n244012_0_1 rfl rfl) n244012_0_2 rfl rfl) n244012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244012_1_0 n244012_1_1 rfl rfl) n244012_1_2 rfl rfl) n244012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244012_2_0 n244012_2_1 rfl rfl) n244012_2_2 rfl rfl) n244012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244012_3_0 n244012_3_1 rfl rfl) n244012_3_2 rfl rfl) n244012_3_3 rfl (by rw [mus18_len]))

theorem good244010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244010 gram244010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244010_0_0 n244010_0_1 rfl rfl) n244010_0_2 rfl rfl) n244010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244010_1_0 n244010_1_1 rfl rfl) n244010_1_2 rfl rfl) n244010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244010_2_0 n244010_2_1 rfl rfl) n244010_2_2 rfl rfl) n244010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244010_3_0 n244010_3_1 rfl rfl) n244010_3_2 rfl rfl) n244010_3_3 rfl (by rw [mus16_len]))

theorem good921584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921584 gram921584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_0_0 n921584_0_1 rfl rfl) n921584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_1_0 n921584_1_1 rfl rfl) n921584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_2_0 n921584_2_1 rfl rfl) n921584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921584_3_0 n921584_3_1 rfl rfl) n921584_3_2 rfl (by rw [mus14_len]))

theorem good244018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv244018 gram244018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244018_0_0 n244018_0_1 rfl rfl) n244018_0_2 rfl rfl) n244018_0_3 rfl rfl) n244018_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244018_1_0 n244018_1_1 rfl rfl) n244018_1_2 rfl rfl) n244018_1_3 rfl rfl) n244018_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244018_2_0 n244018_2_1 rfl rfl) n244018_2_2 rfl rfl) n244018_2_3 rfl rfl) n244018_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244018_3_0 n244018_3_1 rfl rfl) n244018_3_2 rfl rfl) n244018_3_3 rfl rfl) n244018_3_4 rfl (by rw [mus20_len]))

theorem good244016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244016 gram244016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244016_0_0 n244016_0_1 rfl rfl) n244016_0_2 rfl rfl) n244016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244016_1_0 n244016_1_1 rfl rfl) n244016_1_2 rfl rfl) n244016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244016_2_0 n244016_2_1 rfl rfl) n244016_2_2 rfl rfl) n244016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244016_3_0 n244016_3_1 rfl rfl) n244016_3_2 rfl rfl) n244016_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921578 H) (allFloors_cons (good244012 H) (allFloors_cons (good244010 H) (allFloors_cons (good921584 H) (allFloors_cons (good244018 H) (allFloors_cons (good244016 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37725
