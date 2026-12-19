import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41279

/-!
# (5,5) certificate: unit U41279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920624 gram920624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl rfl) n920624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl rfl) n920624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl rfl) n920624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl rfl) n920624_3_2 rfl (by rw [mus12_len]))

theorem good920632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920632 gram920632
    (nodeRunPsiXL_append n920632_0_0 n920632_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_1_0 n920632_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_2_0 n920632_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_3_0 n920632_3_1 rfl (by rw [mus8_len]))

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus10_len]))

theorem good920625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920625 gram920625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_0_0 n920625_0_1 rfl rfl) n920625_0_2 rfl rfl) n920625_0_3 rfl rfl) n920625_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_1_0 n920625_1_1 rfl rfl) n920625_1_2 rfl rfl) n920625_1_3 rfl rfl) n920625_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_2_0 n920625_2_1 rfl rfl) n920625_2_2 rfl rfl) n920625_2_3 rfl rfl) n920625_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_3_0 n920625_3_1 rfl rfl) n920625_3_2 rfl rfl) n920625_3_3 rfl rfl) n920625_3_4 rfl (by rw [mus20_len]))

theorem good185798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185798 gram185798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185798_0_0 n185798_0_1 rfl rfl) n185798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185798_1_0 n185798_1_1 rfl rfl) n185798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185798_2_0 n185798_2_1 rfl rfl) n185798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185798_3_0 n185798_3_1 rfl rfl) n185798_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920624 H) (allFloors_cons (good920632 H) (allFloors_cons (good920630 H) (allFloors_cons (good920625 H) (allFloors_cons (good185798 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41279
