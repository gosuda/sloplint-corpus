import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36586

/-!
# (5,5) certificate: unit U36586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920143 gram920143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_0_0 n920143_0_1 rfl rfl) n920143_0_2 rfl rfl) n920143_0_3 rfl rfl) n920143_0_4 rfl rfl) n920143_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_1_0 n920143_1_1 rfl rfl) n920143_1_2 rfl rfl) n920143_1_3 rfl rfl) n920143_1_4 rfl rfl) n920143_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_2_0 n920143_2_1 rfl rfl) n920143_2_2 rfl rfl) n920143_2_3 rfl rfl) n920143_2_4 rfl rfl) n920143_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_3_0 n920143_3_1 rfl rfl) n920143_3_2 rfl rfl) n920143_3_3 rfl rfl) n920143_3_4 rfl rfl) n920143_3_5 rfl (by rw [mus28_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus12_len]))

theorem good260624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260624 gram260624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260624_0_0 n260624_0_1 rfl rfl) n260624_0_2 rfl rfl) n260624_0_3 rfl rfl) n260624_0_4 rfl rfl) n260624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260624_1_0 n260624_1_1 rfl rfl) n260624_1_2 rfl rfl) n260624_1_3 rfl rfl) n260624_1_4 rfl rfl) n260624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260624_2_0 n260624_2_1 rfl rfl) n260624_2_2 rfl rfl) n260624_2_3 rfl rfl) n260624_2_4 rfl rfl) n260624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260624_3_0 n260624_3_1 rfl rfl) n260624_3_2 rfl rfl) n260624_3_3 rfl rfl) n260624_3_4 rfl rfl) n260624_3_5 rfl (by rw [mus28_len]))

theorem good260627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260627 gram260627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260627_0_0 n260627_0_1 rfl rfl) n260627_0_2 rfl rfl) n260627_0_3 rfl rfl) n260627_0_4 rfl rfl) n260627_0_5 rfl rfl) n260627_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260627_1_0 n260627_1_1 rfl rfl) n260627_1_2 rfl rfl) n260627_1_3 rfl rfl) n260627_1_4 rfl rfl) n260627_1_5 rfl rfl) n260627_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260627_2_0 n260627_2_1 rfl rfl) n260627_2_2 rfl rfl) n260627_2_3 rfl rfl) n260627_2_4 rfl rfl) n260627_2_5 rfl rfl) n260627_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260627_3_0 n260627_3_1 rfl rfl) n260627_3_2 rfl rfl) n260627_3_3 rfl rfl) n260627_3_4 rfl rfl) n260627_3_5 rfl rfl) n260627_3_6 rfl (by rw [mus32_len]))

theorem good260628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv260628 gram260628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260628_0_0 n260628_0_1 rfl rfl) n260628_0_2 rfl rfl) n260628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260628_1_0 n260628_1_1 rfl rfl) n260628_1_2 rfl rfl) n260628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260628_2_0 n260628_2_1 rfl rfl) n260628_2_2 rfl rfl) n260628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260628_3_0 n260628_3_1 rfl rfl) n260628_3_2 rfl rfl) n260628_3_3 rfl (by rw [mus16_len]))

theorem good260629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260629 gram260629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260629_0_0 n260629_0_1 rfl rfl) n260629_0_2 rfl rfl) n260629_0_3 rfl rfl) n260629_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260629_1_0 n260629_1_1 rfl rfl) n260629_1_2 rfl rfl) n260629_1_3 rfl rfl) n260629_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260629_2_0 n260629_2_1 rfl rfl) n260629_2_2 rfl rfl) n260629_2_3 rfl rfl) n260629_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260629_3_0 n260629_3_1 rfl rfl) n260629_3_2 rfl rfl) n260629_3_3 rfl rfl) n260629_3_4 rfl (by rw [mus24_len]))

theorem good260630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260630 gram260630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260630_0_0 n260630_0_1 rfl rfl) n260630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260630_1_0 n260630_1_1 rfl rfl) n260630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260630_2_0 n260630_2_1 rfl rfl) n260630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260630_3_0 n260630_3_1 rfl rfl) n260630_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920143 H) (allFloors_cons (good920144 H) (allFloors_cons (good260624 H) (allFloors_cons (good260627 H) (allFloors_cons (good260628 H) (allFloors_cons (good260629 H) (allFloors_cons (good260630 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36586
