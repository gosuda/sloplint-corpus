import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41360

/-!
# (5,5) certificate: unit U41360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921392 gram921392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_0_0 n921392_0_1 rfl rfl) n921392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_1_0 n921392_1_1 rfl rfl) n921392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_2_0 n921392_2_1 rfl rfl) n921392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_3_0 n921392_3_1 rfl rfl) n921392_3_2 rfl (by rw [mus10_len]))

theorem good921394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921394 gram921394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_0_0 n921394_0_1 rfl rfl) n921394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_1_0 n921394_1_1 rfl rfl) n921394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_2_0 n921394_2_1 rfl rfl) n921394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_3_0 n921394_3_1 rfl rfl) n921394_3_2 rfl (by rw [mus12_len]))

theorem good184656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv184656 gram184656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184656_0_0 n184656_0_1 rfl rfl) n184656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184656_1_0 n184656_1_1 rfl rfl) n184656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184656_2_0 n184656_2_1 rfl rfl) n184656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184656_3_0 n184656_3_1 rfl rfl) n184656_3_2 rfl (by rw [mus14_len]))

theorem good921398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921398 gram921398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_0_0 n921398_0_1 rfl rfl) n921398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_1_0 n921398_1_1 rfl rfl) n921398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_2_0 n921398_2_1 rfl rfl) n921398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_3_0 n921398_3_1 rfl rfl) n921398_3_2 rfl (by rw [mus12_len]))

theorem good184646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184646 gram184646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184646_0_0 n184646_0_1 rfl rfl) n184646_0_2 rfl rfl) n184646_0_3 rfl rfl) n184646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184646_1_0 n184646_1_1 rfl rfl) n184646_1_2 rfl rfl) n184646_1_3 rfl rfl) n184646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184646_2_0 n184646_2_1 rfl rfl) n184646_2_2 rfl rfl) n184646_2_3 rfl rfl) n184646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184646_3_0 n184646_3_1 rfl rfl) n184646_3_2 rfl rfl) n184646_3_3 rfl rfl) n184646_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921392 H) (allFloors_cons (good921394 H) (allFloors_cons (good184656 H) (allFloors_cons (good921398 H) (allFloors_cons (good184646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41360
