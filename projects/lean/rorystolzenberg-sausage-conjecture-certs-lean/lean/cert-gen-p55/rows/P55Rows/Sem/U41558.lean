import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41558

/-!
# (5,5) certificate: unit U41558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv181589 gram181589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181589_0_0 n181589_0_1 rfl rfl) n181589_0_2 rfl rfl) n181589_0_3 rfl rfl) n181589_0_4 rfl rfl) n181589_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181589_1_0 n181589_1_1 rfl rfl) n181589_1_2 rfl rfl) n181589_1_3 rfl rfl) n181589_1_4 rfl rfl) n181589_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181589_2_0 n181589_2_1 rfl rfl) n181589_2_2 rfl rfl) n181589_2_3 rfl rfl) n181589_2_4 rfl rfl) n181589_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181589_3_0 n181589_3_1 rfl rfl) n181589_3_2 rfl rfl) n181589_3_3 rfl rfl) n181589_3_4 rfl rfl) n181589_3_5 rfl (by rw [mus28_len]))

theorem good920219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920219 gram920219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_0_0 n920219_0_1 rfl rfl) n920219_0_2 rfl rfl) n920219_0_3 rfl rfl) n920219_0_4 rfl rfl) n920219_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_1_0 n920219_1_1 rfl rfl) n920219_1_2 rfl rfl) n920219_1_3 rfl rfl) n920219_1_4 rfl rfl) n920219_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_2_0 n920219_2_1 rfl rfl) n920219_2_2 rfl rfl) n920219_2_3 rfl rfl) n920219_2_4 rfl rfl) n920219_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920219_3_0 n920219_3_1 rfl rfl) n920219_3_2 rfl rfl) n920219_3_3 rfl rfl) n920219_3_4 rfl rfl) n920219_3_5 rfl (by rw [mus28_len]))

theorem good920221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920221 gram920221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_0_0 n920221_0_1 rfl rfl) n920221_0_2 rfl rfl) n920221_0_3 rfl rfl) n920221_0_4 rfl rfl) n920221_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_1_0 n920221_1_1 rfl rfl) n920221_1_2 rfl rfl) n920221_1_3 rfl rfl) n920221_1_4 rfl rfl) n920221_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_2_0 n920221_2_1 rfl rfl) n920221_2_2 rfl rfl) n920221_2_3 rfl rfl) n920221_2_4 rfl rfl) n920221_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_3_0 n920221_3_1 rfl rfl) n920221_3_2 rfl rfl) n920221_3_3 rfl rfl) n920221_3_4 rfl rfl) n920221_3_5 rfl (by rw [mus28_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl rfl) n920224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl rfl) n920224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl rfl) n920224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl rfl) n920224_3_3 rfl (by rw [mus16_len]))

theorem good181586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181586 gram181586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181586_0_0 n181586_0_1 rfl rfl) n181586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181586_1_0 n181586_1_1 rfl rfl) n181586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181586_2_0 n181586_2_1 rfl rfl) n181586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181586_3_0 n181586_3_1 rfl rfl) n181586_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181589 H) (allFloors_cons (good920219 H) (allFloors_cons (good920221 H) (allFloors_cons (good920224 H) (allFloors_cons (good181586 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41558
