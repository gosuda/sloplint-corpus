import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27732

/-!
# (5,5) certificate: unit U27732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919833 gram919833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_0_0 n919833_0_1 rfl rfl) n919833_0_2 rfl rfl) n919833_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_1_0 n919833_1_1 rfl rfl) n919833_1_2 rfl rfl) n919833_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_2_0 n919833_2_1 rfl rfl) n919833_2_2 rfl rfl) n919833_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_3_0 n919833_3_1 rfl rfl) n919833_3_2 rfl rfl) n919833_3_3 rfl (by rw [mus18_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl rfl) n919834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl rfl) n919834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl rfl) n919834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl rfl) n919834_3_3 rfl (by rw [mus16_len]))

theorem good408352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv408352 gram408352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408352_0_0 n408352_0_1 rfl rfl) n408352_0_2 rfl rfl) n408352_0_3 rfl rfl) n408352_0_4 rfl rfl) n408352_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408352_1_0 n408352_1_1 rfl rfl) n408352_1_2 rfl rfl) n408352_1_3 rfl rfl) n408352_1_4 rfl rfl) n408352_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408352_2_0 n408352_2_1 rfl rfl) n408352_2_2 rfl rfl) n408352_2_3 rfl rfl) n408352_2_4 rfl rfl) n408352_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408352_3_0 n408352_3_1 rfl rfl) n408352_3_2 rfl rfl) n408352_3_3 rfl rfl) n408352_3_4 rfl rfl) n408352_3_5 rfl (by rw [mus28_len]))

theorem good920971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920971 gram920971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_0_0 n920971_0_1 rfl rfl) n920971_0_2 rfl rfl) n920971_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_1_0 n920971_1_1 rfl rfl) n920971_1_2 rfl rfl) n920971_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_2_0 n920971_2_1 rfl rfl) n920971_2_2 rfl rfl) n920971_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_3_0 n920971_3_1 rfl rfl) n920971_3_2 rfl rfl) n920971_3_3 rfl (by rw [mus18_len]))

theorem good920973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920973 gram920973
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_0_0 n920973_0_1 rfl rfl) n920973_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_1_0 n920973_1_1 rfl rfl) n920973_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_2_0 n920973_2_1 rfl rfl) n920973_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_3_0 n920973_3_1 rfl rfl) n920973_3_2 rfl (by rw [mus12_len]))

theorem good408354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408354 gram408354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408354_0_0 n408354_0_1 rfl rfl) n408354_0_2 rfl rfl) n408354_0_3 rfl rfl) n408354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408354_1_0 n408354_1_1 rfl rfl) n408354_1_2 rfl rfl) n408354_1_3 rfl rfl) n408354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408354_2_0 n408354_2_1 rfl rfl) n408354_2_2 rfl rfl) n408354_2_3 rfl rfl) n408354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408354_3_0 n408354_3_1 rfl rfl) n408354_3_2 rfl rfl) n408354_3_3 rfl rfl) n408354_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919833 H) (allFloors_cons (good919834 H) (allFloors_cons (good408352 H) (allFloors_cons (good920971 H) (allFloors_cons (good920973 H) (allFloors_cons (good408354 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27732
