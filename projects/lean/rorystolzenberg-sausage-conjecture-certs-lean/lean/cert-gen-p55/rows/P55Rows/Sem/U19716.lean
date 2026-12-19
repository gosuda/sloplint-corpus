import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19716

/-!
# (5,5) certificate: unit U19716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547139 gram547139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547139_0_0 n547139_0_1 rfl rfl) n547139_0_2 rfl rfl) n547139_0_3 rfl rfl) n547139_0_4 rfl rfl) n547139_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547139_1_0 n547139_1_1 rfl rfl) n547139_1_2 rfl rfl) n547139_1_3 rfl rfl) n547139_1_4 rfl rfl) n547139_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547139_2_0 n547139_2_1 rfl rfl) n547139_2_2 rfl rfl) n547139_2_3 rfl rfl) n547139_2_4 rfl rfl) n547139_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547139_3_0 n547139_3_1 rfl rfl) n547139_3_2 rfl rfl) n547139_3_3 rfl rfl) n547139_3_4 rfl rfl) n547139_3_5 rfl (by rw [mus28_len]))

theorem good547141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547141 gram547141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547141_0_0 n547141_0_1 rfl rfl) n547141_0_2 rfl rfl) n547141_0_3 rfl rfl) n547141_0_4 rfl rfl) n547141_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547141_1_0 n547141_1_1 rfl rfl) n547141_1_2 rfl rfl) n547141_1_3 rfl rfl) n547141_1_4 rfl rfl) n547141_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547141_2_0 n547141_2_1 rfl rfl) n547141_2_2 rfl rfl) n547141_2_3 rfl rfl) n547141_2_4 rfl rfl) n547141_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547141_3_0 n547141_3_1 rfl rfl) n547141_3_2 rfl rfl) n547141_3_3 rfl rfl) n547141_3_4 rfl rfl) n547141_3_5 rfl (by rw [mus28_len]))

theorem good547142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547142 gram547142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547142_0_0 n547142_0_1 rfl rfl) n547142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547142_1_0 n547142_1_1 rfl rfl) n547142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547142_2_0 n547142_2_1 rfl rfl) n547142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547142_3_0 n547142_3_1 rfl rfl) n547142_3_2 rfl (by rw [mus12_len]))

theorem good920065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920065 gram920065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_0_0 n920065_0_1 rfl rfl) n920065_0_2 rfl rfl) n920065_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_1_0 n920065_1_1 rfl rfl) n920065_1_2 rfl rfl) n920065_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_2_0 n920065_2_1 rfl rfl) n920065_2_2 rfl rfl) n920065_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920065_3_0 n920065_3_1 rfl rfl) n920065_3_2 rfl rfl) n920065_3_3 rfl (by rw [mus18_len]))

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920066 gram920066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl rfl) n920066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl rfl) n920066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl rfl) n920066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl rfl) n920066_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547139 H) (allFloors_cons (good547141 H) (allFloors_cons (good547142 H) (allFloors_cons (good920065 H) (allFloors_cons (good920066 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19716
