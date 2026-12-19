import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34905

/-!
# (5,5) certificate: unit U34905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus12_len]))

theorem good286064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286064 gram286064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286064_0_0 n286064_0_1 rfl rfl) n286064_0_2 rfl rfl) n286064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286064_1_0 n286064_1_1 rfl rfl) n286064_1_2 rfl rfl) n286064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286064_2_0 n286064_2_1 rfl rfl) n286064_2_2 rfl rfl) n286064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286064_3_0 n286064_3_1 rfl rfl) n286064_3_2 rfl rfl) n286064_3_3 rfl (by rw [mus16_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus10_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus10_len]))

theorem good286070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286070 gram286070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286070_0_0 n286070_0_1 rfl rfl) n286070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286070_1_0 n286070_1_1 rfl rfl) n286070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286070_2_0 n286070_2_1 rfl rfl) n286070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286070_3_0 n286070_3_1 rfl rfl) n286070_3_2 rfl (by rw [mus12_len]))

theorem good919699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919699 gram919699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_0_0 n919699_0_1 rfl rfl) n919699_0_2 rfl rfl) n919699_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_1_0 n919699_1_1 rfl rfl) n919699_1_2 rfl rfl) n919699_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_2_0 n919699_2_1 rfl rfl) n919699_2_2 rfl rfl) n919699_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_3_0 n919699_3_1 rfl rfl) n919699_3_2 rfl rfl) n919699_3_3 rfl (by rw [mus16_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919700 gram919700
    (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl (by rw [mus7_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus10_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919696 H) (allFloors_cons (good286064 H) (allFloors_cons (good920206 H) (allFloors_cons (good919698 H) (allFloors_cons (good286070 H) (allFloors_cons (good919699 H) (allFloors_cons (good919700 H) (allFloors_cons (good920208 H) (allFloors_cons (good919702 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U34905
