import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28814

/-!
# (5,5) certificate: unit U28814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv390096 gram390096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390096_0_0 n390096_0_1 rfl rfl) n390096_0_2 rfl rfl) n390096_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390096_1_0 n390096_1_1 rfl rfl) n390096_1_2 rfl rfl) n390096_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390096_2_0 n390096_2_1 rfl rfl) n390096_2_2 rfl rfl) n390096_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390096_3_0 n390096_3_1 rfl rfl) n390096_3_2 rfl rfl) n390096_3_3 rfl (by rw [mus18_len]))

theorem good390094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv390094 gram390094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390094_0_0 n390094_0_1 rfl rfl) n390094_0_2 rfl rfl) n390094_0_3 rfl rfl) n390094_0_4 rfl rfl) n390094_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390094_1_0 n390094_1_1 rfl rfl) n390094_1_2 rfl rfl) n390094_1_3 rfl rfl) n390094_1_4 rfl rfl) n390094_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390094_2_0 n390094_2_1 rfl rfl) n390094_2_2 rfl rfl) n390094_2_3 rfl rfl) n390094_2_4 rfl rfl) n390094_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390094_3_0 n390094_3_1 rfl rfl) n390094_3_2 rfl rfl) n390094_3_3 rfl rfl) n390094_3_4 rfl rfl) n390094_3_5 rfl (by rw [mus28_len]))

theorem good390100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv390100 gram390100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390100_0_0 n390100_0_1 rfl rfl) n390100_0_2 rfl rfl) n390100_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390100_1_0 n390100_1_1 rfl rfl) n390100_1_2 rfl rfl) n390100_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390100_2_0 n390100_2_1 rfl rfl) n390100_2_2 rfl rfl) n390100_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390100_3_0 n390100_3_1 rfl rfl) n390100_3_2 rfl rfl) n390100_3_3 rfl (by rw [mus18_len]))

theorem good390098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv390098 gram390098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390098_0_0 n390098_0_1 rfl rfl) n390098_0_2 rfl rfl) n390098_0_3 rfl rfl) n390098_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390098_1_0 n390098_1_1 rfl rfl) n390098_1_2 rfl rfl) n390098_1_3 rfl rfl) n390098_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390098_2_0 n390098_2_1 rfl rfl) n390098_2_2 rfl rfl) n390098_2_3 rfl rfl) n390098_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390098_3_0 n390098_3_1 rfl rfl) n390098_3_2 rfl rfl) n390098_3_3 rfl rfl) n390098_3_4 rfl (by rw [mus20_len]))

theorem good923772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923772 gram923772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_0_0 n923772_0_1 rfl rfl) n923772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_1_0 n923772_1_1 rfl rfl) n923772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_2_0 n923772_2_1 rfl rfl) n923772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_3_0 n923772_3_1 rfl rfl) n923772_3_2 rfl (by rw [mus10_len]))

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923774 gram923774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_0_0 n923774_0_1 rfl rfl) n923774_0_2 rfl rfl) n923774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_1_0 n923774_1_1 rfl rfl) n923774_1_2 rfl rfl) n923774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_2_0 n923774_2_1 rfl rfl) n923774_2_2 rfl rfl) n923774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_3_0 n923774_3_1 rfl rfl) n923774_3_2 rfl rfl) n923774_3_3 rfl (by rw [mus16_len]))

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923776 gram923776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_0_0 n923776_0_1 rfl rfl) n923776_0_2 rfl rfl) n923776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_1_0 n923776_1_1 rfl rfl) n923776_1_2 rfl rfl) n923776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_2_0 n923776_2_1 rfl rfl) n923776_2_2 rfl rfl) n923776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_3_0 n923776_3_1 rfl rfl) n923776_3_2 rfl rfl) n923776_3_3 rfl (by rw [mus16_len]))

theorem good923778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923778 gram923778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_0_0 n923778_0_1 rfl rfl) n923778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_1_0 n923778_1_1 rfl rfl) n923778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_2_0 n923778_2_1 rfl rfl) n923778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_3_0 n923778_3_1 rfl rfl) n923778_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390096 H) (allFloors_cons (good390094 H) (allFloors_cons (good390100 H) (allFloors_cons (good390098 H) (allFloors_cons (good923772 H) (allFloors_cons (good923774 H) (allFloors_cons (good923776 H) (allFloors_cons (good923778 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28814
