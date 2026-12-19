import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35079

/-!
# (5,5) certificate: unit U35079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283586 gram283586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283586_0_0 n283586_0_1 rfl rfl) n283586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283586_1_0 n283586_1_1 rfl rfl) n283586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283586_2_0 n283586_2_1 rfl rfl) n283586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283586_3_0 n283586_3_1 rfl rfl) n283586_3_2 rfl (by rw [mus12_len]))

theorem good283584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283584 gram283584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283584_0_0 n283584_0_1 rfl rfl) n283584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283584_1_0 n283584_1_1 rfl rfl) n283584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283584_2_0 n283584_2_1 rfl rfl) n283584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283584_3_0 n283584_3_1 rfl rfl) n283584_3_2 rfl (by rw [mus12_len]))

theorem good283582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283582 gram283582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283582_0_0 n283582_0_1 rfl rfl) n283582_0_2 rfl rfl) n283582_0_3 rfl rfl) n283582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283582_1_0 n283582_1_1 rfl rfl) n283582_1_2 rfl rfl) n283582_1_3 rfl rfl) n283582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283582_2_0 n283582_2_1 rfl rfl) n283582_2_2 rfl rfl) n283582_2_3 rfl rfl) n283582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283582_3_0 n283582_3_1 rfl rfl) n283582_3_2 rfl rfl) n283582_3_3 rfl rfl) n283582_3_4 rfl (by rw [mus20_len]))

theorem good283592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283592 gram283592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283592_0_0 n283592_0_1 rfl rfl) n283592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283592_1_0 n283592_1_1 rfl rfl) n283592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283592_2_0 n283592_2_1 rfl rfl) n283592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283592_3_0 n283592_3_1 rfl rfl) n283592_3_2 rfl (by rw [mus14_len]))

theorem good283590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283590 gram283590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283590_0_0 n283590_0_1 rfl rfl) n283590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283590_1_0 n283590_1_1 rfl rfl) n283590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283590_2_0 n283590_2_1 rfl rfl) n283590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283590_3_0 n283590_3_1 rfl rfl) n283590_3_2 rfl (by rw [mus12_len]))

theorem good283588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283588 gram283588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283588_0_0 n283588_0_1 rfl rfl) n283588_0_2 rfl rfl) n283588_0_3 rfl rfl) n283588_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283588_1_0 n283588_1_1 rfl rfl) n283588_1_2 rfl rfl) n283588_1_3 rfl rfl) n283588_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283588_2_0 n283588_2_1 rfl rfl) n283588_2_2 rfl rfl) n283588_2_3 rfl rfl) n283588_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283588_3_0 n283588_3_1 rfl rfl) n283588_3_2 rfl rfl) n283588_3_3 rfl rfl) n283588_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283586 H) (allFloors_cons (good283584 H) (allFloors_cons (good283582 H) (allFloors_cons (good283592 H) (allFloors_cons (good283590 H) (allFloors_cons (good283588 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35079
