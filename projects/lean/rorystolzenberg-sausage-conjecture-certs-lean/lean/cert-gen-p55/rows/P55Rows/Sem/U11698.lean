import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11698

/-!
# (5,5) certificate: unit U11698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good701566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv701566 gram701566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n701566_0_0 n701566_0_1 rfl rfl) n701566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701566_1_0 n701566_1_1 rfl rfl) n701566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701566_2_0 n701566_2_1 rfl rfl) n701566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701566_3_0 n701566_3_1 rfl rfl) n701566_3_2 rfl (by rw [mus12_len]))

theorem good701570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv701570 gram701570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n701570_0_0 n701570_0_1 rfl rfl) n701570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701570_1_0 n701570_1_1 rfl rfl) n701570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701570_2_0 n701570_2_1 rfl rfl) n701570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701570_3_0 n701570_3_1 rfl rfl) n701570_3_2 rfl (by rw [mus12_len]))

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl (by rw [mus12_len]))

theorem good701580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv701580 gram701580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n701580_0_0 n701580_0_1 rfl rfl) n701580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701580_1_0 n701580_1_1 rfl rfl) n701580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701580_2_0 n701580_2_1 rfl rfl) n701580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n701580_3_0 n701580_3_1 rfl rfl) n701580_3_2 rfl (by rw [mus14_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good701566 H) (allFloors_cons (good701570 H) (allFloors_cons (good922059 H) (allFloors_cons (good701580 H) (allFloors_cons (good920074 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11698
