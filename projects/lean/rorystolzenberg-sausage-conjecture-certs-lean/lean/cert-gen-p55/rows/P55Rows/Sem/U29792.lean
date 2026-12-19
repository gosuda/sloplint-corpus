import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29792

/-!
# (5,5) certificate: unit U29792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371774 gram371774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371774_0_0 n371774_0_1 rfl rfl) n371774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371774_1_0 n371774_1_1 rfl rfl) n371774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371774_2_0 n371774_2_1 rfl rfl) n371774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371774_3_0 n371774_3_1 rfl rfl) n371774_3_2 rfl (by rw [mus12_len]))

theorem good371776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371776 gram371776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371776_0_0 n371776_0_1 rfl rfl) n371776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371776_1_0 n371776_1_1 rfl rfl) n371776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371776_2_0 n371776_2_1 rfl rfl) n371776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371776_3_0 n371776_3_1 rfl rfl) n371776_3_2 rfl (by rw [mus12_len]))

theorem good371770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371770 gram371770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371770_0_0 n371770_0_1 rfl rfl) n371770_0_2 rfl rfl) n371770_0_3 rfl rfl) n371770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371770_1_0 n371770_1_1 rfl rfl) n371770_1_2 rfl rfl) n371770_1_3 rfl rfl) n371770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371770_2_0 n371770_2_1 rfl rfl) n371770_2_2 rfl rfl) n371770_2_3 rfl rfl) n371770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371770_3_0 n371770_3_1 rfl rfl) n371770_3_2 rfl rfl) n371770_3_3 rfl rfl) n371770_3_4 rfl (by rw [mus24_len]))

theorem good371782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371782 gram371782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371782_0_0 n371782_0_1 rfl rfl) n371782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371782_1_0 n371782_1_1 rfl rfl) n371782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371782_2_0 n371782_2_1 rfl rfl) n371782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371782_3_0 n371782_3_1 rfl rfl) n371782_3_2 rfl (by rw [mus14_len]))

theorem good371784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371784 gram371784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371784_0_0 n371784_0_1 rfl rfl) n371784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371784_1_0 n371784_1_1 rfl rfl) n371784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371784_2_0 n371784_2_1 rfl rfl) n371784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371784_3_0 n371784_3_1 rfl rfl) n371784_3_2 rfl (by rw [mus14_len]))

theorem good371778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371778 gram371778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371778_0_0 n371778_0_1 rfl rfl) n371778_0_2 rfl rfl) n371778_0_3 rfl rfl) n371778_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371778_1_0 n371778_1_1 rfl rfl) n371778_1_2 rfl rfl) n371778_1_3 rfl rfl) n371778_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371778_2_0 n371778_2_1 rfl rfl) n371778_2_2 rfl rfl) n371778_2_3 rfl rfl) n371778_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371778_3_0 n371778_3_1 rfl rfl) n371778_3_2 rfl rfl) n371778_3_3 rfl rfl) n371778_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371774 H) (allFloors_cons (good371776 H) (allFloors_cons (good371770 H) (allFloors_cons (good371782 H) (allFloors_cons (good371784 H) (allFloors_cons (good371778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29792
