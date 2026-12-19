import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27596

/-!
# (5,5) certificate: unit U27596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411108 gram411108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411108_0_0 n411108_0_1 rfl rfl) n411108_0_2 rfl rfl) n411108_0_3 rfl rfl) n411108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411108_1_0 n411108_1_1 rfl rfl) n411108_1_2 rfl rfl) n411108_1_3 rfl rfl) n411108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411108_2_0 n411108_2_1 rfl rfl) n411108_2_2 rfl rfl) n411108_2_3 rfl rfl) n411108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411108_3_0 n411108_3_1 rfl rfl) n411108_3_2 rfl rfl) n411108_3_3 rfl rfl) n411108_3_4 rfl (by rw [mus20_len]))

theorem good920487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920487 gram920487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920487_0_0 n920487_0_1 rfl rfl) n920487_0_2 rfl rfl) n920487_0_3 rfl rfl) n920487_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920487_1_0 n920487_1_1 rfl rfl) n920487_1_2 rfl rfl) n920487_1_3 rfl rfl) n920487_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920487_2_0 n920487_2_1 rfl rfl) n920487_2_2 rfl rfl) n920487_2_3 rfl rfl) n920487_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920487_3_0 n920487_3_1 rfl rfl) n920487_3_2 rfl rfl) n920487_3_3 rfl rfl) n920487_3_4 rfl (by rw [mus20_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920958 gram920958
    (nodeRunPsiXL_append n920958_0_0 n920958_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_1_0 n920958_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_2_0 n920958_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920958_3_0 n920958_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411108 H) (allFloors_cons (good920487 H) (allFloors_cons (good920958 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U27596
