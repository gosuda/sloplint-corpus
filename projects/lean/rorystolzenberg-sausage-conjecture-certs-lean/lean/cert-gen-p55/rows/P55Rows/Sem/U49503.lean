import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49503

/-!
# (5,5) certificate: unit U49503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv47662 gram47662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47662_0_0 n47662_0_1 rfl rfl) n47662_0_2 rfl rfl) n47662_0_3 rfl rfl) n47662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47662_1_0 n47662_1_1 rfl rfl) n47662_1_2 rfl rfl) n47662_1_3 rfl rfl) n47662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47662_2_0 n47662_2_1 rfl rfl) n47662_2_2 rfl rfl) n47662_2_3 rfl rfl) n47662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47662_3_0 n47662_3_1 rfl rfl) n47662_3_2 rfl rfl) n47662_3_3 rfl rfl) n47662_3_4 rfl (by rw [mus20_len]))

theorem good47660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47660 gram47660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47660_0_0 n47660_0_1 rfl rfl) n47660_0_2 rfl rfl) n47660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47660_1_0 n47660_1_1 rfl rfl) n47660_1_2 rfl rfl) n47660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47660_2_0 n47660_2_1 rfl rfl) n47660_2_2 rfl rfl) n47660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47660_3_0 n47660_3_1 rfl rfl) n47660_3_2 rfl rfl) n47660_3_3 rfl (by rw [mus16_len]))

theorem good921391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921391 gram921391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_0_0 n921391_0_1 rfl rfl) n921391_0_2 rfl rfl) n921391_0_3 rfl rfl) n921391_0_4 rfl rfl) n921391_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_1_0 n921391_1_1 rfl rfl) n921391_1_2 rfl rfl) n921391_1_3 rfl rfl) n921391_1_4 rfl rfl) n921391_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_2_0 n921391_2_1 rfl rfl) n921391_2_2 rfl rfl) n921391_2_3 rfl rfl) n921391_2_4 rfl rfl) n921391_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_3_0 n921391_3_1 rfl rfl) n921391_3_2 rfl rfl) n921391_3_3 rfl rfl) n921391_3_4 rfl rfl) n921391_3_5 rfl (by rw [mus28_len]))

theorem good47666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47666 gram47666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47666_0_0 n47666_0_1 rfl rfl) n47666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47666_1_0 n47666_1_1 rfl rfl) n47666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47666_2_0 n47666_2_1 rfl rfl) n47666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47666_3_0 n47666_3_1 rfl rfl) n47666_3_2 rfl (by rw [mus12_len]))

theorem good47664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47664 gram47664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47664_0_0 n47664_0_1 rfl rfl) n47664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47664_1_0 n47664_1_1 rfl rfl) n47664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47664_2_0 n47664_2_1 rfl rfl) n47664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47664_3_0 n47664_3_1 rfl rfl) n47664_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47662 H) (allFloors_cons (good47660 H) (allFloors_cons (good921391 H) (allFloors_cons (good47666 H) (allFloors_cons (good47664 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49503
