import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23875

/-!
# (5,5) certificate: unit U23875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921974 gram921974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_0_0 n921974_0_1 rfl rfl) n921974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_1_0 n921974_1_1 rfl rfl) n921974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_2_0 n921974_2_1 rfl rfl) n921974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_3_0 n921974_3_1 rfl rfl) n921974_3_2 rfl (by rw [mus10_len]))

theorem good480580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv480580 gram480580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480580_0_0 n480580_0_1 rfl rfl) n480580_0_2 rfl rfl) n480580_0_3 rfl rfl) n480580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480580_1_0 n480580_1_1 rfl rfl) n480580_1_2 rfl rfl) n480580_1_3 rfl rfl) n480580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480580_2_0 n480580_2_1 rfl rfl) n480580_2_2 rfl rfl) n480580_2_3 rfl rfl) n480580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480580_3_0 n480580_3_1 rfl rfl) n480580_3_2 rfl rfl) n480580_3_3 rfl rfl) n480580_3_4 rfl (by rw [mus24_len]))

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921990 gram921990
    (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl (by rw [mus8_len]))

theorem good921978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921978 gram921978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_0_0 n921978_0_1 rfl rfl) n921978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_1_0 n921978_1_1 rfl rfl) n921978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_2_0 n921978_2_1 rfl rfl) n921978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_3_0 n921978_3_1 rfl rfl) n921978_3_2 rfl (by rw [mus10_len]))

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl (by rw [mus12_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl (by rw [mus12_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920158 gram920158
    (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl (by rw [mus7_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920208 gram920208
    (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl (by rw [mus7_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920160 gram920160
    (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl (by rw [mus7_len]))

theorem good480590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv480590 gram480590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480590_0_0 n480590_0_1 rfl rfl) n480590_0_2 rfl rfl) n480590_0_3 rfl rfl) n480590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480590_1_0 n480590_1_1 rfl rfl) n480590_1_2 rfl rfl) n480590_1_3 rfl rfl) n480590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480590_2_0 n480590_2_1 rfl rfl) n480590_2_2 rfl rfl) n480590_2_3 rfl rfl) n480590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480590_3_0 n480590_3_1 rfl rfl) n480590_3_2 rfl rfl) n480590_3_3 rfl rfl) n480590_3_4 rfl (by rw [mus20_len]))

theorem good480596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv480596 gram480596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480596_0_0 n480596_0_1 rfl rfl) n480596_0_2 rfl rfl) n480596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480596_1_0 n480596_1_1 rfl rfl) n480596_1_2 rfl rfl) n480596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480596_2_0 n480596_2_1 rfl rfl) n480596_2_2 rfl rfl) n480596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480596_3_0 n480596_3_1 rfl rfl) n480596_3_2 rfl rfl) n480596_3_3 rfl (by rw [mus16_len]))

theorem good919901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919901 gram919901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_0_0 n919901_0_1 rfl rfl) n919901_0_2 rfl rfl) n919901_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_1_0 n919901_1_1 rfl rfl) n919901_1_2 rfl rfl) n919901_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_2_0 n919901_2_1 rfl rfl) n919901_2_2 rfl rfl) n919901_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_3_0 n919901_3_1 rfl rfl) n919901_3_2 rfl rfl) n919901_3_3 rfl (by rw [mus18_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919902 gram919902
    (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921974 H) (allFloors_cons (good480580 H) (allFloors_cons (good921990 H) (allFloors_cons (good921978 H) (allFloors_cons (good919899 H) (allFloors_cons (good920180 H) (allFloors_cons (good920158 H) (allFloors_cons (good920208 H) (allFloors_cons (good920160 H) (allFloors_cons (good480590 H) (allFloors_cons (good480596 H) (allFloors_cons (good919901 H) (allFloors_cons (good919902 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U23875
