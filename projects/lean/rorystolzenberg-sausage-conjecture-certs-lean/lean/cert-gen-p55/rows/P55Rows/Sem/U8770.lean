import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8770

/-!
# (5,5) certificate: unit U8770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl rfl) n920520_0_3 rfl rfl) n920520_0_4 rfl rfl) n920520_0_5 rfl rfl) n920520_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl rfl) n920520_1_3 rfl rfl) n920520_1_4 rfl rfl) n920520_1_5 rfl rfl) n920520_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl rfl) n920520_2_3 rfl rfl) n920520_2_4 rfl rfl) n920520_2_5 rfl rfl) n920520_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl rfl) n920520_3_3 rfl rfl) n920520_3_4 rfl rfl) n920520_3_5 rfl rfl) n920520_3_6 rfl (by rw [mus32_len]))

theorem good759469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759469 gram759469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759469_0_0 n759469_0_1 rfl rfl) n759469_0_2 rfl rfl) n759469_0_3 rfl rfl) n759469_0_4 rfl rfl) n759469_0_5 rfl rfl) n759469_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759469_1_0 n759469_1_1 rfl rfl) n759469_1_2 rfl rfl) n759469_1_3 rfl rfl) n759469_1_4 rfl rfl) n759469_1_5 rfl rfl) n759469_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759469_2_0 n759469_2_1 rfl rfl) n759469_2_2 rfl rfl) n759469_2_3 rfl rfl) n759469_2_4 rfl rfl) n759469_2_5 rfl rfl) n759469_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759469_3_0 n759469_3_1 rfl rfl) n759469_3_2 rfl rfl) n759469_3_3 rfl rfl) n759469_3_4 rfl rfl) n759469_3_5 rfl rfl) n759469_3_6 rfl (by rw [mus32_len]))

theorem good759470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759470 gram759470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759470_0_0 n759470_0_1 rfl rfl) n759470_0_2 rfl rfl) n759470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759470_1_0 n759470_1_1 rfl rfl) n759470_1_2 rfl rfl) n759470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759470_2_0 n759470_2_1 rfl rfl) n759470_2_2 rfl rfl) n759470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759470_3_0 n759470_3_1 rfl rfl) n759470_3_2 rfl rfl) n759470_3_3 rfl (by rw [mus16_len]))

theorem good759468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv759468 gram759468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759468_0_0 n759468_0_1 rfl rfl) n759468_0_2 rfl rfl) n759468_0_3 rfl rfl) n759468_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759468_1_0 n759468_1_1 rfl rfl) n759468_1_2 rfl rfl) n759468_1_3 rfl rfl) n759468_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759468_2_0 n759468_2_1 rfl rfl) n759468_2_2 rfl rfl) n759468_2_3 rfl rfl) n759468_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759468_3_0 n759468_3_1 rfl rfl) n759468_3_2 rfl rfl) n759468_3_3 rfl rfl) n759468_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920520 H) (allFloors_cons (good759469 H) (allFloors_cons (good759470 H) (allFloors_cons (good759468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8770
