import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4618

/-!
# (5,5) certificate: unit U4618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920776 gram920776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl rfl) n920776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl rfl) n920776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl rfl) n920776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl rfl) n920776_3_2 rfl (by rw [mus12_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920778 gram920778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl rfl) n920778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl rfl) n920778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl rfl) n920778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl rfl) n920778_3_2 rfl (by rw [mus12_len]))

theorem good834972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv834972 gram834972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834972_0_0 n834972_0_1 rfl rfl) n834972_0_2 rfl rfl) n834972_0_3 rfl rfl) n834972_0_4 rfl rfl) n834972_0_5 rfl rfl) n834972_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834972_1_0 n834972_1_1 rfl rfl) n834972_1_2 rfl rfl) n834972_1_3 rfl rfl) n834972_1_4 rfl rfl) n834972_1_5 rfl rfl) n834972_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834972_2_0 n834972_2_1 rfl rfl) n834972_2_2 rfl rfl) n834972_2_3 rfl rfl) n834972_2_4 rfl rfl) n834972_2_5 rfl rfl) n834972_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834972_3_0 n834972_3_1 rfl rfl) n834972_3_2 rfl rfl) n834972_3_3 rfl rfl) n834972_3_4 rfl rfl) n834972_3_5 rfl rfl) n834972_3_6 rfl (by rw [mus32_len]))

theorem good834966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834966 gram834966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834966_0_0 n834966_0_1 rfl rfl) n834966_0_2 rfl rfl) n834966_0_3 rfl rfl) n834966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834966_1_0 n834966_1_1 rfl rfl) n834966_1_2 rfl rfl) n834966_1_3 rfl rfl) n834966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834966_2_0 n834966_2_1 rfl rfl) n834966_2_2 rfl rfl) n834966_2_3 rfl rfl) n834966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834966_3_0 n834966_3_1 rfl rfl) n834966_3_2 rfl rfl) n834966_3_3 rfl rfl) n834966_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920776 H) (allFloors_cons (good920778 H) (allFloors_cons (good834972 H) (allFloors_cons (good834966 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4618
