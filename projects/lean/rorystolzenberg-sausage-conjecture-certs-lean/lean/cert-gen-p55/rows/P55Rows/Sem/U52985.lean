import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52985
import P55Rows.Sem.U12260
import P55Rows.Sem.U12259
import P55Rows.Sem.U12258
import P55Rows.Sem.U12257
import P55Rows.Sem.U12256
import P55Rows.Sem.U12255

/-!
# (5,5) certificate: unit U52985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691133 :=
  Sausage.Small.P55.Rows.U12260.unit H

theorem good691134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691134 :=
  Sausage.Small.P55.Rows.U12259.unit H

theorem good691132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691132 gram691132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691132_0_0 n691132_0_1 rfl rfl) n691132_0_2 rfl rfl) n691132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691132_1_0 n691132_1_1 rfl rfl) n691132_1_2 rfl rfl) n691132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691132_2_0 n691132_2_1 rfl rfl) n691132_2_2 rfl rfl) n691132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691132_3_0 n691132_3_1 rfl rfl) n691132_3_2 rfl rfl) n691132_3_3 rfl (by rw [mus18_len]))

theorem good691153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691153 :=
  Sausage.Small.P55.Rows.U12258.unit H

theorem good691165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691165 :=
  Sausage.Small.P55.Rows.U12257.unit H

theorem good691166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691166 :=
  Sausage.Small.P55.Rows.U12256.unit H

theorem good691150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv691150 gram691150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691150_0_0 n691150_0_1 rfl rfl) n691150_0_2 rfl rfl) n691150_0_3 rfl rfl) n691150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691150_1_0 n691150_1_1 rfl rfl) n691150_1_2 rfl rfl) n691150_1_3 rfl rfl) n691150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691150_2_0 n691150_2_1 rfl rfl) n691150_2_2 rfl rfl) n691150_2_3 rfl rfl) n691150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691150_3_0 n691150_3_1 rfl rfl) n691150_3_2 rfl rfl) n691150_3_3 rfl rfl) n691150_3_4 rfl (by rw [mus24_len]))

theorem good691128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv691128 gram691128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691128_0_0 n691128_0_1 rfl rfl) n691128_0_2 rfl rfl) n691128_0_3 rfl rfl) n691128_0_4 rfl rfl) n691128_0_5 rfl rfl) n691128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691128_1_0 n691128_1_1 rfl rfl) n691128_1_2 rfl rfl) n691128_1_3 rfl rfl) n691128_1_4 rfl rfl) n691128_1_5 rfl rfl) n691128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691128_2_0 n691128_2_1 rfl rfl) n691128_2_2 rfl rfl) n691128_2_3 rfl rfl) n691128_2_4 rfl rfl) n691128_2_5 rfl rfl) n691128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691128_3_0 n691128_3_1 rfl rfl) n691128_3_2 rfl rfl) n691128_3_3 rfl rfl) n691128_3_4 rfl rfl) n691128_3_5 rfl rfl) n691128_3_6 rfl (by rw [mus32_len]))

theorem good691179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691179 :=
  Sausage.Small.P55.Rows.U12255.unit H

theorem good923759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923759 gram923759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_0_0 n923759_0_1 rfl rfl) n923759_0_2 rfl rfl) n923759_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_1_0 n923759_1_1 rfl rfl) n923759_1_2 rfl rfl) n923759_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_2_0 n923759_2_1 rfl rfl) n923759_2_2 rfl rfl) n923759_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_3_0 n923759_3_1 rfl rfl) n923759_3_2 rfl rfl) n923759_3_3 rfl (by rw [mus16_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920346
    xt920346_0 xt920346_1 xt920346_2 xt920346_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691133 H) (allFloors_cons (good691134 H) (allFloors_cons (good691132 H) (allFloors_cons (good691153 H) (allFloors_cons (good691165 H) (allFloors_cons (good691166 H) (allFloors_cons (good691150 H) (allFloors_cons (good691128 H) (allFloors_cons (good691179 H) (allFloors_cons (good923759 H) (allFloors_cons (good920346 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U52985
