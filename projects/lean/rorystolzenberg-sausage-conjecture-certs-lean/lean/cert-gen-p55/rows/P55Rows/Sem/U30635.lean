import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30635

/-!
# (5,5) certificate: unit U30635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358111 gram358111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358111_0_0 n358111_0_1 rfl rfl) n358111_0_2 rfl rfl) n358111_0_3 rfl rfl) n358111_0_4 rfl rfl) n358111_0_5 rfl rfl) n358111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358111_1_0 n358111_1_1 rfl rfl) n358111_1_2 rfl rfl) n358111_1_3 rfl rfl) n358111_1_4 rfl rfl) n358111_1_5 rfl rfl) n358111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358111_2_0 n358111_2_1 rfl rfl) n358111_2_2 rfl rfl) n358111_2_3 rfl rfl) n358111_2_4 rfl rfl) n358111_2_5 rfl rfl) n358111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358111_3_0 n358111_3_1 rfl rfl) n358111_3_2 rfl rfl) n358111_3_3 rfl rfl) n358111_3_4 rfl rfl) n358111_3_5 rfl rfl) n358111_3_6 rfl (by rw [mus32_len]))

theorem good358112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358112 gram358112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358112_0_0 n358112_0_1 rfl rfl) n358112_0_2 rfl rfl) n358112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358112_1_0 n358112_1_1 rfl rfl) n358112_1_2 rfl rfl) n358112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358112_2_0 n358112_2_1 rfl rfl) n358112_2_2 rfl rfl) n358112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358112_3_0 n358112_3_1 rfl rfl) n358112_3_2 rfl rfl) n358112_3_3 rfl (by rw [mus18_len]))

theorem good358115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358115 gram358115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358115_0_0 n358115_0_1 rfl rfl) n358115_0_2 rfl rfl) n358115_0_3 rfl rfl) n358115_0_4 rfl rfl) n358115_0_5 rfl rfl) n358115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358115_1_0 n358115_1_1 rfl rfl) n358115_1_2 rfl rfl) n358115_1_3 rfl rfl) n358115_1_4 rfl rfl) n358115_1_5 rfl rfl) n358115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358115_2_0 n358115_2_1 rfl rfl) n358115_2_2 rfl rfl) n358115_2_3 rfl rfl) n358115_2_4 rfl rfl) n358115_2_5 rfl rfl) n358115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358115_3_0 n358115_3_1 rfl rfl) n358115_3_2 rfl rfl) n358115_3_3 rfl rfl) n358115_3_4 rfl rfl) n358115_3_5 rfl rfl) n358115_3_6 rfl (by rw [mus32_len]))

theorem good358116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358116 gram358116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358116_0_0 n358116_0_1 rfl rfl) n358116_0_2 rfl rfl) n358116_0_3 rfl rfl) n358116_0_4 rfl rfl) n358116_0_5 rfl rfl) n358116_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358116_1_0 n358116_1_1 rfl rfl) n358116_1_2 rfl rfl) n358116_1_3 rfl rfl) n358116_1_4 rfl rfl) n358116_1_5 rfl rfl) n358116_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358116_2_0 n358116_2_1 rfl rfl) n358116_2_2 rfl rfl) n358116_2_3 rfl rfl) n358116_2_4 rfl rfl) n358116_2_5 rfl rfl) n358116_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358116_3_0 n358116_3_1 rfl rfl) n358116_3_2 rfl rfl) n358116_3_3 rfl rfl) n358116_3_4 rfl rfl) n358116_3_5 rfl rfl) n358116_3_6 rfl (by rw [mus32_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923478 gram923478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl rfl) n923478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl rfl) n923478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl rfl) n923478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl rfl) n923478_3_2 rfl (by rw [mus10_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358111 H) (allFloors_cons (good358112 H) (allFloors_cons (good358115 H) (allFloors_cons (good358116 H) (allFloors_cons (good923478 H) (allFloors_cons (good920238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30635
