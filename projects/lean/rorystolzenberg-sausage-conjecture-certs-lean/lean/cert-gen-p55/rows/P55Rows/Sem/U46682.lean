import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46682

/-!
# (5,5) certificate: unit U46682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94296 gram94296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94296_0_0 n94296_0_1 rfl rfl) n94296_0_2 rfl rfl) n94296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94296_1_0 n94296_1_1 rfl rfl) n94296_1_2 rfl rfl) n94296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94296_2_0 n94296_2_1 rfl rfl) n94296_2_2 rfl rfl) n94296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94296_3_0 n94296_3_1 rfl rfl) n94296_3_2 rfl rfl) n94296_3_3 rfl (by rw [mus18_len]))

theorem good94294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94294 gram94294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94294_0_0 n94294_0_1 rfl rfl) n94294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94294_1_0 n94294_1_1 rfl rfl) n94294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94294_2_0 n94294_2_1 rfl rfl) n94294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94294_3_0 n94294_3_1 rfl rfl) n94294_3_2 rfl (by rw [mus14_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920776 gram920776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl rfl) n920776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl rfl) n920776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl rfl) n920776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl rfl) n920776_3_2 rfl (by rw [mus14_len]))

theorem good94298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94298 gram94298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94298_0_0 n94298_0_1 rfl rfl) n94298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94298_1_0 n94298_1_1 rfl rfl) n94298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94298_2_0 n94298_2_1 rfl rfl) n94298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94298_3_0 n94298_3_1 rfl rfl) n94298_3_2 rfl (by rw [mus14_len]))

theorem good94306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94306 gram94306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94306_0_0 n94306_0_1 rfl rfl) n94306_0_2 rfl rfl) n94306_0_3 rfl rfl) n94306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94306_1_0 n94306_1_1 rfl rfl) n94306_1_2 rfl rfl) n94306_1_3 rfl rfl) n94306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94306_2_0 n94306_2_1 rfl rfl) n94306_2_2 rfl rfl) n94306_2_3 rfl rfl) n94306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94306_3_0 n94306_3_1 rfl rfl) n94306_3_2 rfl rfl) n94306_3_3 rfl rfl) n94306_3_4 rfl (by rw [mus20_len]))

theorem good94304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94304 gram94304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94304_0_0 n94304_0_1 rfl rfl) n94304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94304_1_0 n94304_1_1 rfl rfl) n94304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94304_2_0 n94304_2_1 rfl rfl) n94304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94304_3_0 n94304_3_1 rfl rfl) n94304_3_2 rfl (by rw [mus14_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920784 gram920784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl rfl) n920784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl rfl) n920784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl rfl) n920784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl rfl) n920784_3_2 rfl (by rw [mus14_len]))

theorem good94308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94308 gram94308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94308_0_0 n94308_0_1 rfl rfl) n94308_0_2 rfl rfl) n94308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94308_1_0 n94308_1_1 rfl rfl) n94308_1_2 rfl rfl) n94308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94308_2_0 n94308_2_1 rfl rfl) n94308_2_2 rfl rfl) n94308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94308_3_0 n94308_3_1 rfl rfl) n94308_3_2 rfl rfl) n94308_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94296 H) (allFloors_cons (good94294 H) (allFloors_cons (good920776 H) (allFloors_cons (good94298 H) (allFloors_cons (good94306 H) (allFloors_cons (good94304 H) (allFloors_cons (good920784 H) (allFloors_cons (good94308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46682
