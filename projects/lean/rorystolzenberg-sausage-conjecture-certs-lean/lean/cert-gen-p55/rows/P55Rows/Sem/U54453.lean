import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54453
import P55Rows.Sem.U46372
import P55Rows.Sem.U46371
import P55Rows.Sem.U46370

/-!
# (5,5) certificate: unit U54453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100013 :=
  Sausage.Small.P55.Rows.U46372.unit H

theorem good100014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100014 :=
  Sausage.Small.P55.Rows.U46371.unit H

theorem good100012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100012 gram100012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100012_0_0 n100012_0_1 rfl rfl) n100012_0_2 rfl rfl) n100012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100012_1_0 n100012_1_1 rfl rfl) n100012_1_2 rfl rfl) n100012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100012_2_0 n100012_2_1 rfl rfl) n100012_2_2 rfl rfl) n100012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100012_3_0 n100012_3_1 rfl rfl) n100012_3_2 rfl rfl) n100012_3_3 rfl (by rw [mus16_len]))

theorem good100010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100010 gram100010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100010_0_0 n100010_0_1 rfl rfl) n100010_0_2 rfl rfl) n100010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100010_1_0 n100010_1_1 rfl rfl) n100010_1_2 rfl rfl) n100010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100010_2_0 n100010_2_1 rfl rfl) n100010_2_2 rfl rfl) n100010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100010_3_0 n100010_3_1 rfl rfl) n100010_3_2 rfl rfl) n100010_3_3 rfl (by rw [mus16_len]))

theorem good100008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100008 gram100008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100008_0_0 n100008_0_1 rfl rfl) n100008_0_2 rfl rfl) n100008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100008_1_0 n100008_1_1 rfl rfl) n100008_1_2 rfl rfl) n100008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100008_2_0 n100008_2_1 rfl rfl) n100008_2_2 rfl rfl) n100008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100008_3_0 n100008_3_1 rfl rfl) n100008_3_2 rfl rfl) n100008_3_3 rfl (by rw [mus18_len]))

theorem good100041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100041 :=
  Sausage.Small.P55.Rows.U46370.unit H

theorem good100042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100042 gram100042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100042_0_0 n100042_0_1 rfl rfl) n100042_0_2 rfl rfl) n100042_0_3 rfl rfl) n100042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100042_1_0 n100042_1_1 rfl rfl) n100042_1_2 rfl rfl) n100042_1_3 rfl rfl) n100042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100042_2_0 n100042_2_1 rfl rfl) n100042_2_2 rfl rfl) n100042_2_3 rfl rfl) n100042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100042_3_0 n100042_3_1 rfl rfl) n100042_3_2 rfl rfl) n100042_3_3 rfl rfl) n100042_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100013 H) (allFloors_cons (good100014 H) (allFloors_cons (good100012 H) (allFloors_cons (good100010 H) (allFloors_cons (good100008 H) (allFloors_cons (good100041 H) (allFloors_cons (good100042 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54453
