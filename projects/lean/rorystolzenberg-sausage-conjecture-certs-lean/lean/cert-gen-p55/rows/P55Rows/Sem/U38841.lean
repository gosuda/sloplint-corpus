import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38841

/-!
# (5,5) certificate: unit U38841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good226030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226030 gram226030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226030_0_0 n226030_0_1 rfl rfl) n226030_0_2 rfl rfl) n226030_0_3 rfl rfl) n226030_0_4 rfl rfl) n226030_0_5 rfl rfl) n226030_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226030_1_0 n226030_1_1 rfl rfl) n226030_1_2 rfl rfl) n226030_1_3 rfl rfl) n226030_1_4 rfl rfl) n226030_1_5 rfl rfl) n226030_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226030_2_0 n226030_2_1 rfl rfl) n226030_2_2 rfl rfl) n226030_2_3 rfl rfl) n226030_2_4 rfl rfl) n226030_2_5 rfl rfl) n226030_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226030_3_0 n226030_3_1 rfl rfl) n226030_3_2 rfl rfl) n226030_3_3 rfl rfl) n226030_3_4 rfl rfl) n226030_3_5 rfl rfl) n226030_3_6 rfl (by rw [mus32_len]))

theorem good920425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920425 gram920425
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_0_0 n920425_0_1 rfl rfl) n920425_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_1_0 n920425_1_1 rfl rfl) n920425_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_2_0 n920425_2_1 rfl rfl) n920425_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_3_0 n920425_3_1 rfl rfl) n920425_3_2 rfl (by rw [mus14_len]))

theorem good226032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226032 gram226032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226032_0_0 n226032_0_1 rfl rfl) n226032_0_2 rfl rfl) n226032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226032_1_0 n226032_1_1 rfl rfl) n226032_1_2 rfl rfl) n226032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226032_2_0 n226032_2_1 rfl rfl) n226032_2_2 rfl rfl) n226032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226032_3_0 n226032_3_1 rfl rfl) n226032_3_2 rfl rfl) n226032_3_3 rfl (by rw [mus16_len]))

theorem good226040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226040 gram226040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226040_0_0 n226040_0_1 rfl rfl) n226040_0_2 rfl rfl) n226040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226040_1_0 n226040_1_1 rfl rfl) n226040_1_2 rfl rfl) n226040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226040_2_0 n226040_2_1 rfl rfl) n226040_2_2 rfl rfl) n226040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226040_3_0 n226040_3_1 rfl rfl) n226040_3_2 rfl rfl) n226040_3_3 rfl (by rw [mus16_len]))

theorem good226042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226042 gram226042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226042_0_0 n226042_0_1 rfl rfl) n226042_0_2 rfl rfl) n226042_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226042_1_0 n226042_1_1 rfl rfl) n226042_1_2 rfl rfl) n226042_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226042_2_0 n226042_2_1 rfl rfl) n226042_2_2 rfl rfl) n226042_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226042_3_0 n226042_3_1 rfl rfl) n226042_3_2 rfl rfl) n226042_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good226030 H) (allFloors_cons (good920425 H) (allFloors_cons (good226032 H) (allFloors_cons (good226040 H) (allFloors_cons (good226042 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38841
