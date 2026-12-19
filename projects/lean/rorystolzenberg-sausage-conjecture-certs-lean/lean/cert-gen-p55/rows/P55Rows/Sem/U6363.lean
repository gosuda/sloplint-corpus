import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6363

/-!
# (5,5) certificate: unit U6363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus10_len]))

theorem good803134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv803134 gram803134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803134_0_0 n803134_0_1 rfl rfl) n803134_0_2 rfl rfl) n803134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803134_1_0 n803134_1_1 rfl rfl) n803134_1_2 rfl rfl) n803134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803134_2_0 n803134_2_1 rfl rfl) n803134_2_2 rfl rfl) n803134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803134_3_0 n803134_3_1 rfl rfl) n803134_3_2 rfl rfl) n803134_3_3 rfl (by rw [mus16_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl (by rw [mus12_len]))

theorem good923770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923770 gram923770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_0_0 n923770_0_1 rfl rfl) n923770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_1_0 n923770_1_1 rfl rfl) n923770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_2_0 n923770_2_1 rfl rfl) n923770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_3_0 n923770_3_1 rfl rfl) n923770_3_2 rfl (by rw [mus14_len]))

theorem good923772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923772 gram923772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_0_0 n923772_0_1 rfl rfl) n923772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_1_0 n923772_1_1 rfl rfl) n923772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_2_0 n923772_2_1 rfl rfl) n923772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923772_3_0 n923772_3_1 rfl rfl) n923772_3_2 rfl (by rw [mus10_len]))

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923774 gram923774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_0_0 n923774_0_1 rfl rfl) n923774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_1_0 n923774_1_1 rfl rfl) n923774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_2_0 n923774_2_1 rfl rfl) n923774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_3_0 n923774_3_1 rfl rfl) n923774_3_2 rfl (by rw [mus14_len]))

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923776 gram923776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_0_0 n923776_0_1 rfl rfl) n923776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_1_0 n923776_1_1 rfl rfl) n923776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_2_0 n923776_2_1 rfl rfl) n923776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_3_0 n923776_3_1 rfl rfl) n923776_3_2 rfl (by rw [mus12_len]))

theorem good923778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923778 gram923778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_0_0 n923778_0_1 rfl rfl) n923778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_1_0 n923778_1_1 rfl rfl) n923778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_2_0 n923778_2_1 rfl rfl) n923778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_3_0 n923778_3_1 rfl rfl) n923778_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920634 H) (allFloors_cons (good803134 H) (allFloors_cons (good920636 H) (allFloors_cons (good923770 H) (allFloors_cons (good923772 H) (allFloors_cons (good923774 H) (allFloors_cons (good923776 H) (allFloors_cons (good923778 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6363
