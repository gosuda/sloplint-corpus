import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43022

/-!
# (5,5) certificate: unit U43022, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43022: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus12_len]))

theorem good159714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159714 gram159714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159714_0_0 n159714_0_1 rfl rfl) n159714_0_2 rfl rfl) n159714_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159714_1_0 n159714_1_1 rfl rfl) n159714_1_2 rfl rfl) n159714_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159714_2_0 n159714_2_1 rfl rfl) n159714_2_2 rfl rfl) n159714_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159714_3_0 n159714_3_1 rfl rfl) n159714_3_2 rfl rfl) n159714_3_3 rfl (by rw [mus16_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl (by rw [mus14_len]))

theorem good159718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv159718 gram159718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159718_0_0 n159718_0_1 rfl rfl) n159718_0_2 rfl rfl) n159718_0_3 rfl rfl) n159718_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159718_1_0 n159718_1_1 rfl rfl) n159718_1_2 rfl rfl) n159718_1_3 rfl rfl) n159718_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159718_2_0 n159718_2_1 rfl rfl) n159718_2_2 rfl rfl) n159718_2_3 rfl rfl) n159718_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159718_3_0 n159718_3_1 rfl rfl) n159718_3_2 rfl rfl) n159718_3_3 rfl rfl) n159718_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920132 H) (allFloors_cons (good159714 H) (allFloors_cons (good920136 H) (allFloors_cons (good159718 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43022
