import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28778

/-!
# (5,5) certificate: unit U28778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl rfl) n920444_0_3 rfl rfl) n920444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl rfl) n920444_1_3 rfl rfl) n920444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl rfl) n920444_2_3 rfl rfl) n920444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl rfl) n920444_3_3 rfl rfl) n920444_3_4 rfl (by rw [mus24_len]))

theorem good390896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390896 gram390896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390896_0_0 n390896_0_1 rfl rfl) n390896_0_2 rfl rfl) n390896_0_3 rfl rfl) n390896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390896_1_0 n390896_1_1 rfl rfl) n390896_1_2 rfl rfl) n390896_1_3 rfl rfl) n390896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390896_2_0 n390896_2_1 rfl rfl) n390896_2_2 rfl rfl) n390896_2_3 rfl rfl) n390896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390896_3_0 n390896_3_1 rfl rfl) n390896_3_2 rfl rfl) n390896_3_3 rfl rfl) n390896_3_4 rfl (by rw [mus24_len]))

theorem good390904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv390904 gram390904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390904_0_0 n390904_0_1 rfl rfl) n390904_0_2 rfl rfl) n390904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390904_1_0 n390904_1_1 rfl rfl) n390904_1_2 rfl rfl) n390904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390904_2_0 n390904_2_1 rfl rfl) n390904_2_2 rfl rfl) n390904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390904_3_0 n390904_3_1 rfl rfl) n390904_3_2 rfl rfl) n390904_3_3 rfl (by rw [mus16_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923478 gram923478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl rfl) n923478_0_2 rfl rfl) n923478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl rfl) n923478_1_2 rfl rfl) n923478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl rfl) n923478_2_2 rfl rfl) n923478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl rfl) n923478_3_2 rfl rfl) n923478_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920444 H) (allFloors_cons (good390896 H) (allFloors_cons (good390904 H) (allFloors_cons (good923478 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28778
