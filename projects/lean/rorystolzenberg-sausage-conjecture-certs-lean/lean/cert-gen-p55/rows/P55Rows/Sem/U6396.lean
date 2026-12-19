import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6396

/-!
# (5,5) certificate: unit U6396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920589 gram920589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_0_0 n920589_0_1 rfl rfl) n920589_0_2 rfl rfl) n920589_0_3 rfl rfl) n920589_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_1_0 n920589_1_1 rfl rfl) n920589_1_2 rfl rfl) n920589_1_3 rfl rfl) n920589_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_2_0 n920589_2_1 rfl rfl) n920589_2_2 rfl rfl) n920589_2_3 rfl rfl) n920589_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_3_0 n920589_3_1 rfl rfl) n920589_3_2 rfl rfl) n920589_3_3 rfl rfl) n920589_3_4 rfl (by rw [mus20_len]))

theorem good920591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920591 gram920591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920591_0_0 n920591_0_1 rfl rfl) n920591_0_2 rfl rfl) n920591_0_3 rfl rfl) n920591_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920591_1_0 n920591_1_1 rfl rfl) n920591_1_2 rfl rfl) n920591_1_3 rfl rfl) n920591_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920591_2_0 n920591_2_1 rfl rfl) n920591_2_2 rfl rfl) n920591_2_3 rfl rfl) n920591_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920591_3_0 n920591_3_1 rfl rfl) n920591_3_2 rfl rfl) n920591_3_3 rfl rfl) n920591_3_4 rfl (by rw [mus20_len]))

theorem good920593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920593 gram920593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920593_0_0 n920593_0_1 rfl rfl) n920593_0_2 rfl rfl) n920593_0_3 rfl rfl) n920593_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920593_1_0 n920593_1_1 rfl rfl) n920593_1_2 rfl rfl) n920593_1_3 rfl rfl) n920593_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920593_2_0 n920593_2_1 rfl rfl) n920593_2_2 rfl rfl) n920593_2_3 rfl rfl) n920593_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920593_3_0 n920593_3_1 rfl rfl) n920593_3_2 rfl rfl) n920593_3_3 rfl rfl) n920593_3_4 rfl (by rw [mus20_len]))

theorem good920595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920595 gram920595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920595_0_0 n920595_0_1 rfl rfl) n920595_0_2 rfl rfl) n920595_0_3 rfl rfl) n920595_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920595_1_0 n920595_1_1 rfl rfl) n920595_1_2 rfl rfl) n920595_1_3 rfl rfl) n920595_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920595_2_0 n920595_2_1 rfl rfl) n920595_2_2 rfl rfl) n920595_2_3 rfl rfl) n920595_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920595_3_0 n920595_3_1 rfl rfl) n920595_3_2 rfl rfl) n920595_3_3 rfl rfl) n920595_3_4 rfl (by rw [mus20_len]))

theorem good802618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802618 gram802618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802618_0_0 n802618_0_1 rfl rfl) n802618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802618_1_0 n802618_1_1 rfl rfl) n802618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802618_2_0 n802618_2_1 rfl rfl) n802618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802618_3_0 n802618_3_1 rfl rfl) n802618_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920589 H) (allFloors_cons (good920591 H) (allFloors_cons (good920593 H) (allFloors_cons (good920595 H) (allFloors_cons (good802618 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6396
