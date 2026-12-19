import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8708

/-!
# (5,5) certificate: unit U8708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923006 gram923006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_0_0 n923006_0_1 rfl rfl) n923006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_1_0 n923006_1_1 rfl rfl) n923006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_2_0 n923006_2_1 rfl rfl) n923006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923006_3_0 n923006_3_1 rfl rfl) n923006_3_2 rfl (by rw [mus14_len]))

theorem good923008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923008 gram923008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_0_0 n923008_0_1 rfl rfl) n923008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_1_0 n923008_1_1 rfl rfl) n923008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_2_0 n923008_2_1 rfl rfl) n923008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923008_3_0 n923008_3_1 rfl rfl) n923008_3_2 rfl (by rw [mus12_len]))

theorem good923010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923010 gram923010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_0_0 n923010_0_1 rfl rfl) n923010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_1_0 n923010_1_1 rfl rfl) n923010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_2_0 n923010_2_1 rfl rfl) n923010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923010_3_0 n923010_3_1 rfl rfl) n923010_3_2 rfl (by rw [mus12_len]))

theorem good760550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760550 gram760550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760550_0_0 n760550_0_1 rfl rfl) n760550_0_2 rfl rfl) n760550_0_3 rfl rfl) n760550_0_4 rfl rfl) n760550_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760550_1_0 n760550_1_1 rfl rfl) n760550_1_2 rfl rfl) n760550_1_3 rfl rfl) n760550_1_4 rfl rfl) n760550_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760550_2_0 n760550_2_1 rfl rfl) n760550_2_2 rfl rfl) n760550_2_3 rfl rfl) n760550_2_4 rfl rfl) n760550_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760550_3_0 n760550_3_1 rfl rfl) n760550_3_2 rfl rfl) n760550_3_3 rfl rfl) n760550_3_4 rfl rfl) n760550_3_5 rfl (by rw [mus28_len]))

theorem good760548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760548 gram760548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760548_0_0 n760548_0_1 rfl rfl) n760548_0_2 rfl rfl) n760548_0_3 rfl rfl) n760548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760548_1_0 n760548_1_1 rfl rfl) n760548_1_2 rfl rfl) n760548_1_3 rfl rfl) n760548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760548_2_0 n760548_2_1 rfl rfl) n760548_2_2 rfl rfl) n760548_2_3 rfl rfl) n760548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760548_3_0 n760548_3_1 rfl rfl) n760548_3_2 rfl rfl) n760548_3_3 rfl rfl) n760548_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923006 H) (allFloors_cons (good923008 H) (allFloors_cons (good923010 H) (allFloors_cons (good760550 H) (allFloors_cons (good760548 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8708
