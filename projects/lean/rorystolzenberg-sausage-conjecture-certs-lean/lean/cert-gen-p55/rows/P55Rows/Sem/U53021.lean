import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53021
import P55Rows.Sem.U13484
import P55Rows.Sem.U13483
import P55Rows.Sem.U13482
import P55Rows.Sem.U13481
import P55Rows.Sem.U13480
import P55Rows.Sem.U13479

/-!
# (5,5) certificate: unit U53021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663385 :=
  Sausage.Small.P55.Rows.U13484.unit H

theorem good663386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv663386 gram663386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663386_0_0 n663386_0_1 rfl rfl) n663386_0_2 rfl rfl) n663386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663386_1_0 n663386_1_1 rfl rfl) n663386_1_2 rfl rfl) n663386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663386_2_0 n663386_2_1 rfl rfl) n663386_2_2 rfl rfl) n663386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663386_3_0 n663386_3_1 rfl rfl) n663386_3_2 rfl rfl) n663386_3_3 rfl (by rw [mus16_len]))

theorem good663403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663403 :=
  Sausage.Small.P55.Rows.U13483.unit H

theorem good920962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920962 gram920962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_0_0 n920962_0_1 rfl rfl) n920962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_1_0 n920962_1_1 rfl rfl) n920962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_2_0 n920962_2_1 rfl rfl) n920962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_3_0 n920962_3_1 rfl rfl) n920962_3_2 rfl (by rw [mus12_len]))

theorem good663402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663402 :=
  Sausage.Small.P55.Rows.U13482.unit H

theorem good663417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663417 :=
  Sausage.Small.P55.Rows.U13481.unit H

theorem good663418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663418 :=
  Sausage.Small.P55.Rows.U13480.unit H

theorem good663398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663398 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl663398
    xt663398_0 xt663398_1 xt663398_2 xt663398_3

theorem good920965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920965 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920965
    xt920965_0 xt920965_1 xt920965_2 xt920965_3

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920966
    xt920966_0 xt920966_1 xt920966_2 xt920966_3

theorem good663382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663382 :=
  Sausage.Small.P55.Rows.U13479.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663385 H) (allFloors_cons (good663386 H) (allFloors_cons (good663403 H) (allFloors_cons (good920962 H) (allFloors_cons (good663402 H) (allFloors_cons (good663417 H) (allFloors_cons (good663418 H) (allFloors_cons (good663398 H) (allFloors_cons (good920965 H) (allFloors_cons (good920966 H) (allFloors_cons (good663382 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53021
