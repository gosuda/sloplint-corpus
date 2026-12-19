import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52094

/-!
# (5,5) certificate: unit U52094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl rfl) n919710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl rfl) n919710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl rfl) n919710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl rfl) n919710_3_3 rfl (by rw [mus16_len]))

theorem good6780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6780 gram6780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6780_0_0 n6780_0_1 rfl rfl) n6780_0_2 rfl rfl) n6780_0_3 rfl rfl) n6780_0_4 rfl rfl) n6780_0_5 rfl rfl) n6780_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6780_1_0 n6780_1_1 rfl rfl) n6780_1_2 rfl rfl) n6780_1_3 rfl rfl) n6780_1_4 rfl rfl) n6780_1_5 rfl rfl) n6780_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6780_2_0 n6780_2_1 rfl rfl) n6780_2_2 rfl rfl) n6780_2_3 rfl rfl) n6780_2_4 rfl rfl) n6780_2_5 rfl rfl) n6780_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6780_3_0 n6780_3_1 rfl rfl) n6780_3_2 rfl rfl) n6780_3_3 rfl rfl) n6780_3_4 rfl rfl) n6780_3_5 rfl rfl) n6780_3_6 rfl (by rw [mus32_len]))

theorem good6778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv6778 gram6778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6778_0_0 n6778_0_1 rfl rfl) n6778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6778_1_0 n6778_1_1 rfl rfl) n6778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6778_2_0 n6778_2_1 rfl rfl) n6778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6778_3_0 n6778_3_1 rfl rfl) n6778_3_2 rfl (by rw [mus12_len]))

theorem good920665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920665 gram920665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_0_0 n920665_0_1 rfl rfl) n920665_0_2 rfl rfl) n920665_0_3 rfl rfl) n920665_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_1_0 n920665_1_1 rfl rfl) n920665_1_2 rfl rfl) n920665_1_3 rfl rfl) n920665_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_2_0 n920665_2_1 rfl rfl) n920665_2_2 rfl rfl) n920665_2_3 rfl rfl) n920665_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_3_0 n920665_3_1 rfl rfl) n920665_3_2 rfl rfl) n920665_3_3 rfl rfl) n920665_3_4 rfl (by rw [mus20_len]))

theorem good6782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6782 gram6782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6782_0_0 n6782_0_1 rfl rfl) n6782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6782_1_0 n6782_1_1 rfl rfl) n6782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6782_2_0 n6782_2_1 rfl rfl) n6782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6782_3_0 n6782_3_1 rfl rfl) n6782_3_2 rfl (by rw [mus14_len]))

theorem good6774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6774 gram6774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6774_0_0 n6774_0_1 rfl rfl) n6774_0_2 rfl rfl) n6774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6774_1_0 n6774_1_1 rfl rfl) n6774_1_2 rfl rfl) n6774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6774_2_0 n6774_2_1 rfl rfl) n6774_2_2 rfl rfl) n6774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6774_3_0 n6774_3_1 rfl rfl) n6774_3_2 rfl rfl) n6774_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919710 H) (allFloors_cons (good6780 H) (allFloors_cons (good6778 H) (allFloors_cons (good920665 H) (allFloors_cons (good6782 H) (allFloors_cons (good6774 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52094
