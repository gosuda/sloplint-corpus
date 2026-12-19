import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41568

/-!
# (5,5) certificate: unit U41568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920297 gram920297
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_0_0 n920297_0_1 rfl rfl) n920297_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_1_0 n920297_1_1 rfl rfl) n920297_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_2_0 n920297_2_1 rfl rfl) n920297_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_3_0 n920297_3_1 rfl rfl) n920297_3_2 rfl (by rw [mus12_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus10_len]))

theorem good181422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181422 gram181422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181422_0_0 n181422_0_1 rfl rfl) n181422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181422_1_0 n181422_1_1 rfl rfl) n181422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181422_2_0 n181422_2_1 rfl rfl) n181422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181422_3_0 n181422_3_1 rfl rfl) n181422_3_2 rfl (by rw [mus14_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920304 gram920304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl rfl) n920304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl rfl) n920304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl rfl) n920304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl rfl) n920304_3_2 rfl (by rw [mus10_len]))

theorem good181434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181434 gram181434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181434_0_0 n181434_0_1 rfl rfl) n181434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181434_1_0 n181434_1_1 rfl rfl) n181434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181434_2_0 n181434_2_1 rfl rfl) n181434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181434_3_0 n181434_3_1 rfl rfl) n181434_3_2 rfl (by rw [mus14_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920297 H) (allFloors_cons (good920300 H) (allFloors_cons (good181422 H) (allFloors_cons (good920304 H) (allFloors_cons (good181434 H) (allFloors_cons (good920308 H) (allFloors_cons (good920310 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41568
