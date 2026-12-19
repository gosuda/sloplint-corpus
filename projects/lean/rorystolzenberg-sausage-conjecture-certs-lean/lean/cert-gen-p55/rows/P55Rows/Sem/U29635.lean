import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29635

/-!
# (5,5) certificate: unit U29635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374748 gram374748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374748_0_0 n374748_0_1 rfl rfl) n374748_0_2 rfl rfl) n374748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374748_1_0 n374748_1_1 rfl rfl) n374748_1_2 rfl rfl) n374748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374748_2_0 n374748_2_1 rfl rfl) n374748_2_2 rfl rfl) n374748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374748_3_0 n374748_3_1 rfl rfl) n374748_3_2 rfl rfl) n374748_3_3 rfl (by rw [mus16_len]))

theorem good374750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374750 gram374750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374750_0_0 n374750_0_1 rfl rfl) n374750_0_2 rfl rfl) n374750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374750_1_0 n374750_1_1 rfl rfl) n374750_1_2 rfl rfl) n374750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374750_2_0 n374750_2_1 rfl rfl) n374750_2_2 rfl rfl) n374750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374750_3_0 n374750_3_1 rfl rfl) n374750_3_2 rfl rfl) n374750_3_3 rfl (by rw [mus16_len]))

theorem good374756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374756 gram374756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374756_0_0 n374756_0_1 rfl rfl) n374756_0_2 rfl rfl) n374756_0_3 rfl rfl) n374756_0_4 rfl rfl) n374756_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374756_1_0 n374756_1_1 rfl rfl) n374756_1_2 rfl rfl) n374756_1_3 rfl rfl) n374756_1_4 rfl rfl) n374756_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374756_2_0 n374756_2_1 rfl rfl) n374756_2_2 rfl rfl) n374756_2_3 rfl rfl) n374756_2_4 rfl rfl) n374756_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374756_3_0 n374756_3_1 rfl rfl) n374756_3_2 rfl rfl) n374756_3_3 rfl rfl) n374756_3_4 rfl rfl) n374756_3_5 rfl (by rw [mus28_len]))

theorem good923740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923740 gram923740
    (nodeRunPsiXL_append n923740_0_0 n923740_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923740_1_0 n923740_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923740_2_0 n923740_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923740_3_0 n923740_3_1 rfl (by rw [mus8_len]))

theorem good374740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374740 gram374740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374740_0_0 n374740_0_1 rfl rfl) n374740_0_2 rfl rfl) n374740_0_3 rfl rfl) n374740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374740_1_0 n374740_1_1 rfl rfl) n374740_1_2 rfl rfl) n374740_1_3 rfl rfl) n374740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374740_2_0 n374740_2_1 rfl rfl) n374740_2_2 rfl rfl) n374740_2_3 rfl rfl) n374740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374740_3_0 n374740_3_1 rfl rfl) n374740_3_2 rfl rfl) n374740_3_3 rfl rfl) n374740_3_4 rfl (by rw [mus24_len]))

theorem good923742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923742 gram923742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_0_0 n923742_0_1 rfl rfl) n923742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_1_0 n923742_1_1 rfl rfl) n923742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_2_0 n923742_2_1 rfl rfl) n923742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_3_0 n923742_3_1 rfl rfl) n923742_3_2 rfl (by rw [mus10_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl rfl) n920330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl rfl) n920330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl rfl) n920330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl rfl) n920330_3_3 rfl (by rw [mus18_len]))

theorem good374736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374736 gram374736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374736_0_0 n374736_0_1 rfl rfl) n374736_0_2 rfl rfl) n374736_0_3 rfl rfl) n374736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374736_1_0 n374736_1_1 rfl rfl) n374736_1_2 rfl rfl) n374736_1_3 rfl rfl) n374736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374736_2_0 n374736_2_1 rfl rfl) n374736_2_2 rfl rfl) n374736_2_3 rfl rfl) n374736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374736_3_0 n374736_3_1 rfl rfl) n374736_3_2 rfl rfl) n374736_3_3 rfl rfl) n374736_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374748 H) (allFloors_cons (good374750 H) (allFloors_cons (good374756 H) (allFloors_cons (good923740 H) (allFloors_cons (good374740 H) (allFloors_cons (good923742 H) (allFloors_cons (good920330 H) (allFloors_cons (good374736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29635
