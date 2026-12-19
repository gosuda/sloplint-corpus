import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51521

/-!
# (5,5) certificate: unit U51521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv14606 gram14606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14606_0_0 n14606_0_1 rfl rfl) n14606_0_2 rfl rfl) n14606_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14606_1_0 n14606_1_1 rfl rfl) n14606_1_2 rfl rfl) n14606_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14606_2_0 n14606_2_1 rfl rfl) n14606_2_2 rfl rfl) n14606_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14606_3_0 n14606_3_1 rfl rfl) n14606_3_2 rfl rfl) n14606_3_3 rfl (by rw [mus18_len]))

theorem good14604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv14604 gram14604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14604_0_0 n14604_0_1 rfl rfl) n14604_0_2 rfl rfl) n14604_0_3 rfl rfl) n14604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14604_1_0 n14604_1_1 rfl rfl) n14604_1_2 rfl rfl) n14604_1_3 rfl rfl) n14604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14604_2_0 n14604_2_1 rfl rfl) n14604_2_2 rfl rfl) n14604_2_3 rfl rfl) n14604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14604_3_0 n14604_3_1 rfl rfl) n14604_3_2 rfl rfl) n14604_3_3 rfl rfl) n14604_3_4 rfl (by rw [mus20_len]))

theorem good14609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv14609 gram14609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14609_0_0 n14609_0_1 rfl rfl) n14609_0_2 rfl rfl) n14609_0_3 rfl rfl) n14609_0_4 rfl rfl) n14609_0_5 rfl rfl) n14609_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14609_1_0 n14609_1_1 rfl rfl) n14609_1_2 rfl rfl) n14609_1_3 rfl rfl) n14609_1_4 rfl rfl) n14609_1_5 rfl rfl) n14609_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14609_2_0 n14609_2_1 rfl rfl) n14609_2_2 rfl rfl) n14609_2_3 rfl rfl) n14609_2_4 rfl rfl) n14609_2_5 rfl rfl) n14609_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14609_3_0 n14609_3_1 rfl rfl) n14609_3_2 rfl rfl) n14609_3_3 rfl rfl) n14609_3_4 rfl rfl) n14609_3_5 rfl rfl) n14609_3_6 rfl (by rw [mus32_len]))

theorem good14610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14610 gram14610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14610_0_0 n14610_0_1 rfl rfl) n14610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14610_1_0 n14610_1_1 rfl rfl) n14610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14610_2_0 n14610_2_1 rfl rfl) n14610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14610_3_0 n14610_3_1 rfl rfl) n14610_3_2 rfl (by rw [mus12_len]))

theorem good920711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920711 gram920711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_0_0 n920711_0_1 rfl rfl) n920711_0_2 rfl rfl) n920711_0_3 rfl rfl) n920711_0_4 rfl rfl) n920711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_1_0 n920711_1_1 rfl rfl) n920711_1_2 rfl rfl) n920711_1_3 rfl rfl) n920711_1_4 rfl rfl) n920711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_2_0 n920711_2_1 rfl rfl) n920711_2_2 rfl rfl) n920711_2_3 rfl rfl) n920711_2_4 rfl rfl) n920711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_3_0 n920711_3_1 rfl rfl) n920711_3_2 rfl rfl) n920711_3_3 rfl rfl) n920711_3_4 rfl rfl) n920711_3_5 rfl (by rw [mus28_len]))

theorem good14614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14614 gram14614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14614_0_0 n14614_0_1 rfl rfl) n14614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14614_1_0 n14614_1_1 rfl rfl) n14614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14614_2_0 n14614_2_1 rfl rfl) n14614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14614_3_0 n14614_3_1 rfl rfl) n14614_3_2 rfl (by rw [mus12_len]))

theorem good14612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14612 gram14612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14612_0_0 n14612_0_1 rfl rfl) n14612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14612_1_0 n14612_1_1 rfl rfl) n14612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14612_2_0 n14612_2_1 rfl rfl) n14612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14612_3_0 n14612_3_1 rfl rfl) n14612_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14606 H) (allFloors_cons (good14604 H) (allFloors_cons (good14609 H) (allFloors_cons (good14610 H) (allFloors_cons (good920711 H) (allFloors_cons (good14614 H) (allFloors_cons (good14612 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51521
