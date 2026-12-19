import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4998

/-!
# (5,5) certificate: unit U4998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827352 gram827352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827352_0_0 n827352_0_1 rfl rfl) n827352_0_2 rfl rfl) n827352_0_3 rfl rfl) n827352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827352_1_0 n827352_1_1 rfl rfl) n827352_1_2 rfl rfl) n827352_1_3 rfl rfl) n827352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827352_2_0 n827352_2_1 rfl rfl) n827352_2_2 rfl rfl) n827352_2_3 rfl rfl) n827352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827352_3_0 n827352_3_1 rfl rfl) n827352_3_2 rfl rfl) n827352_3_3 rfl rfl) n827352_3_4 rfl (by rw [mus20_len]))

theorem good920753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920753 gram920753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_0_0 n920753_0_1 rfl rfl) n920753_0_2 rfl rfl) n920753_0_3 rfl rfl) n920753_0_4 rfl rfl) n920753_0_5 rfl rfl) n920753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_1_0 n920753_1_1 rfl rfl) n920753_1_2 rfl rfl) n920753_1_3 rfl rfl) n920753_1_4 rfl rfl) n920753_1_5 rfl rfl) n920753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_2_0 n920753_2_1 rfl rfl) n920753_2_2 rfl rfl) n920753_2_3 rfl rfl) n920753_2_4 rfl rfl) n920753_2_5 rfl rfl) n920753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_3_0 n920753_3_1 rfl rfl) n920753_3_2 rfl rfl) n920753_3_3 rfl rfl) n920753_3_4 rfl rfl) n920753_3_5 rfl rfl) n920753_3_6 rfl (by rw [mus32_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus10_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922292 gram922292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl rfl) n922292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl rfl) n922292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl rfl) n922292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl rfl) n922292_3_2 rfl (by rw [mus10_len]))

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920036 gram920036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_0_0 n920036_0_1 rfl rfl) n920036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_1_0 n920036_1_1 rfl rfl) n920036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_2_0 n920036_2_1 rfl rfl) n920036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_3_0 n920036_3_1 rfl rfl) n920036_3_2 rfl (by rw [mus12_len]))

theorem good827358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv827358 gram827358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827358_0_0 n827358_0_1 rfl rfl) n827358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827358_1_0 n827358_1_1 rfl rfl) n827358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827358_2_0 n827358_2_1 rfl rfl) n827358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827358_3_0 n827358_3_1 rfl rfl) n827358_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827352 H) (allFloors_cons (good920753 H) (allFloors_cons (good920034 H) (allFloors_cons (good922292 H) (allFloors_cons (good920036 H) (allFloors_cons (good827358 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4998
