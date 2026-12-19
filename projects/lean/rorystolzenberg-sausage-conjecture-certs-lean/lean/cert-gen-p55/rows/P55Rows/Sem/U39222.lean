import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39222

/-!
# (5,5) certificate: unit U39222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl (by rw [mus12_len]))

theorem good220696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220696 gram220696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220696_0_0 n220696_0_1 rfl rfl) n220696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220696_1_0 n220696_1_1 rfl rfl) n220696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220696_2_0 n220696_2_1 rfl rfl) n220696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220696_3_0 n220696_3_1 rfl rfl) n220696_3_2 rfl (by rw [mus12_len]))

theorem good220694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220694 gram220694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220694_0_0 n220694_0_1 rfl rfl) n220694_0_2 rfl rfl) n220694_0_3 rfl rfl) n220694_0_4 rfl rfl) n220694_0_5 rfl rfl) n220694_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220694_1_0 n220694_1_1 rfl rfl) n220694_1_2 rfl rfl) n220694_1_3 rfl rfl) n220694_1_4 rfl rfl) n220694_1_5 rfl rfl) n220694_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220694_2_0 n220694_2_1 rfl rfl) n220694_2_2 rfl rfl) n220694_2_3 rfl rfl) n220694_2_4 rfl rfl) n220694_2_5 rfl rfl) n220694_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220694_3_0 n220694_3_1 rfl rfl) n220694_3_2 rfl rfl) n220694_3_3 rfl rfl) n220694_3_4 rfl rfl) n220694_3_5 rfl rfl) n220694_3_6 rfl (by rw [mus32_len]))

theorem good220702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220702 gram220702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220702_0_0 n220702_0_1 rfl rfl) n220702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220702_1_0 n220702_1_1 rfl rfl) n220702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220702_2_0 n220702_2_1 rfl rfl) n220702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220702_3_0 n220702_3_1 rfl rfl) n220702_3_2 rfl (by rw [mus12_len]))

theorem good220700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv220700 gram220700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220700_0_0 n220700_0_1 rfl rfl) n220700_0_2 rfl rfl) n220700_0_3 rfl rfl) n220700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220700_1_0 n220700_1_1 rfl rfl) n220700_1_2 rfl rfl) n220700_1_3 rfl rfl) n220700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220700_2_0 n220700_2_1 rfl rfl) n220700_2_2 rfl rfl) n220700_2_3 rfl rfl) n220700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220700_3_0 n220700_3_1 rfl rfl) n220700_3_2 rfl rfl) n220700_3_3 rfl rfl) n220700_3_4 rfl (by rw [mus24_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl rfl) n920238_0_3 rfl rfl) n920238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl rfl) n920238_1_3 rfl rfl) n920238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl rfl) n920238_2_3 rfl rfl) n920238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl rfl) n920238_3_3 rfl rfl) n920238_3_4 rfl (by rw [mus24_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919870 H) (allFloors_cons (good220696 H) (allFloors_cons (good220694 H) (allFloors_cons (good220702 H) (allFloors_cons (good220700 H) (allFloors_cons (good920238 H) (allFloors_cons (good919872 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39222
