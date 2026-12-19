import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22752

/-!
# (5,5) certificate: unit U22752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497520 gram497520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497520_0_0 n497520_0_1 rfl rfl) n497520_0_2 rfl rfl) n497520_0_3 rfl rfl) n497520_0_4 rfl rfl) n497520_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497520_1_0 n497520_1_1 rfl rfl) n497520_1_2 rfl rfl) n497520_1_3 rfl rfl) n497520_1_4 rfl rfl) n497520_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497520_2_0 n497520_2_1 rfl rfl) n497520_2_2 rfl rfl) n497520_2_3 rfl rfl) n497520_2_4 rfl rfl) n497520_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497520_3_0 n497520_3_1 rfl rfl) n497520_3_2 rfl rfl) n497520_3_3 rfl rfl) n497520_3_4 rfl rfl) n497520_3_5 rfl (by rw [mus28_len]))

theorem good920403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920403 gram920403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_0_0 n920403_0_1 rfl rfl) n920403_0_2 rfl rfl) n920403_0_3 rfl rfl) n920403_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_1_0 n920403_1_1 rfl rfl) n920403_1_2 rfl rfl) n920403_1_3 rfl rfl) n920403_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_2_0 n920403_2_1 rfl rfl) n920403_2_2 rfl rfl) n920403_2_3 rfl rfl) n920403_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_3_0 n920403_3_1 rfl rfl) n920403_3_2 rfl rfl) n920403_3_3 rfl rfl) n920403_3_4 rfl (by rw [mus24_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus12_len]))

theorem good497526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497526 gram497526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497526_0_0 n497526_0_1 rfl rfl) n497526_0_2 rfl rfl) n497526_0_3 rfl rfl) n497526_0_4 rfl rfl) n497526_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497526_1_0 n497526_1_1 rfl rfl) n497526_1_2 rfl rfl) n497526_1_3 rfl rfl) n497526_1_4 rfl rfl) n497526_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497526_2_0 n497526_2_1 rfl rfl) n497526_2_2 rfl rfl) n497526_2_3 rfl rfl) n497526_2_4 rfl rfl) n497526_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497526_3_0 n497526_3_1 rfl rfl) n497526_3_2 rfl rfl) n497526_3_3 rfl rfl) n497526_3_4 rfl rfl) n497526_3_5 rfl (by rw [mus28_len]))

theorem good497528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv497528 gram497528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497528_0_0 n497528_0_1 rfl rfl) n497528_0_2 rfl rfl) n497528_0_3 rfl rfl) n497528_0_4 rfl rfl) n497528_0_5 rfl rfl) n497528_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497528_1_0 n497528_1_1 rfl rfl) n497528_1_2 rfl rfl) n497528_1_3 rfl rfl) n497528_1_4 rfl rfl) n497528_1_5 rfl rfl) n497528_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497528_2_0 n497528_2_1 rfl rfl) n497528_2_2 rfl rfl) n497528_2_3 rfl rfl) n497528_2_4 rfl rfl) n497528_2_5 rfl rfl) n497528_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497528_3_0 n497528_3_1 rfl rfl) n497528_3_2 rfl rfl) n497528_3_3 rfl rfl) n497528_3_4 rfl rfl) n497528_3_5 rfl rfl) n497528_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497520 H) (allFloors_cons (good920403 H) (allFloors_cons (good920404 H) (allFloors_cons (good497526 H) (allFloors_cons (good497528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22752
