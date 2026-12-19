import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47861

/-!
# (5,5) certificate: unit U47861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv75579 gram75579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75579_0_0 n75579_0_1 rfl rfl) n75579_0_2 rfl rfl) n75579_0_3 rfl rfl) n75579_0_4 rfl rfl) n75579_0_5 rfl rfl) n75579_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75579_1_0 n75579_1_1 rfl rfl) n75579_1_2 rfl rfl) n75579_1_3 rfl rfl) n75579_1_4 rfl rfl) n75579_1_5 rfl rfl) n75579_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75579_2_0 n75579_2_1 rfl rfl) n75579_2_2 rfl rfl) n75579_2_3 rfl rfl) n75579_2_4 rfl rfl) n75579_2_5 rfl rfl) n75579_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75579_3_0 n75579_3_1 rfl rfl) n75579_3_2 rfl rfl) n75579_3_3 rfl rfl) n75579_3_4 rfl rfl) n75579_3_5 rfl rfl) n75579_3_6 rfl (by rw [mus32_len]))

theorem good75580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75580 gram75580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75580_0_0 n75580_0_1 rfl rfl) n75580_0_2 rfl rfl) n75580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75580_1_0 n75580_1_1 rfl rfl) n75580_1_2 rfl rfl) n75580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75580_2_0 n75580_2_1 rfl rfl) n75580_2_2 rfl rfl) n75580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75580_3_0 n75580_3_1 rfl rfl) n75580_3_2 rfl rfl) n75580_3_3 rfl (by rw [mus16_len]))

theorem good75578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv75578 gram75578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75578_0_0 n75578_0_1 rfl rfl) n75578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75578_1_0 n75578_1_1 rfl rfl) n75578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75578_2_0 n75578_2_1 rfl rfl) n75578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75578_3_0 n75578_3_1 rfl rfl) n75578_3_2 rfl (by rw [mus12_len]))

theorem good75585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv75585 gram75585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75585_0_0 n75585_0_1 rfl rfl) n75585_0_2 rfl rfl) n75585_0_3 rfl rfl) n75585_0_4 rfl rfl) n75585_0_5 rfl rfl) n75585_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75585_1_0 n75585_1_1 rfl rfl) n75585_1_2 rfl rfl) n75585_1_3 rfl rfl) n75585_1_4 rfl rfl) n75585_1_5 rfl rfl) n75585_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75585_2_0 n75585_2_1 rfl rfl) n75585_2_2 rfl rfl) n75585_2_3 rfl rfl) n75585_2_4 rfl rfl) n75585_2_5 rfl rfl) n75585_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75585_3_0 n75585_3_1 rfl rfl) n75585_3_2 rfl rfl) n75585_3_3 rfl rfl) n75585_3_4 rfl rfl) n75585_3_5 rfl rfl) n75585_3_6 rfl (by rw [mus32_len]))

theorem good75586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv75586 gram75586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75586_0_0 n75586_0_1 rfl rfl) n75586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75586_1_0 n75586_1_1 rfl rfl) n75586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75586_2_0 n75586_2_1 rfl rfl) n75586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75586_3_0 n75586_3_1 rfl rfl) n75586_3_2 rfl (by rw [mus12_len]))

theorem good75584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75584 gram75584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75584_0_0 n75584_0_1 rfl rfl) n75584_0_2 rfl rfl) n75584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75584_1_0 n75584_1_1 rfl rfl) n75584_1_2 rfl rfl) n75584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75584_2_0 n75584_2_1 rfl rfl) n75584_2_2 rfl rfl) n75584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75584_3_0 n75584_3_1 rfl rfl) n75584_3_2 rfl rfl) n75584_3_3 rfl (by rw [mus18_len]))

theorem good75582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv75582 gram75582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75582_0_0 n75582_0_1 rfl rfl) n75582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75582_1_0 n75582_1_1 rfl rfl) n75582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75582_2_0 n75582_2_1 rfl rfl) n75582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75582_3_0 n75582_3_1 rfl rfl) n75582_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75579 H) (allFloors_cons (good75580 H) (allFloors_cons (good75578 H) (allFloors_cons (good75585 H) (allFloors_cons (good75586 H) (allFloors_cons (good75584 H) (allFloors_cons (good75582 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47861
