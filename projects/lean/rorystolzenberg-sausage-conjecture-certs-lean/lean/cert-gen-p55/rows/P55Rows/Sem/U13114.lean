import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13114

/-!
# (5,5) certificate: unit U13114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920989 gram920989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_0_0 n920989_0_1 rfl rfl) n920989_0_2 rfl rfl) n920989_0_3 rfl rfl) n920989_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_1_0 n920989_1_1 rfl rfl) n920989_1_2 rfl rfl) n920989_1_3 rfl rfl) n920989_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_2_0 n920989_2_1 rfl rfl) n920989_2_2 rfl rfl) n920989_2_3 rfl rfl) n920989_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_3_0 n920989_3_1 rfl rfl) n920989_3_2 rfl rfl) n920989_3_3 rfl rfl) n920989_3_4 rfl (by rw [mus20_len]))

theorem good920987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920987 gram920987
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_0_0 n920987_0_1 rfl rfl) n920987_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_1_0 n920987_1_1 rfl rfl) n920987_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_2_0 n920987_2_1 rfl rfl) n920987_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_3_0 n920987_3_1 rfl rfl) n920987_3_2 rfl (by rw [mus12_len]))

theorem good672004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv672004 gram672004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n672004_0_0 n672004_0_1 rfl rfl) n672004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672004_1_0 n672004_1_1 rfl rfl) n672004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672004_2_0 n672004_2_1 rfl rfl) n672004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672004_3_0 n672004_3_1 rfl rfl) n672004_3_2 rfl (by rw [mus14_len]))

theorem good672005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv672005 gram672005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672005_0_0 n672005_0_1 rfl rfl) n672005_0_2 rfl rfl) n672005_0_3 rfl rfl) n672005_0_4 rfl rfl) n672005_0_5 rfl rfl) n672005_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672005_1_0 n672005_1_1 rfl rfl) n672005_1_2 rfl rfl) n672005_1_3 rfl rfl) n672005_1_4 rfl rfl) n672005_1_5 rfl rfl) n672005_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672005_2_0 n672005_2_1 rfl rfl) n672005_2_2 rfl rfl) n672005_2_3 rfl rfl) n672005_2_4 rfl rfl) n672005_2_5 rfl rfl) n672005_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672005_3_0 n672005_3_1 rfl rfl) n672005_3_2 rfl rfl) n672005_3_3 rfl rfl) n672005_3_4 rfl rfl) n672005_3_5 rfl rfl) n672005_3_6 rfl (by rw [mus32_len]))

theorem good672006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv672006 gram672006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n672006_0_0 n672006_0_1 rfl rfl) n672006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672006_1_0 n672006_1_1 rfl rfl) n672006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672006_2_0 n672006_2_1 rfl rfl) n672006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n672006_3_0 n672006_3_1 rfl rfl) n672006_3_2 rfl (by rw [mus12_len]))

theorem good672010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv672010 gram672010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672010_0_0 n672010_0_1 rfl rfl) n672010_0_2 rfl rfl) n672010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672010_1_0 n672010_1_1 rfl rfl) n672010_1_2 rfl rfl) n672010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672010_2_0 n672010_2_1 rfl rfl) n672010_2_2 rfl rfl) n672010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672010_3_0 n672010_3_1 rfl rfl) n672010_3_2 rfl rfl) n672010_3_3 rfl (by rw [mus16_len]))

theorem good672012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv672012 gram672012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672012_0_0 n672012_0_1 rfl rfl) n672012_0_2 rfl rfl) n672012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672012_1_0 n672012_1_1 rfl rfl) n672012_1_2 rfl rfl) n672012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672012_2_0 n672012_2_1 rfl rfl) n672012_2_2 rfl rfl) n672012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672012_3_0 n672012_3_1 rfl rfl) n672012_3_2 rfl rfl) n672012_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920989 H) (allFloors_cons (good920987 H) (allFloors_cons (good672004 H) (allFloors_cons (good672005 H) (allFloors_cons (good672006 H) (allFloors_cons (good672010 H) (allFloors_cons (good672012 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13114
