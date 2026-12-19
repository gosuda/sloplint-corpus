import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41862

/-!
# (5,5) certificate: unit U41862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920531 gram920531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_0_0 n920531_0_1 rfl rfl) n920531_0_2 rfl rfl) n920531_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_1_0 n920531_1_1 rfl rfl) n920531_1_2 rfl rfl) n920531_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_2_0 n920531_2_1 rfl rfl) n920531_2_2 rfl rfl) n920531_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_3_0 n920531_3_1 rfl rfl) n920531_3_2 rfl rfl) n920531_3_3 rfl (by rw [mus16_len]))

theorem good920533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920533 gram920533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_0_0 n920533_0_1 rfl rfl) n920533_0_2 rfl rfl) n920533_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_1_0 n920533_1_1 rfl rfl) n920533_1_2 rfl rfl) n920533_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_2_0 n920533_2_1 rfl rfl) n920533_2_2 rfl rfl) n920533_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_3_0 n920533_3_1 rfl rfl) n920533_3_2 rfl rfl) n920533_3_3 rfl (by rw [mus16_len]))

theorem good920535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920535 gram920535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_0_0 n920535_0_1 rfl rfl) n920535_0_2 rfl rfl) n920535_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_1_0 n920535_1_1 rfl rfl) n920535_1_2 rfl rfl) n920535_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_2_0 n920535_2_1 rfl rfl) n920535_2_2 rfl rfl) n920535_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_3_0 n920535_3_1 rfl rfl) n920535_3_2 rfl rfl) n920535_3_3 rfl (by rw [mus18_len]))

theorem good177110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177110 gram177110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177110_0_0 n177110_0_1 rfl rfl) n177110_0_2 rfl rfl) n177110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177110_1_0 n177110_1_1 rfl rfl) n177110_1_2 rfl rfl) n177110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177110_2_0 n177110_2_1 rfl rfl) n177110_2_2 rfl rfl) n177110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177110_3_0 n177110_3_1 rfl rfl) n177110_3_2 rfl rfl) n177110_3_3 rfl (by rw [mus18_len]))

theorem good920541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920541 gram920541
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_0_0 n920541_0_1 rfl rfl) n920541_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_1_0 n920541_1_1 rfl rfl) n920541_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_2_0 n920541_2_1 rfl rfl) n920541_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_3_0 n920541_3_1 rfl rfl) n920541_3_2 rfl (by rw [mus12_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920531 H) (allFloors_cons (good920533 H) (allFloors_cons (good920535 H) (allFloors_cons (good177110 H) (allFloors_cons (good920541 H) (allFloors_cons (good919662 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41862
