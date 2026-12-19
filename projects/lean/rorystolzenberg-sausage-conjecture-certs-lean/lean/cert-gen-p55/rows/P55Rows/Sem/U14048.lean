import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14048

/-!
# (5,5) certificate: unit U14048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920905 gram920905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_0_0 n920905_0_1 rfl rfl) n920905_0_2 rfl rfl) n920905_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_1_0 n920905_1_1 rfl rfl) n920905_1_2 rfl rfl) n920905_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_2_0 n920905_2_1 rfl rfl) n920905_2_2 rfl rfl) n920905_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_3_0 n920905_3_1 rfl rfl) n920905_3_2 rfl rfl) n920905_3_3 rfl (by rw [mus18_len]))

theorem good920907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920907 gram920907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_0_0 n920907_0_1 rfl rfl) n920907_0_2 rfl rfl) n920907_0_3 rfl rfl) n920907_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_1_0 n920907_1_1 rfl rfl) n920907_1_2 rfl rfl) n920907_1_3 rfl rfl) n920907_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_2_0 n920907_2_1 rfl rfl) n920907_2_2 rfl rfl) n920907_2_3 rfl rfl) n920907_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_3_0 n920907_3_1 rfl rfl) n920907_3_2 rfl rfl) n920907_3_3 rfl rfl) n920907_3_4 rfl (by rw [mus20_len]))

theorem good920909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920909 gram920909
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_0_0 n920909_0_1 rfl rfl) n920909_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_1_0 n920909_1_1 rfl rfl) n920909_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_2_0 n920909_2_1 rfl rfl) n920909_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_3_0 n920909_3_1 rfl rfl) n920909_3_2 rfl (by rw [mus14_len]))

theorem good652328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv652328 gram652328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n652328_0_0 n652328_0_1 rfl rfl) n652328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n652328_1_0 n652328_1_1 rfl rfl) n652328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n652328_2_0 n652328_2_1 rfl rfl) n652328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n652328_3_0 n652328_3_1 rfl rfl) n652328_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920905 H) (allFloors_cons (good920907 H) (allFloors_cons (good920909 H) (allFloors_cons (good652328 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14048
